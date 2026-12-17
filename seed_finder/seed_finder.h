#ifndef SEED_FINDER_H
#define SEED_FINDER_H

#pragma once

#include <ap_int.h>
#include <hls_stream.h>

// Eta does not wrap (0..97). Phi wraps modulo 64 (0..63).
#ifndef JET_GRID_CONSTANTS_DEFINED
#define JET_GRID_CONSTANTS_DEFINED
static const int ETA_BINS      = 98;
static const int PHI_BINS      = 64;
static const int JET_RADIUS    = 4;   // 9x9 window (|dEta| <= 4, |dPhi| <= 4)
static const int WORDS_PER_CLK = 8;   // 8 words per clock cycle
#endif
static const int seedThresh    = 16;  // 4 GeV central tower (250 MeV counts)
static const int jetThresh     = 40;  // 10 GeV in the 9x9 window

// Wide streaming + Clustering-style parallel associative parameters
static const int MAX_BEATS     = 64;  // up to 512 towers per event
static const int MAX_TOWERS    = MAX_BEATS * WORDS_PER_CLK;
static const int MAX_CANDS     = 512; // up to 512 seed candidates (pt >= seedThresh)
static const int MAX_CAND_ROWS = MAX_CANDS / WORDS_PER_CLK;
static const int CAND_PAR      = 32;  // 32 candidates x 8 towers = 256 pairs/cycle
static const int CAND_PAR_ROWS = CAND_PAR / WORDS_PER_CLK;

struct Cell {
    ap_uint<8>  eta;
    ap_uint<7>  phi;
    ap_uint<20> pt;
    ap_uint<9>  flags;
    ap_uint<1>  valid;
    ap_uint<1>  last;
};

struct CellBeat {
    Cell       lane[WORDS_PER_CLK];
    ap_uint<1> last;
};

void jetFinder_core(hls::stream<CellBeat> &cells_in,
                    hls::stream<CellBeat> &seeds_out,
                    hls::stream<CellBeat> &jets_out);

void jetFinder(hls::stream<CellBeat> &cells_in,
               hls::stream<CellBeat> &seeds_out,
               hls::stream<CellBeat> &jets_out);

#endif
