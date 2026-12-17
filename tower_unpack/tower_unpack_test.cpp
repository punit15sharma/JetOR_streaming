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
// The end marker is not included in words.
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

    // Pack 8 towers per word. Unused slots in the last word stay 0,
    // which the cut drops.
    for (int i = 0; i < n; i += TOWERS_PER_WORD) {
        tower_word_t word;
        word.data = 0;
        for (int j = 0; j < TOWERS_PER_WORD && i + j < n; j++)
            word.data.range(64 * j + 63, 64 * j) = words[i + j];
        word.last = (i + TOWERS_PER_WORD >= n) ? 1 : 0;
        in.write(word);
    }

    tower_unpack(in, out);
    if (!in.empty()) {
        std::cerr << "Event " << event << " left unread input\n";
        return -1;
    }

    // Towers that should survive the cut, in order
    std::vector<unsigned long long> keep;
    for (int i = 0; i < n; i++) {
        unsigned ptt = (unsigned)((words[i] >> 15) & 0xFFFULL);
        if (ptt >= MIN_TOWER_PT) keep.push_back(words[i]);
    }

    std::ostringstream dumped;
    int kept = 0, written = 0;
    bool ended = false;
    while (!out.empty()) {
        tower_t got = out.read();
        if (ended) {
            std::cerr << "Event " << event << " produced towers after last\n";
            return -1;
        }
        ended = got.last;

        if (got.ptt != 0) {   // a real tower: must match the next expected one
            if (kept >= (int)keep.size()) {
                std::cerr << "Event " << event << " produced extra towers\n";
                return -1;
            }
            unsigned long long data = keep[kept];
            unsigned eta = (unsigned)(data & 0xFFULL);
            unsigned phi = (unsigned)((data >> 8) & 0x7FULL);
            unsigned ptt = (unsigned)((data >> 15) & 0xFFFULL);
            unsigned flags = (unsigned)((data >> 27) & 0x1FFULL);
            if ((unsigned)got.ptt != ptt || (unsigned)got.eta != eta ||
                (unsigned)got.phi != phi || (unsigned)got.flags != flags) {
                std::cerr << "Event " << event << " tower " << kept << " mismatch\n"
                          << "  got  ptt=" << (unsigned)got.ptt
                          << " eta=" << (unsigned)got.eta
                          << " phi=" << (unsigned)got.phi
                          << " flags=" << (unsigned)got.flags << "\n"
                          << "  want ptt=" << ptt
                          << " eta=" << eta
                          << " phi=" << phi
                          << " flags=" << flags << "\n";
                return -1;
            }
            kept++;
        } else if (!got.last) {   // an empty tower is only allowed as the end marker
            std::cerr << "Event " << event << " sent an empty tower without last\n";
            return -1;
        }

        if (written > 0) {
            dumped << " ";
        }
        dumped << (unsigned)got.ptt << " " << (unsigned)got.eta << " "
               << (unsigned)got.phi << " " << (unsigned)got.flags << " "
               << (unsigned)got.last;
        written++;
    }

    if (!ended || kept != (int)keep.size()) {
        std::cerr << "Event " << event << " ended early: " << kept
                  << " of " << keep.size() << " towers\n";
        return -1;
    }

    line_out = dumped.str();
    return written;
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
