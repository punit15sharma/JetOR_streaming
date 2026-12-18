#include "KernelConnector4x.h"

void Kernel_Connector_4x(hls::stream<tower_word_t> &in, hls::stream<Cell> &out) {
#pragma HLS INTERFACE axis port=in
#pragma HLS INTERFACE axis port=out
#pragma HLS DATAFLOW

    // Small FIFOs. jetFinder reads each tower as tower_unpack writes it.
    // The eta-phi grid stays inside jetFinder, which still needs the whole event
    // before it can emit the first jet.
    hls::stream<tower_t> towers;
    hls::stream<Cell> jets;
#pragma HLS STREAM variable=towers depth=16
#pragma HLS STREAM variable=jets depth=16

    tower_unpack(in, towers);
    jetFinder(towers, jets);
    overlapRemover(jets, out);
}
