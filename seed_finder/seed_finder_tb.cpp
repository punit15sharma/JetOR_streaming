#include "seed_finder.h"

#include <algorithm>
#include <fstream>
#include <iostream>
#include <sstream>
#include <string>
#include <vector>

namespace {

const char *kInputName  = "grid.txt";
const char *kOutputName = "jetGrid.txt";

struct RefCell {
    int pt;
    int eta;
    int phi;
    int flags;
    int last;
};

bool open_input(std::ifstream &in) {
    const char *paths[] = {kInputName, "../grid.txt"};
    for (int i = 0; i < 2; i++) {
        in.open(paths[i]);
        if (in) {
            std::cout << "Reading " << paths[i] << "\n";
            return true;
        }
        in.clear();
    }
    std::cerr << "Could not open " << kInputName << "\n";
    return false;
}

std::string source_output_path() {
    std::string path = __FILE__;
    std::string::size_type slash = path.find_last_of("/\\");
    if (slash == std::string::npos) {
        return kOutputName;
    }
    return path.substr(0, slash + 1) + kOutputName;
}

bool write_one(const std::string &path, const std::vector<std::string> &events) {
    std::ofstream out(path.c_str());
    if (!out) {
        std::cerr << "Could not write " << path << "\n";
        return false;
    }
    out << "# pt eta phi flags last\n";
    for (int i = 0; i < (int)events.size(); i++) {
        out << events[i] << "\n";
    }
    if (!out) {
        std::cerr << "Failed while writing " << path << "\n";
        return false;
    }
    std::cout << "Wrote " << events.size() << " events to " << path << "\n";
    return true;
}

bool write_jets(const std::vector<std::string> &events) {
    if (!write_one(kOutputName, events)) {
        return false;
    }
    std::string beside = source_output_path();
    if (beside != kOutputName && !write_one(beside, events)) {
        return false;
    }
    return true;
}

int wrap_phi(int p) {
    if (p < 0) return p + PHI_BINS;
    if (p >= PHI_BINS) return p - PHI_BINS;
    return p;
}

void run_reference(const std::vector<RefCell> &in_cells,
                   std::vector<RefCell> &ref_seeds,
                   std::vector<RefCell> &ref_jets) {
    int A[ETA_BINS][PHI_BINS] = {{0}};
    int F[ETA_BINS][PHI_BINS] = {{0}};
    for (size_t k = 0; k < in_cells.size(); k++) {
        int e = in_cells[k].eta;
        int p = in_cells[k].phi;
        if (e >= 0 && e < ETA_BINS && p >= 0 && p < PHI_BINS) {
            A[e][p] += in_cells[k].pt;
            F[e][p]  = in_cells[k].flags;
        }
    }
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
                    if (A[ee][wrap_phi(p + dp)] >= et) {
                        ok = false;
                        break;
                    }
                }
            }
            if (!ok) continue;
            RefCell sc = {et, e, p, F[e][p], 0};
            ref_seeds.push_back(sc);

            int sum = 0;
            for (int r = -JET_RADIUS; r <= JET_RADIUS; r++) {
                int row = e + r;
                if (row < 0 || row >= ETA_BINS) continue;
                for (int c = -JET_RADIUS; c <= JET_RADIUS; c++) {
                    sum += A[row][wrap_phi(p + c)];
                }
            }
            if (sum >= jetThresh) {
                RefCell jc = {sum, e, p, F[e][p], 0};
                ref_jets.push_back(jc);
            }
        }
    }
    if (!ref_seeds.empty()) ref_seeds.back().last = 1;
    if (!ref_jets.empty())  ref_jets.back().last  = 1;
}

bool compare_lists(const char *label,
                   std::vector<RefCell> hw,
                   std::vector<RefCell> ref) {
    auto key = [](const RefCell &a, const RefCell &b) {
        if (a.eta != b.eta) return a.eta < b.eta;
        return a.phi < b.phi;
    };
    if (hw.size() != ref.size()) {
        std::cerr << "MISMATCH in " << label << " count: hw=" << hw.size()
                  << " ref=" << ref.size() << "\n";
        return false;
    }
    std::sort(hw.begin(), hw.end(), key);
    std::sort(ref.begin(), ref.end(), key);
    for (size_t i = 0; i < hw.size(); i++) {
        if (hw[i].eta != ref[i].eta || hw[i].phi != ref[i].phi ||
            hw[i].pt  != ref[i].pt  || hw[i].flags != ref[i].flags) {
            std::cerr << "MISMATCH in " << label << "[" << i << "]: hw=("
                      << hw[i].eta << "," << hw[i].phi << "," << hw[i].pt
                      << ") ref=(" << ref[i].eta << "," << ref[i].phi << ","
                      << ref[i].pt << ")\n";
            return false;
        }
    }
    return true;
}

}  // namespace

