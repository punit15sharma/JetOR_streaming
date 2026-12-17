#include "tower_unpack.h"

static void readWords(hls::stream<tower_word_t> &in, hls::stream<tower_bundle_t> &mid) {
    for (int n = 0; n < MAX_TOWERS / TOWERS_PER_WORD; n++) {
#pragma HLS PIPELINE II=1
        tower_word_t word = in.read();
        tower_bundle_t b;
        for (int i = 0; i < TOWERS_PER_WORD; i++) {
#pragma HLS UNROLL
            ap_uint<64> d = word.data.range(64 * i + 63, 64 * i);
            b.tower[i].eta   = d.range(7, 0);
            b.tower[i].phi   = d.range(14, 8);
            b.tower[i].ptt   = d.range(26, 15);
            b.tower[i].flags = d.range(35, 27);
            b.tower[i].last  = 0;
            b.valid[i] = (b.tower[i].ptt >= MIN_TOWER_PT);   // the cut
        }
        b.last = word.last;
        mid.write(b);
        if (word.last) break;
    }
}

static void emitTowers(hls::stream<tower_bundle_t> &mid, hls::stream<tower_t> &out) {
    tower_bundle_t b;
    ap_uint<TOWERS_PER_WORD> mask = 0;   // towers in b still to send

    for (int n = 0; n < MAX_TOWERS; n++) {
        #pragma HLS PIPELINE II=1
        // Nothing left to send from this word: read the next one
        if (mask == 0) {
            b = mid.read();
            mask = b.valid;
            if (mask == 0 && b.last) {   // nothing survived at the end: send an empty end marker
                tower_t t = {};
                t.last = 1;
                out.write(t);
                break;
            }
        }

        // Send the first tower still on the list
        if (mask != 0) {
            int i = 0;
            for (int j = TOWERS_PER_WORD - 1; j >= 0; j--) {
                #pragma HLS UNROLL
                if (mask[j]) i = j;   // ends on the lowest set bit
            }
            ap_uint<TOWERS_PER_WORD> rest = mask & (mask - 1);   // cross it off

            tower_t t = b.tower[i];
            t.last = (rest == 0 && b.last);   // last tower of the last word
            out.write(t);
            mask = rest;
            if (t.last) break;
        }
    }
}

void tower_unpack(hls::stream<tower_word_t> &in, hls::stream<tower_t> &out) {
#pragma HLS INLINE off
#pragma HLS DATAFLOW
    hls::stream<tower_bundle_t> mid;
#pragma HLS STREAM variable=mid depth=4
    readWords(in, mid);
    emitTowers(mid, out);
}
