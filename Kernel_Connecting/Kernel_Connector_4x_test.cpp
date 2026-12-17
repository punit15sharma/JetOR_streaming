#include "KernelConnector4x.h"

#include <algorithm>
#include <cstdlib>
#include <fstream>
#include <iostream>
#include <sstream>
#include <string>
#include <vector>

namespace {

const char *kInputName  = "myfile_1.hex.txt";
const char *kOutputName = "final_jets.txt";
const unsigned long long kEndOfEvent = ~0ULL;

struct RefJet {
    unsigned jet_et;
    unsigned eta;
    unsigned phi;
    unsigned last;
};

std::string source_dir() {
    std::string path = __FILE__;
    std::string::size_type slash = path.find_last_of("/\\");
    if (slash == std::string::npos) return ".";
    return path.substr(0, slash);
}

bool read_hex_words(std::vector<unsigned long long> &words) {
    const std::string candidates[] = {
        kInputName,
        "../" + std::string(kInputName),
        source_dir() + "/../" + kInputName,
    };
    std::ifstream in;
    for (const std::string &path : candidates) {
        in.open(path.c_str());
        if (in) {
            std::cout << "Reading " << path << "\n";
            break;
        }
        in.clear();
    }
    if (!in) {
        std::cerr << "Could not open " << kInputName << "\n";
        return false;
    }
    std::string tok;
    while (in >> tok) {
        char *end = 0;
        unsigned long long v = std::strtoull(tok.c_str(), &end, 16);
        if (end != tok.c_str() + tok.size()) {
            std::cerr << "Bad hex token: " << tok << "\n";
            return false;
        }
        words.push_back(v);
    }
    return true;
}

int wrap_phi(int p) {
    if (p < 0) return p + PHI_BINS;
    if (p >= PHI_BINS) return p - PHI_BINS;
    return p;
}

unsigned long long shift_phi_word(unsigned long long w, unsigned shift) {
    if (w == kEndOfEvent) return w;
    unsigned eta   = (unsigned)(w & 0xFFULL);
    unsigned phi   = (unsigned)((w >> 8) & 0x7FULL);
    unsigned ptt   = (unsigned)((w >> 15) & 0xFFFULL);
    unsigned flags = (unsigned)((w >> 27) & 0x1FFULL);
    unsigned nphi  = (phi + shift) % (unsigned)PHI_BINS;
    return (unsigned long long)eta
         | ((unsigned long long)nphi << 8)
         | ((unsigned long long)ptt << 15)
         | ((unsigned long long)flags << 27);
}

bool ref_overlaps(const RefJet &a, const RefJet &b) {
    int de = (int)a.eta - (int)b.eta;
    if (de < 0) de = -de;
    if (de > JET_RADIUS) return false;
    return phi_delta((int)a.phi, (int)b.phi) <= JET_RADIUS;
}

bool ref_suppresses(const RefJet &a, const RefJet &b) {
    if (a.jet_et != b.jet_et) return a.jet_et > b.jet_et;
    if (a.eta != b.eta) return a.eta < b.eta;
    return a.phi < b.phi;
}

std::vector<RefJet> run_end_to_end_reference(const std::vector<unsigned long long> &raw_words) {
    int A[ETA_BINS][PHI_BINS] = {{0}};
    for (size_t i = 0; i < raw_words.size(); i++) {
        unsigned long long w = raw_words[i];
        if (w == kEndOfEvent) break;
        unsigned eta = (unsigned)(w & 0xFFULL);
        unsigned phi = (unsigned)((w >> 8) & 0x7FULL);
        unsigned ptt = (unsigned)((w >> 15) & 0xFFFULL);
        if (ptt > 0 && eta < (unsigned)ETA_BINS && phi < (unsigned)PHI_BINS) {
            A[eta][phi] += (int)ptt;
        }
    }

    std::vector<RefJet> pre_or;
    for (int e = 0; e < ETA_BINS; e++) {
        for (int p = 0; p < PHI_BINS; p++) {
            int et = A[e][p];
            if (et < seedThresh) continue;
            bool ok = true;
            for (int de = -1; de <= 1 && ok; de++) {
                int ee = e + de;
                if (ee < 0 || ee >= ETA_BINS) continue;
                for (int dp = -1; dp <= 1; dp++) {
                    if (de == 0 && dp == 0) continue;
                    if (A[ee][wrap_phi(p + dp)] >= et) { ok = false; break; }
                }
            }
            if (!ok) continue;
            int sum = 0;
            for (int r = -JET_RADIUS; r <= JET_RADIUS; r++) {
                int row = e + r;
                if (row < 0 || row >= ETA_BINS) continue;
                for (int c = -JET_RADIUS; c <= JET_RADIUS; c++) {
                    sum += A[row][wrap_phi(p + c)];
                }
            }
            if (sum >= jetThresh) {
                RefJet j = {(unsigned)sum, (unsigned)e, (unsigned)p, 0};
                pre_or.push_back(j);
            }
        }
    }

    std::vector<RefJet> survivors;
    for (size_t i = 0; i < pre_or.size(); i++) {
        bool killed = false;
        for (size_t j = 0; j < pre_or.size(); j++) {
            if (i != j && ref_overlaps(pre_or[j], pre_or[i]) &&
                ref_suppresses(pre_or[j], pre_or[i])) {
                killed = true;
                break;
            }
        }
        if (!killed) survivors.push_back(pre_or[i]);
    }
    if (!survivors.empty()) survivors.back().last = 1;
    return survivors;
}

void push_event_stream(const std::vector<unsigned long long> &ev_words,
                       hls::stream<TowerWordBeat> &s) {
    for (size_t base = 0; base < ev_words.size(); base += WORDS_PER_CLK) {
        TowerWordBeat wb;
        wb.valid = 0;
        wb.last  = 0;
        for (int l = 0; l < WORDS_PER_CLK; l++) {
            size_t idx = base + (size_t)l;
            if (idx < ev_words.size()) {
                wb.data[l]  = ev_words[idx];
                wb.valid[l] = 1;
                if (idx + 1 == ev_words.size()) {
                    wb.last = 1;
                }
            } else {
                wb.data[l] = 0;
            }
        }
        s.write(wb);
    }
}

bool verify_lane(int tx, int lane,
                 const std::vector<unsigned long long> &ev_words,
                 hls::stream<JetBeat> &out_stream,
                 std::vector<RefJet> &out_jets) {
    out_jets.clear();
    bool saw_last = false;
    while (!out_stream.empty()) {
        JetBeat jb = out_stream.read();
        for (int l = 0; l < WORDS_PER_CLK; l++) {
            if (jb.lane[l].valid == 1) {
                RefJet rj = {
                    (unsigned)jb.lane[l].jet_et,
                    (unsigned)jb.lane[l].eta,
                    (unsigned)jb.lane[l].phi,
                    (unsigned)jb.lane[l].last,
                };
                out_jets.push_back(rj);
            }
        }
        if (jb.last == 1) {
            saw_last = true;
            break;
        }
    }
    if (!saw_last || !out_stream.empty()) {
        std::cerr << "Tx " << tx << " lane " << lane << " output framing error\n";
        return false;
    }
    if (!out_jets.empty() && out_jets.back().last != 1) {
        std::cerr << "Tx " << tx << " lane " << lane << " missing last=1 on final jet\n";
        return false;
    }

    std::vector<RefJet> hw  = out_jets;
    std::vector<RefJet> ref = run_end_to_end_reference(ev_words);
    auto key = [](const RefJet &a, const RefJet &b) {
        return a.eta != b.eta ? a.eta < b.eta : a.phi < b.phi;
    };
    std::sort(hw.begin(), hw.end(), key);
    std::sort(ref.begin(), ref.end(), key);

    if (hw.size() != ref.size()) {
        std::cerr << "Tx " << tx << " lane " << lane << " count mismatch: hw="
                  << hw.size() << " ref=" << ref.size() << "\n";
        return false;
    }
    for (size_t k = 0; k < ref.size(); k++) {
        if (hw[k].jet_et != ref[k].jet_et ||
            hw[k].eta    != ref[k].eta    ||
            hw[k].phi    != ref[k].phi) {
            std::cerr << "Tx " << tx << " lane " << lane << " mismatch at jet[" << k << "]\n";
            return false;
        }
    }
    return true;
}

bool write_one(const std::string &path, const std::vector<std::string> &events) {
    std::ofstream out(path.c_str());
    if (!out) {
        std::cerr << "Could not write " << path << "\n";
        return false;
    }
    out << "# jet_et eta phi last\n";
    for (size_t i = 0; i < events.size(); i++) {
        out << events[i] << "\n";
    }
    std::cout << "Wrote " << events.size() << " events to " << path << "\n";
    return (bool)out;
}

} // namespace

