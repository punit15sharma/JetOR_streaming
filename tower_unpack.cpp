#include "tower_unpack.h"

void tower_unpack(hls::stream<tower_word_t> &in, hls::stream<tower_t> &out) {
#pragma HLS INLINE off

    bool done = false;
    for (int n = 0; n < MAX_TOWERS; n++) {
#pragma HLS PIPELINE II=1
        if (done) {
            break;
        }

        tower_word_t word = in.read();
        tower_t tower;

        unsigned long long data = word.data;
        tower.eta   = (unsigned)(data & 0xFFULL);           // [7:0]   8 bits
        tower.phi   = (unsigned)((data >> 8)  & 0x7FULL);   // [14:8]  7 bits
        tower.ptt   = (unsigned)((data >> 15) & 0xFFFULL);  // [26:15] 12 bits
        tower.flags = (unsigned)((data >> 27) & 0x1FFULL);  // [35:27] 9 bits
        tower.last  = word.last;
        if (tower.ptt < MIN_TOWER_PT) tower.ptt = 0;

        if (tower.ptt != 0 || tower.last) {
            out.write(tower);
        }
        done = word.last;
    }
}
