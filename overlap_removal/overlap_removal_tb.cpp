#include "overlap_removal.h"

#include <algorithm>
#include <fstream>
#include <iostream>
#include <sstream>
#include <string>
#include <vector>

namespace {

const char *kInputName = "jets_unpacked.txt";

std::string source_dir() {
    std::string path = __FILE__;
    std::string::size_type slash = path.find_last_of("/\\");
    if (slash == std::string::npos) {
        return ".";
    }
    return path.substr(0, slash);
}

bool open_input(std::ifstream &in) {
    const std::string candidates[] = {
        kInputName,
        "../" + std::string(kInputName),
        source_dir() + "/" + kInputName,
    };
    for (const std::string &path : candidates) {
        in.open(path.c_str());
        if (in) {
            std::cout << "Reading " << path << "\n";
            return true;
        }
        in.clear();
    }
    std::cerr << "Could not open " << kInputName << "\n";
    return false;
}

struct jet_fields_t {
    unsigned jet_et;
    unsigned seed_et;
    unsigned eta;
    unsigned phi;
    unsigned valid;
    unsigned last;
};

struct active_t {
    unsigned jet_et;
    unsigned seed_et;
    unsigned eta;
    unsigned phi;
    unsigned alive;
};

bool parse_event(const std::string &line, std::vector<jet_fields_t> &jets) {
    jets.clear();
    std::istringstream ss(line);
    unsigned jet_et, seed_et, eta, phi, valid, last;
    while (ss >> jet_et >> seed_et >> eta >> phi >> valid >> last) {
        if (jet_et > 0xFFFFFu || seed_et > 0xFFFFu || eta > 0x3FFu || phi > 0x1FFu ||
            valid > 1u || last > 1u) {
            std::cerr << "Jet field out of range\n";
            return false;
        }
        jet_fields_t jet = {jet_et, seed_et, eta, phi, valid, last};
        jets.push_back(jet);
    }
    if (ss.fail() && !ss.eof()) {
        std::cerr << "Bad jet record\n";
        return false;
    }
    return true;
}

bool overlaps(int eta_a, int phi_a, int eta_b, int phi_b) {
    int de = eta_a - eta_b;
    if (de < 0) de = -de;
    if (de > JET_RADIUS) return false;
    return phi_delta(phi_a, phi_b) <= JET_RADIUS;
}

bool suppresses(int et_a, int eta_a, int phi_a, int et_b, int eta_b, int phi_b) {
    if (et_a != et_b) return et_a > et_b;
    if (eta_a != eta_b) return eta_a < eta_b;
    return phi_a < phi_b;
}

void push_jet(std::vector<jet_fields_t> &jets, const active_t &slot) {
    jet_fields_t jet = {slot.jet_et, slot.seed_et, slot.eta, slot.phi, 1, 0};
    jets.push_back(jet);
}

void flush_window(std::vector<active_t> &buf, int eta_limit, bool all,
                  std::vector<jet_fields_t> &jets) {
    std::vector<active_t> kept;
    for (int i = 0; i < (int)buf.size(); i++) {
        bool expired = all || ((int)buf[i].eta + JET_RADIUS < eta_limit);
        if (!expired) {
            kept.push_back(buf[i]);
            continue;
        }
        if (buf[i].alive) {
            push_jet(jets, buf[i]);
        }
    }
    buf.swap(kept);
}

void expected_jets(const std::vector<jet_fields_t> &in_jets, std::vector<jet_fields_t> &jets) {
    jets.clear();
    std::vector<active_t> buf;
    for (int n = 0; n < (int)in_jets.size(); n++) {
        const jet_fields_t &jet = in_jets[n];
        if (jet.valid) {
            flush_window(buf, (int)jet.eta, false, jets);
            unsigned alive = 1;
            for (int i = 0; i < (int)buf.size(); i++) {
                if (!overlaps((int)buf[i].eta, (int)buf[i].phi, (int)jet.eta, (int)jet.phi)) {
                    continue;
                }
                if (suppresses((int)buf[i].jet_et, (int)buf[i].eta, (int)buf[i].phi,
                               (int)jet.jet_et, (int)jet.eta, (int)jet.phi)) {
                    alive = 0;
                } else if (suppresses((int)jet.jet_et, (int)jet.eta, (int)jet.phi,
                                      (int)buf[i].jet_et, (int)buf[i].eta, (int)buf[i].phi)) {
                    buf[i].alive = 0;
                }
            }
            active_t slot = {jet.jet_et, jet.seed_et, jet.eta, jet.phi, alive};
            buf.push_back(slot);
        }
        if (jet.last) {
            flush_window(buf, 0, true, jets);
            break;
        }
    }
    if (!jets.empty()) {
        jets.back().last = 1;
    }
}

bool check_event(int event, const std::vector<jet_fields_t> &in_jets, int &njets) {
    std::vector<jet_fields_t> expected;
    expected_jets(in_jets, expected);

    hls::stream<JetBeat> in("in");
    hls::stream<JetBeat> out("out");

    for (size_t base = 0; base < in_jets.size(); base += WORDS_PER_CLK) {
        JetBeat beat;
        beat.last = 0;
        for (int l = 0; l < WORDS_PER_CLK; l++) {
            size_t idx = base + (size_t)l;
            if (idx < in_jets.size()) {
                beat.lane[l].jet_et  = in_jets[idx].jet_et;
                beat.lane[l].seed_et = in_jets[idx].seed_et;
                beat.lane[l].eta     = in_jets[idx].eta;
                beat.lane[l].phi     = in_jets[idx].phi;
                beat.lane[l].valid   = in_jets[idx].valid;
                beat.lane[l].last    = in_jets[idx].last;
                if (in_jets[idx].last == 1 || idx + 1 == in_jets.size()) {
                    beat.last = 1;
                }
            } else {
                beat.lane[l].jet_et  = 0;
                beat.lane[l].seed_et = 0;
                beat.lane[l].eta     = 0;
                beat.lane[l].phi     = 0;
                beat.lane[l].valid   = 0;
                beat.lane[l].last    = 0;
            }
        }
        in.write(beat);
    }

    overlap_removal(in, out);

    if (!in.empty()) {
        std::cerr << "Event " << event << " left " << in.size() << " unread beats\n";
        return false;
    }

    std::vector<jet_fields_t> got;
    bool saw_beat_last = false;
    while (!out.empty()) {
        JetBeat b = out.read();
        for (int l = 0; l < WORDS_PER_CLK; l++) {
            if (b.lane[l].valid == 1) {
                jet_fields_t jf = {
                    (unsigned)b.lane[l].jet_et,
                    (unsigned)b.lane[l].seed_et,
                    (unsigned)b.lane[l].eta,
                    (unsigned)b.lane[l].phi,
                    (unsigned)b.lane[l].valid,
                    (unsigned)b.lane[l].last,
                };
                got.push_back(jf);
            }
        }
        if (b.last == 1) {
            saw_beat_last = true;
            break;
        }
    }

    if (!saw_beat_last) {
        std::cerr << "Event " << event << " output missing beat.last=1\n";
        return false;
    }
    if (!out.empty()) {
        std::cerr << "Event " << event << " produced extra beats\n";
        return false;
    }

    njets = (int)got.size();
    if (got.size() != expected.size()) {
        std::cerr << "Event " << event << " produced " << got.size()
                  << " jets, expected " << expected.size() << "\n";
        return false;
    }
    if (!got.empty()) {
        if (got.back().last != 1) {
            std::cerr << "Event " << event << " final jet missing last=1\n";
            return false;
        }
        for (size_t i = 0; i + 1 < got.size(); i++) {
            if (got[i].last != 0) {
                std::cerr << "Event " << event << " jet " << i << " has early last=1\n";
                return false;
            }
        }
    }

    auto key = [](const jet_fields_t &a, const jet_fields_t &b) {
        if (a.eta != b.eta) return a.eta < b.eta;
        return a.phi < b.phi;
    };
    std::sort(got.begin(), got.end(), key);
    std::sort(expected.begin(), expected.end(), key);

    for (size_t i = 0; i < expected.size(); i++) {
        if (got[i].jet_et != expected[i].jet_et ||
            got[i].seed_et != expected[i].seed_et ||
            got[i].eta != expected[i].eta ||
            got[i].phi != expected[i].phi) {
            std::cerr << "Event " << event << " jet " << i << " mismatch\n";
            return false;
        }
    }
    return true;
}

}  // namespace

int main() {
    std::ifstream input;
    if (!open_input(input)) {
        return 1;
    }

    int events = 0;
    int jets = 0;
    std::string line;
    while (std::getline(input, line)) {
        if (line.empty() || line[0] == '#') {
            continue;
        }
        std::vector<jet_fields_t> in_jets;
        if (!parse_event(line, in_jets)) {
            std::cerr << "Parse error on event " << events << "\n";
            return 1;
        }
        if (in_jets.empty()) {
            jet_fields_t marker = {0, 0, 0, 0, 0, 1};
            in_jets.push_back(marker);
        }
        int njets = 0;
        if (!check_event(events, in_jets, njets)) {
            return 1;
        }
        jets += njets;
        events++;
    }

    if (events == 0) {
        std::cerr << "Input file contained no events\n";
        return 1;
    }

    std::cout << "Passed " << events << " events, " << jets << " jets\n";
    return 0;
}
