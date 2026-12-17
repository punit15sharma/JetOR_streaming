#ifndef KERNEL_CONNECTOR_4X_H
#define KERNEL_CONNECTOR_4X_H

#include <ap_int.h>
#include <hls_stream.h>
#include "../seed_finder/seed_finder.h"
#include "../overlap_removal/overlap_removal.h"

static const int NUM_EVENT_LANES = 4;

// 8 x 64-bit packed raw tower words per clock cycle (512-bit payload).
// Matches tower_unpack/tower_unpack.cpp bit layout:
//   [7:0]   eta   (8 bits)
//   [14:8]  phi   (7 bits)
//   [26:15] ptt   (12 bits)
//   [35:27] flags (9 bits)
//   0xFFFFFFFFFFFFFFFF marks end-of-event (or beat.last = 1).
struct TowerWordBeat {
    ap_uint<64>            data[WORDS_PER_CLK];
    ap_uint<WORDS_PER_CLK> valid;
    ap_uint<1>             last;
};

void tower_unpack_8wide(hls::stream<TowerWordBeat> &in,
                        hls::stream<CellBeat>      &out);

void event_lane_pipeline(hls::stream<TowerWordBeat> &InputStream,
                         hls::stream<JetBeat>       &OutStream);

// 4 parallel event lanes on a single FPGA (4 events processed simultaneously).
void Kernel_Connector_4x(hls::stream<TowerWordBeat> &InputStream0,
                         hls::stream<TowerWordBeat> &InputStream1,
                         hls::stream<TowerWordBeat> &InputStream2,
                         hls::stream<TowerWordBeat> &InputStream3,
                         hls::stream<JetBeat>       &OutStream0,
                         hls::stream<JetBeat>       &OutStream1,
                         hls::stream<JetBeat>       &OutStream2,
                         hls::stream<JetBeat>       &OutStream3);

#endif
