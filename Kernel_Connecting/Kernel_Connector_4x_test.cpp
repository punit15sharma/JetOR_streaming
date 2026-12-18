#include "KernelConnector4x.h"

#include <cstdlib>
#include <fstream>
#include <iostream>
#include <sstream>
#include <string>
#include <vector>

namespace {

const char *kInputName = "myfile_1.hex.txt";
const unsigned long long kEndOfEvent = ~0ULL;

bool read_words(std::vector<unsigned long long> &words) {
    const char *paths[] = {
        kInputName,
        "../myfile_1.hex.txt",
        "../../myfile_1.hex.txt",
        "../../../myfile_1.hex.txt"
    };
    std::ifstream in;
    for (int i = 0; i < 4; i++) {
        in.open(paths[i]);
        if (in) {
            std::cout << "Reading " << paths[i] << "\n";
            break;
        }
        in.clear();
    }
    if (!in) {
        std::cerr << "Could not open " << kInputName << "\n";
        return false;
    }

    std::string token;
    while (in >> token) {
        char *end = 0;
        unsigned long long value = std::strtoull(token.c_str(), &end, 16);
        if (end != token.c_str() + token.size()) {
            std::cerr << "Bad hex word '" << token << "'\n";
            return false;
        }
        words.push_back(value);
    }
    return true;
}

void push_event(hls::stream<tower_word_t> &stream, const std::vector<unsigned long long> &words) {
    const int n = (int)words.size();
    for (int i = 0; i < n; i++) {
        tower_word_t word;
        word.data = words[i];
        word.last = (i == n - 1) ? 1 : 0;
        stream.write(word);
    }
}

bool same_jet(const Cell &a, const Cell &b) {
    return a.pt == b.pt && a.eta == b.eta && a.phi == b.phi &&
           a.flags == b.flags && a.last == b.last;
}

void drain_jets(hls::stream<Cell> &in, std::vector<Cell> &jets_out) {
    jets_out.clear();
    while (!in.empty()) {
        jets_out.push_back(in.read());
    }
}

// Same three stages, called directly, so the connector can be checked against them.
bool reference_jets(const std::vector<unsigned long long> &words,
                    std::vector<Cell> &jets_out) {
    hls::stream<tower_word_t> in;
    hls::stream<tower_t> unpacked;
    hls::stream<Cell> jets;
    hls::stream<Cell> clean;
    push_event(in, words);
    tower_unpack(in, unpacked);

    int numTowers = 0;
    hls::stream<tower_t> towers;
    while (!unpacked.empty()) {
        towers.write(unpacked.read());
        numTowers++;
    }

    jetFinder(towers, jets);
    int numJets = 0;
    hls::stream<Cell> jet_copy;
    while (!jets.empty()) {
        Cell jet = jets.read();
        jet_copy.write(jet);
        if (!(jet.pt == 0 && jet.last == 1)) {
            numJets++;
        }
    }
    overlapRemover(jet_copy, clean);
    drain_jets(clean, jets_out);
    std::cout << "Reference: " << numTowers << " towers, " << numJets
              << " jets, " << jets_out.size() << " clean\n";
    return true;
}

bool check_event(int event, const std::vector<unsigned long long> &words) {
    std::vector<Cell> expect;
    if (!reference_jets(words, expect)) {
        return false;
    }

    hls::stream<tower_word_t> in;
    hls::stream<Cell> out;
    push_event(in, words);
    Kernel_Connector_4x(in, out);

    if (!in.empty()) {
        std::cerr << "Event " << event << " left unread input\n";
        return false;
    }

    for (int i = 0; i < (int)expect.size(); i++) {
        if (out.empty()) {
            std::cerr << "Event " << event << " ended early at jet " << i << "\n";
            return false;
        }
        Cell got = out.read();
        if (!same_jet(got, expect[i])) {
            std::cerr << "Event " << event << " jet " << i << " mismatch\n"
                      << "  got  pt=" << got.pt << " eta=" << got.eta
                      << " phi=" << got.phi << " flags=" << got.flags
                      << " last=" << got.last << "\n"
                      << "  want pt=" << expect[i].pt << " eta=" << expect[i].eta
                      << " phi=" << expect[i].phi << " flags=" << expect[i].flags
                      << " last=" << expect[i].last << "\n";
            return false;
        }
        std::cout << "  jet " << got.pt << " " << got.eta << " " << got.phi
                  << " " << got.flags << " " << got.last << "\n";
    }
    if (!out.empty()) {
        std::cerr << "Event " << event << " produced extra jets\n";
        return false;
    }
    return true;
}

}  // namespace

int main() {
    std::vector<unsigned long long> words;
    if (!read_words(words)) {
        return 1;
    }

    int events = 0;
    std::vector<unsigned long long> event;
    for (int i = 0; i < (int)words.size(); i++) {
        if (words[i] != kEndOfEvent) {
            event.push_back(words[i]);
            continue;
        }
        if (event.empty()) {
            event.push_back(0);
        }
        std::cout << "Event " << events << "\n";
        if (!check_event(events, event)) {
            return 1;
        }
        events++;
        event.clear();
    }

    if (!event.empty()) {
        std::cerr << "Event " << events << " has no end marker FFFFFFFFFFFFFFFF\n";
        return 1;
    }
    if (events == 0) {
        std::cerr << "Input file contained no events\n";
        return 1;
    }
    std::cout << "Passed " << events << " events\n";
    return 0;
}
