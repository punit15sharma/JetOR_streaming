#include "seed_finder.h"

#include <fstream>
#include <iostream>
#include <sstream>
#include <string>
#include <vector>
#include <limits>


namespace {

const char *kInputName = "new_output.txt";
const char *kOutputName = "/state/bnl_home/ahead_user20/far_ahead_26/seed_finder/jetGrid.txt";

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
    return kOutputName;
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
    static Cell cells[MAX_CELLS];
    static Cell seeds[MAX_SEEDS];
    static Cell jets[MAX_SEEDS];
    int numCells = 0, numSeeds = 0, numJets = 0;

    std::ifstream file;
    if (!open_input(file)) {
        return 1;
    }

    int eta, phi, last, flags, pt;
    int event = 0;
    std::vector<std::string> dumped;
    while (skip_comments(file) >> pt >> eta >> phi >> flags >> last) {
        if (numCells < MAX_CELLS) {
            cells[numCells].eta = eta;
            cells[numCells].phi = phi;
            cells[numCells].pt = pt;
            cells[numCells].last = last;
            cells[numCells].flags = flags;
            numCells++;
        }
        if (last == 1) {
            std::cout << "numCells = " << numCells
                      << ", first: " << cells[0].eta << " " << cells[0].phi << " "
                      << cells[0].pt << " " << cells[0].last << " "
                      << cells[0].flags << std::endl;
            jetFinder(cells, numCells, seeds, numSeeds, jets, numJets);

            std::cout << "Event " << event << ": " << numSeeds << " seeds, "
                      << numJets << " jets\n";

            std::ostringstream line;
            for (int k = 0; k < numSeeds; k++)
                std::cout << "  seed " << seeds[k].eta << " " << seeds[k].phi << " "
                          << seeds[k].pt << " " << seeds[k].flags << "\n";
            for (int k = 0; k < numJets; k++) {
                std::cout << "  jet  " << jets[k].eta << " " << jets[k].phi << " "
                          << jets[k].pt << " " << jets[k].flags << "\n";
                if (k > 0) {
                    line << " ";
                }
                line << jets[k].pt << " " << jets[k].eta << " " << jets[k].phi << " "
                     << jets[k].flags << " " << jets[k].last;
            }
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
