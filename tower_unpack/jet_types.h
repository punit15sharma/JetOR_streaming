#ifndef JET_TYPES_H
#define JET_TYPES_H

#include "hls_stream.h"
#include <stdint.h>
#include "ap_int.h"


#ifndef JET_GEOMETRY_H
#define JET_GEOMETRY_H
static const int ETA_BINS = 98;
static const int PHI_BINS = 64;
#endif
static const int MAX_TOWERS = 8192;


struct tower_word_t {
    ap_uint<64> data;
    ap_uint<1> last;
};

struct tower_t {
    ap_uint<13> ptt;
    ap_uint<10> eta;
    ap_uint<9> phi;
    ap_uint<4> flags;
    ap_uint<1> last;
};

#endif //jet_types