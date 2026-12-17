#ifndef TOWER_UNPACK_H
#define TOWER_UNPACK_H

#include "jet_types.h"
#include <stdint.h>
#include <hls_stream.h>
const unsigned MIN_TOWER_PT = 16;

struct tower_bundle_t {
    tower_t tower[TOWERS_PER_WORD];
    ap_uint<TOWERS_PER_WORD> valid;   // bit i = 1 if tower i passed the cut
    ap_uint<1> last;                  // 1 if this was the event's last word
};

void tower_unpack(hls::stream<tower_word_t> &in, hls::stream<tower_t> &out);

#endif
