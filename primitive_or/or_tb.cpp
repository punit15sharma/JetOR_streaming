#include <fstream>
#include <iostream>
#include <sstream>
#include <string>
#include <vector>
#include <limits>

#include "or.h"

static const char *kInputName = "jetGrid.txt";
const char *kOutputName = "cleanJetGrid.txt";

bool open_input(std::ifstream &in) {
    const char *paths[] = {kInputName, "../jetGrid.txt"};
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
// skip the comment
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

int main()
{
    int numJets = 0, event = 0;
    std::vector<std::string> dumped;
    std::ifstream file;
    if (!open_input(file)) {
        return 1;
    }

    hls::stream<Cell> jets;
    int eta, phi, flags, last, pt;
    while (skip_comments(file) >> pt >> eta >> phi >> flags >> last) {
        Cell jet;
        jet.pt = pt;
        jet.eta = eta;
        jet.phi = phi;
        jet.flags = flags;
        jet.last = last;
        jets.write(jet);
        numJets++;
        if (last == 1)
        {
            hls::stream<Cell> clean;
            overlapRemover(jets, clean);

            std::ostringstream line;
            int numClean = 0;
            while (!clean.empty()) {
                Cell kept = clean.read();
                if (kept.pt == 0 && kept.last == 1) {
                    continue;
                }
                if (numClean > 0)
                    line << " ";
                line << kept.pt * 0.25 << " " << kept.eta << " "
                    << kept.phi << " " << kept.flags << " "
                    << kept.last;
                numClean++;
            }
            std::cout << "Event " << event << ": " << numJets << " jets in, "
                      << numClean << " out\n";
            std::cout << "  " << line.str() << "\n";
            dumped.push_back(line.str());
            event++;
            numJets = 0;
        }
    }
    if (numJets > 0)
        std::cout << "Warning: file ended without last = 1, "
                  << numJets << " jets not processed\n";
    if (!write_jets(dumped)) {
        return 1;
    }

    return 0;
}

