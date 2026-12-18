#include "seed_finder.h"

#include <fstream>
#include <iostream>
#include <sstream>
#include <string>
#include <vector>
#include <limits>


namespace {

const char *kInputName = "new_output.txt";
const char *kOutputName = "jetGrid.txt";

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

// Skips blank space and any line starting with '#'
std::istream &skip_comments(std::istream &in) {
    while ((in >> std::ws).peek() == '#') {
        in.ignore(std::numeric_limits<std::streamsize>::max(), '\n');
    }
    return in;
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

}  // namespace

int main() {
    std::ifstream file;
    if (!open_input(file)) {
        return 1;
    }

    int eta, phi, last, flags, pt;
    int event = 0;
    int numCells = 0;
    tower_t first;
    first.eta = 0;
    first.phi = 0;
    first.ptt = 0;
    first.flags = 0;
    first.last = 0;
    std::vector<std::string> dumped;
    hls::stream<tower_t> towers;

    while (skip_comments(file) >> pt >> eta >> phi >> flags >> last) {
        tower_t tower;
        tower.ptt = pt;
        tower.eta = eta;
        tower.phi = phi;
        tower.flags = flags;
        tower.last = last;
        if (numCells == 0) {
            first = tower;
        }
        towers.write(tower);
        numCells++;
        if (last == 1) {
            std::cout << "numCells = " << numCells
                      << ", first: " << (int)first.eta << " " << (int)first.phi << " "
                      << (int)first.ptt << " " << (int)first.last << " "
                      << (int)first.flags << std::endl;

            hls::stream<Cell> jets;
            jetFinder(towers, jets);

            std::ostringstream line;
            int numJets = 0;
            while (!jets.empty()) {
                Cell jet = jets.read();
                if (jet.pt == 0 && jet.last == 1) {
                    continue;
                }
                std::cout << "  jet  " << jet.eta << " " << jet.phi << " "
                          << jet.pt << " " << jet.flags << "\n";
                if (numJets > 0) {
                    line << " ";
                }
                line << jet.pt << " " << jet.eta << " " << jet.phi << " "
                     << jet.flags << " " << jet.last;
                numJets++;
            }
            std::cout << "Event " << event << ": " << numJets << " jets\n";
            dumped.push_back(line.str());
            event++;
            numCells = 0;
        }
    }
    if (numCells > 0)
        std::cout << "Warning: file ended without last = 1, "
                  << numCells << " cells not processed\n";

    if (event == 0) {
        std::cerr << "Input file contained no events\n";
        return 1;
    }
    if (!write_jets(dumped)) {
        return 1;
    }
    return 0;
}
