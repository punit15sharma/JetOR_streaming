#include "tower_unpack.h"

#include <cstdlib>
#include <fstream>
#include <iostream>
#include <sstream>
#include <string>
#include <vector>

namespace {

const char *kInputName = "myrealfile_tree.hex.txt";
const char *kOutputName = "/state/bnl_home/ahead_user20/far_ahead_26/tower_unpack/new_output.txt";

// Not a tower. Ends the current event wherever it sits in the file.
const unsigned long long kEndOfEvent = ~0ULL;

bool read_words(std::vector<unsigned long long> &words) {
    const char *paths[] = {kInputName, "../myrealfile_tree.hex.txt"};
    std::ifstream in;
    for (int i = 0; i < 2; i++) {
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

// Returns the number of towers written, or -1 on failure.
// The end marker is not included in words. The last word carries last=1.
int check_event(int event, const std::vector<unsigned long long> &words,
                std::string &line_out) {
    if ((int)words.size() > MAX_TOWERS) {
        std::cerr << "Event " << event << " has " << words.size()
                  << " words, above MAX_TOWERS\n";
        return -1;
    }

    hls::stream<tower_word_t> in;
    hls::stream<tower_t> out;
    const int n = (int)words.size();
    for (int i = 0; i < n; i++) {
        tower_word_t word;
        word.data = words[i];
        word.last = (i == n - 1) ? 1 : 0;
        in.write(word);
    }

    tower_unpack(in, out);
    if (!in.empty()) {
        std::cerr << "Event " << event << " left unread input\n";
        return -1;
    }

    std::ostringstream dumped;
    int kept = 0;
    for (int i = 0; i < n; i++) {
        unsigned long long data = words[i];
        unsigned eta = (unsigned)(data & 0xFFULL);
        unsigned phi = (unsigned)((data >> 8) & 0x7FULL);
        unsigned ptt = (unsigned)((data >> 15) & 0xFFFULL);
        unsigned flags = (unsigned)((data >> 27) & 0x1FFULL);
        if (ptt < MIN_TOWER_PT) ptt = 0;   // same cut as tower_unpack
        unsigned last = (i == n - 1) ? 1u : 0u;
        if (ptt == 0 && last == 0) {
            continue;
        }
        if (out.empty()) {
            std::cerr << "Event " << event << " ended early at tower " << kept << "\n";
            return -1;
        }

        tower_t got = out.read();
        if ((unsigned)got.ptt != ptt || (unsigned)got.eta != eta ||
            (unsigned)got.phi != phi || (unsigned)got.flags != flags ||
            (unsigned)got.last != last) {
            std::cerr << "Event " << event << " tower " << kept << " mismatch\n"
                      << "  got  ptt=" << (unsigned)got.ptt
                      << " eta=" << (unsigned)got.eta
                      << " phi=" << (unsigned)got.phi
                      << " flags=" << (unsigned)got.flags
                      << " last=" << (unsigned)got.last << "\n"
                      << "  want ptt=" << ptt
                      << " eta=" << eta
                      << " phi=" << phi
                      << " flags=" << flags
                      << " last=" << last << "\n";
            return -1;
        }
        if (kept > 0) {
            dumped << " ";
        }
        dumped << (unsigned)got.ptt << " " << (unsigned)got.eta << " "
               << (unsigned)got.phi << " " << (unsigned)got.flags << " "
               << (unsigned)got.last;
        kept++;
    }
    line_out = dumped.str();

    if (!out.empty()) {
        std::cerr << "Event " << event << " produced extra towers\n";
        return -1;
    }
    return kept;
}

bool write_towers(const std::vector<std::string> &events) {
    std::ofstream out(kOutputName, std::ios::app);
    if (!out) {
        std::cerr << "Could not write " << kOutputName << "\n";
        return false;
    }
    out.seekp(0, std::ios::end);
    if (out.tellp() == 0) {
        out << "# ptt eta phi flags last\n";
    }
    for (int i = 0; i < (int)events.size(); i++) {
        out << events[i] << "\n";
    }
    if (!out) {
        std::cerr << "Failed while writing " << kOutputName << "\n";
        return false;
    }
    std::cout << "Wrote " << events.size() << " events to " << kOutputName << "\n";
    return true;
}

}  // namespace

int main() {
    std::vector<unsigned long long> words;
    if (!read_words(words)) {
        return 1;
    }

    int events = 0;
    int towers = 0;
    std::vector<unsigned long long> event;
    std::vector<std::string> dumped;
    for (int i = 0; i < (int)words.size(); i++) {
        if (words[i] != kEndOfEvent) {
            event.push_back(words[i]);
            continue;
        }
        if (event.empty()) {
            event.push_back(0);
        }

        std::string line;
        int kept = check_event(events, event, line);
        if (kept < 0) {
            return 1;
        }
        dumped.push_back(line);
        towers += kept;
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
    if (!write_towers(dumped)) {
        return 1;
    }

    std::cout << "Passed " << events << " events, " << towers << " towers\n";
    return 0;
}