int main() {
    std::vector<unsigned long long> all_words;
    if (!read_hex_words(all_words)) {
        return 1;
    }

    // Extract base event from myfile_1.hex.txt (up to end-of-event marker).
    std::vector<unsigned long long> base_ev;
    for (size_t i = 0; i < all_words.size(); i++) {
        base_ev.push_back(all_words[i]);
        if (all_words[i] == kEndOfEvent) break;
    }
    if (base_ev.empty() || base_ev.back() != kEndOfEvent) {
        std::cerr << "No complete event found in " << kInputName << "\n";
        return 1;
    }

    // Build 4 distinct event variants for the 4 parallel lanes:
    //   Lane 0: original myfile_1.hex.txt
    //   Lane 1: reversed tower order (order independence)
    //   Lane 2: phi shifted by +58 mod 64 (phi wrap-around across 63->0)
    //   Lane 3: phi shifted by +26 mod 64 & reversed
    std::vector<unsigned long long> lane_ev[NUM_EVENT_LANES];
    lane_ev[0] = base_ev;

    lane_ev[1].assign(base_ev.begin(), base_ev.end() - 1);
    std::reverse(lane_ev[1].begin(), lane_ev[1].end());
    lane_ev[1].push_back(kEndOfEvent);

    for (size_t i = 0; i < base_ev.size(); i++) {
        lane_ev[2].push_back(shift_phi_word(base_ev[i], 58));
    }

    for (size_t i = 0; i + 1 < base_ev.size(); i++) {
        lane_ev[3].push_back(shift_phi_word(base_ev[base_ev.size() - 2 - i], 26));
    }
    lane_ev[3].push_back(kEndOfEvent);

    bool all_ok = true;
    std::vector<std::string> dumped;

    // Run 2 back-to-back 4-lane transactions (8 events total) so C/RTL cosim
    // verifies both latency and back-to-back DATAFLOW interval across all 4 lanes.
    const int kNumTransactions = 2;
    for (int tx = 0; tx < kNumTransactions; tx++) {
        hls::stream<TowerWordBeat> in0("InputStream0"), in1("InputStream1"),
                                   in2("InputStream2"), in3("InputStream3");
        hls::stream<JetBeat>       out0("OutStream0"), out1("OutStream1"),
                                   out2("OutStream2"), out3("OutStream3");

        push_event_stream(lane_ev[0], in0);
        push_event_stream(lane_ev[1], in1);
        push_event_stream(lane_ev[2], in2);
        push_event_stream(lane_ev[3], in3);

        Kernel_Connector_4x(in0, in1, in2, in3, out0, out1, out2, out3);

        if (!in0.empty() || !in1.empty() || !in2.empty() || !in3.empty()) {
            std::cerr << "Tx " << tx << " left unread input beats\n";
            all_ok = false;
        }

        std::vector<RefJet> hw[NUM_EVENT_LANES];
        all_ok &= verify_lane(tx, 0, lane_ev[0], out0, hw[0]);
        all_ok &= verify_lane(tx, 1, lane_ev[1], out1, hw[1]);
        all_ok &= verify_lane(tx, 2, lane_ev[2], out2, hw[2]);
        all_ok &= verify_lane(tx, 3, lane_ev[3], out3, hw[3]);

        if (tx == 0) {
            for (int lane = 0; lane < NUM_EVENT_LANES; lane++) {
                std::cout << "Lane " << lane << ": " << (lane_ev[lane].size() - 1)
                          << " raw towers -> " << hw[lane].size() << " final jets\n";
                for (size_t k = 0; k < hw[lane].size(); k++) {
                    std::cout << "  jet: et=" << hw[lane][k].jet_et
                              << " eta=" << hw[lane][k].eta
                              << " phi=" << hw[lane][k].phi
                              << " last=" << hw[lane][k].last << "\n";
                }
            }
            std::ostringstream line;
            for (size_t k = 0; k < hw[0].size(); k++) {
                if (k > 0) line << " ";
                line << hw[0][k].jet_et << " " << hw[0][k].eta << " "
                     << hw[0][k].phi << " " << hw[0][k].last;
            }
            dumped.push_back(line.str());
        }
    }

    if (!write_one(kOutputName, dumped)) return 1;
    std::string beside = source_dir() + "/" + kOutputName;
    if (beside != kOutputName && !write_one(beside, dumped)) return 1;

    if (!all_ok) {
        std::cerr << "4-lane end-to-end verification FAILED\n";
        return 1;
    }
    std::cout << "4-lane end-to-end verification PASSED ("
              << (kNumTransactions * NUM_EVENT_LANES) << " events across 4 parallel lanes)\n";
    return 0;
}
