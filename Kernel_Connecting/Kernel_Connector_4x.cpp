#include "KernelConnector4x.h"

namespace {

static const ap_uint<64> kEndOfEventWord = ap_uint<64>(0xFFFFFFFFFFFFFFFFULL);

static void drain_seeds(hls::stream<CellBeat> &seeds_in) {
#pragma HLS INLINE off
drain_seeds_loop:
    for (int b = 0; b < MAX_BEATS + 1; b++) {
#pragma HLS PIPELINE II=1
#pragma HLS LOOP_TRIPCOUNT min=1 avg=2 max=16
        CellBeat s = seeds_in.read();
        if (s.last == 1) {
            break;
        }
    }
}

static void cell_to_jet(hls::stream<CellBeat> &jets_cell_in,
                        hls::stream<JetBeat>  &jets_out) {
#pragma HLS INLINE off
cell_to_jet_loop:
    for (int b = 0; b < MAX_BEATS + 1; b++) {
#pragma HLS PIPELINE II=1
#pragma HLS LOOP_TRIPCOUNT min=1 avg=2 max=16
        CellBeat cb = jets_cell_in.read();
        JetBeat jb;
        jb.last = cb.last;
        for (int l = 0; l < WORDS_PER_CLK; l++) {
#pragma HLS UNROLL
            jb.lane[l].jet_et  = cb.lane[l].pt;
            jb.lane[l].seed_et = 0;
            jb.lane[l].eta     = cb.lane[l].eta;
            jb.lane[l].phi     = cb.lane[l].phi;
            jb.lane[l].valid   = cb.lane[l].valid;
            jb.lane[l].last    = cb.lane[l].last;
        }
        jets_out.write(jb);
        if (cb.last == 1) {
            break;
        }
    }
}

} // namespace

void tower_unpack_8wide(hls::stream<TowerWordBeat> &in,
                        hls::stream<CellBeat>      &out) {
#pragma HLS INLINE off
unpack_8wide_loop:
    for (int b = 0; b < MAX_BEATS; b++) {
#pragma HLS PIPELINE II=1 style=stp
#pragma HLS LOOP_TRIPCOUNT min=5 avg=14 max=29
        TowerWordBeat wb = in.read();

        ap_uint<WORDS_PER_CLK> eoe_mask = 0;
        for (int l = 0; l < WORDS_PER_CLK; l++) {
#pragma HLS UNROLL
            bool is_eoe = (wb.valid[l] == 1) && (wb.data[l] == kEndOfEventWord);
            eoe_mask[l] = is_eoe ? 1 : 0;
        }

        CellBeat cb;
        bool stop = (wb.last == 1) || (eoe_mask != 0);
        cb.last = stop ? (ap_uint<1>)1 : (ap_uint<1>)0;

        for (int l = 0; l < WORDS_PER_CLK; l++) {
#pragma HLS UNROLL
            bool before_eoe = (l == 0) ? true : (eoe_mask.range(l - 1, 0) == 0);
            bool active     = before_eoe && (wb.valid[l] == 1) && (eoe_mask[l] == 0);

            ap_uint<64> w = wb.data[l];
            ap_uint<8>  eta   = w.range(7, 0);
            ap_uint<7>  phi   = w.range(14, 8);
            ap_uint<12> ptt   = w.range(26, 15);
            ap_uint<9>  flags = w.range(35, 27);

            cb.lane[l].eta   = eta;
            cb.lane[l].phi   = phi;
            cb.lane[l].pt    = ptt;
            cb.lane[l].flags = flags;
            cb.lane[l].valid = (active && (ptt != 0)) ? (ap_uint<1>)1 : (ap_uint<1>)0;
            cb.lane[l].last  = 0;
        }

        out.write(cb);
        if (stop) {
            break;
        }
    }
}

void event_lane_pipeline(hls::stream<TowerWordBeat> &InputStream,
                         hls::stream<JetBeat>       &OutStream) {
#pragma HLS INLINE off
#pragma HLS DATAFLOW

    hls::stream<CellBeat> unpacked_stream("unpacked_stream");
    hls::stream<CellBeat> seeds_stream("seeds_stream");
    hls::stream<CellBeat> jets_cell_stream("jets_cell_stream");
    hls::stream<JetBeat>  jets_or_in_stream("jets_or_in_stream");
#pragma HLS STREAM variable=unpacked_stream   depth=16
#pragma HLS STREAM variable=seeds_stream      depth=16
#pragma HLS STREAM variable=jets_cell_stream  depth=16
#pragma HLS STREAM variable=jets_or_in_stream depth=16

    tower_unpack_8wide(InputStream, unpacked_stream);
    jetFinder_core(unpacked_stream, seeds_stream, jets_cell_stream);
    drain_seeds(seeds_stream);
    cell_to_jet(jets_cell_stream, jets_or_in_stream);
    overlap_removal_core(jets_or_in_stream, OutStream);
}

void Kernel_Connector_4x(hls::stream<TowerWordBeat> &InputStream0,
                         hls::stream<TowerWordBeat> &InputStream1,
                         hls::stream<TowerWordBeat> &InputStream2,
                         hls::stream<TowerWordBeat> &InputStream3,
                         hls::stream<JetBeat>       &OutStream0,
                         hls::stream<JetBeat>       &OutStream1,
                         hls::stream<JetBeat>       &OutStream2,
                         hls::stream<JetBeat>       &OutStream3) {
#pragma HLS INTERFACE axis port=InputStream0
#pragma HLS INTERFACE axis port=InputStream1
#pragma HLS INTERFACE axis port=InputStream2
#pragma HLS INTERFACE axis port=InputStream3
#pragma HLS INTERFACE axis port=OutStream0
#pragma HLS INTERFACE axis port=OutStream1
#pragma HLS INTERFACE axis port=OutStream2
#pragma HLS INTERFACE axis port=OutStream3
#pragma HLS AGGREGATE variable=InputStream0 compact=bit
#pragma HLS AGGREGATE variable=InputStream1 compact=bit
#pragma HLS AGGREGATE variable=InputStream2 compact=bit
#pragma HLS AGGREGATE variable=InputStream3 compact=bit
#pragma HLS AGGREGATE variable=OutStream0 compact=bit
#pragma HLS AGGREGATE variable=OutStream1 compact=bit
#pragma HLS AGGREGATE variable=OutStream2 compact=bit
#pragma HLS AGGREGATE variable=OutStream3 compact=bit
#pragma HLS INTERFACE ap_ctrl_hs port=return
#pragma HLS DATAFLOW

    event_lane_pipeline(InputStream0, OutStream0);
    event_lane_pipeline(InputStream1, OutStream1);
    event_lane_pipeline(InputStream2, OutStream2);
    event_lane_pipeline(InputStream3, OutStream3);
}
