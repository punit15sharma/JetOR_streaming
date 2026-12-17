#ifndef JET_TYPES_H
#define JET_TYPES_H

// Sliding-window jet finder (jFEX / gFEX style) on JET1 topo towers.
//
// Stages, connected by 8-words/clock streams:
//   1. tower_unpack    64-bit packed tower beats -> CellBeat (8 towers/clk)
//   2. seed_finder     3x3 local maxima + 9x9 window sums (32x8 sparse engine)
//   3. overlap_removal drop a jet when another jet within JET_RADIUS
//                      in both eta and phi has higher ET (eta, then phi, breaks ties)

#if defined(__has_include)
#  if __has_include(<ap_int.h>) && __has_include(<hls_stream.h>)
#    include <ap_int.h>
#    include <hls_stream.h>
#    define JET_HLS_NATIVE 1
#  endif
#endif

#ifndef JET_HLS_NATIVE
#  include "ap_int_sim.hpp"
#endif

#ifndef JET_GRID_CONSTANTS_DEFINED
#define JET_GRID_CONSTANTS_DEFINED
static const int ETA_BINS      = 98;
static const int PHI_BINS      = 64;
static const int JET_RADIUS    = 4;   // 9x9 window, about R = 0.4
static const int WORDS_PER_CLK = 8;   // 8 words per clock cycle
#endif

// 250 MeV counts.
static const int SEED_ET_MIN = 16;  // 4 GeV local-maximum threshold
static const int JET_ET_MIN  = 40;  // 10 GeV window-sum threshold

static const int FLAG_ET_OVERFLOW      = 0x1;
static const int FLAG_ERROR            = 0x2;
static const int FLAG_NEXT_TOB_SAME_ET = 0x4;
static const int FLAG_TRUNCATE         = 0x8;

// Overlap removal parallel associative parameters (8 jets/clk x OR_PAR jets).
static const int OR_MAX_BEATS     = 32;  // up to 256 input jets per event
static const int OR_MAX_JETS      = OR_MAX_BEATS * WORDS_PER_CLK;
static const int OR_MAX_IN_BEATS  = 64;  // upper bound on input stream beats
static const int OR_PAR           = 64;  // 64 jets x 8 jets = 512 comparisons/clk
static const int OR_PAR_ROWS      = OR_PAR / WORDS_PER_CLK;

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

struct seed_t {
    ap_uint<20> jet_et;
    ap_uint<16> seed_et;
    ap_uint<10> eta;
    ap_uint<9> phi;
    ap_uint<1> valid;
    ap_uint<1> last;
};

struct jet_t {
    ap_uint<20> jet_et;
    ap_uint<16> seed_et;
    ap_uint<10> eta;
    ap_uint<9> phi;
    ap_uint<1> valid;
    ap_uint<1> last;
};

struct JetBeat {
    jet_t      lane[WORDS_PER_CLK];
    ap_uint<1> last;
};

inline int phi_delta(int a, int b) {
    int d = a - b;
    if (d < 0) {
        d = -d;
    }
    int wrap = PHI_BINS - d;
    return (d < wrap) ? d : wrap;
}

inline ap_uint<64> pack_jet_word(const jet_t &jet) {
    unsigned long long word = (unsigned long long)jet.jet_et
        | ((unsigned long long)jet.eta << 20)
        | ((unsigned long long)jet.phi << 30)
        | ((unsigned long long)jet.seed_et << 39);
    return ap_uint<64>(word);
}

#endif