int main() {
    std::ifstream file;
    if (!open_input(file)) {
        return 1;
    }

    int pt, eta, phi, flags, last;
    int event = 0;
    std::vector<RefCell> ev_cells;
    std::vector<std::string> dumped;
    bool all_ok = true;

    while (file >> pt >> eta >> phi >> flags >> last) {
        RefCell rc = {pt, eta, phi, flags, last};
        ev_cells.push_back(rc);

        if (last == 1) {
            std::cout << "Event " << event << ": numCells = " << ev_cells.size()
                      << ", first: " << ev_cells[0].eta << " " << ev_cells[0].phi
                      << " " << ev_cells[0].pt << " " << ev_cells[0].last
                      << " " << ev_cells[0].flags << "\n";

            hls::stream<CellBeat> cells_in("cells_in");
            hls::stream<CellBeat> seeds_out("seeds_out");
            hls::stream<CellBeat> jets_out("jets_out");

            // Pack 8 towers per clock beat into cells_in.
            for (size_t base = 0; base < ev_cells.size(); base += WORDS_PER_CLK) {
                CellBeat beat;
                beat.last = 0;
                for (int l = 0; l < WORDS_PER_CLK; l++) {
                    size_t idx = base + (size_t)l;
                    if (idx < ev_cells.size()) {
                        beat.lane[l].eta   = ev_cells[idx].eta;
                        beat.lane[l].phi   = ev_cells[idx].phi;
                        beat.lane[l].pt    = ev_cells[idx].pt;
                        beat.lane[l].flags = ev_cells[idx].flags;
                        beat.lane[l].valid = 1;
                        beat.lane[l].last  = (idx + 1 == ev_cells.size()) ? 1 : 0;
                        if (idx + 1 == ev_cells.size()) {
                            beat.last = 1;
                        }
                    } else {
                        beat.lane[l].eta   = 0;
                        beat.lane[l].phi   = 0;
                        beat.lane[l].pt    = 0;
                        beat.lane[l].flags = 0;
                        beat.lane[l].valid = 0;
                        beat.lane[l].last  = 0;
                    }
                }
                cells_in.write(beat);
            }

            jetFinder(cells_in, seeds_out, jets_out);

            std::vector<RefCell> hw_seeds;
            while (!seeds_out.empty()) {
                CellBeat sb = seeds_out.read();
                for (int l = 0; l < WORDS_PER_CLK; l++) {
                    if (sb.lane[l].valid == 1) {
                        RefCell sc = {(int)sb.lane[l].pt, (int)sb.lane[l].eta,
                                      (int)sb.lane[l].phi, (int)sb.lane[l].flags,
                                      (int)sb.lane[l].last};
                        hw_seeds.push_back(sc);
                    }
                }
                if (sb.last == 1) break;
            }

            std::vector<RefCell> hw_jets;
            while (!jets_out.empty()) {
                CellBeat jb = jets_out.read();
                for (int l = 0; l < WORDS_PER_CLK; l++) {
                    if (jb.lane[l].valid == 1) {
                        RefCell jc = {(int)jb.lane[l].pt, (int)jb.lane[l].eta,
                                      (int)jb.lane[l].phi, (int)jb.lane[l].flags,
                                      (int)jb.lane[l].last};
                        hw_jets.push_back(jc);
                    }
                }
                if (jb.last == 1) break;
            }

            std::cout << "Event " << event << ": " << hw_seeds.size()
                      << " seeds, " << hw_jets.size() << " jets\n";
            for (size_t k = 0; k < hw_seeds.size(); k++) {
                std::cout << "  seed " << hw_seeds[k].eta << " " << hw_seeds[k].phi
                          << " " << hw_seeds[k].pt << " " << hw_seeds[k].flags
                          << " last=" << hw_seeds[k].last << "\n";
            }

            std::ostringstream line;
            for (size_t k = 0; k < hw_jets.size(); k++) {
                std::cout << "  jet  " << hw_jets[k].eta << " " << hw_jets[k].phi
                          << " " << hw_jets[k].pt << " " << hw_jets[k].flags
                          << " last=" << hw_jets[k].last << "\n";
                if (k > 0) line << " ";
                line << hw_jets[k].pt << " " << hw_jets[k].eta << " "
                     << hw_jets[k].phi << " " << hw_jets[k].flags << " "
                     << hw_jets[k].last;
            }
            dumped.push_back(line.str());

            // Cross-check against reference full-grid algorithm
            std::vector<RefCell> ref_seeds, ref_jets;
            run_reference(ev_cells, ref_seeds, ref_jets);
            if (!compare_lists("seeds", hw_seeds, ref_seeds) ||
                !compare_lists("jets",  hw_jets,  ref_jets)) {
                all_ok = false;
            }
            if (!hw_seeds.empty() && hw_seeds.back().last != 1) {
                std::cerr << "Last seed missing last=1\n";
                all_ok = false;
            }
            if (!hw_jets.empty() && hw_jets.back().last != 1) {
                std::cerr << "Last jet missing last=1\n";
                all_ok = false;
            }

            event++;
            ev_cells.clear();
        }
    }

    if (!ev_cells.empty()) {
        std::cout << "Warning: file ended without last = 1, "
                  << ev_cells.size() << " cells not processed\n";
    }
    if (event == 0) {
        std::cerr << "Input file contained no events\n";
        return 1;
    }
    if (!write_jets(dumped)) {
        return 1;
    }
    if (!all_ok) {
        std::cerr << "Verification FAILED\n";
        return 1;
    }
    std::cout << "Verification PASSED\n";
    return 0;
}
