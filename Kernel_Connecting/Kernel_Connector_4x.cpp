
// Dilly Dallying file

#include "hls_stream.h"
#include "KernelConnector.h"
// #pragma HLS DATAFLOW


void Kernel_Connector_4x(hls::stream<int>& InputStream, hls::stream<int>& OutStream) {
    #pragma HLS INTERFACE axis port = InputStream depth=MaxN
   
    hls::stream<int> intermediateStream1;
    #pragma HLS STREAM variable=intermediateStream1 depth=MaxN 
    #pragma HLS INTERFACE axis port = intermediateStream1 depth=MaxN

    hls::stream<int> intermediateStream2;
    #pragma HLS STREAM variable=intermediateStream2 depth=MaxN 
    #pragma HLS INTERFACE axis port = intermediateStream2 depth=MaxN
    
    hls::stream<int> intermediateStream3;
    #pragma HLS STREAM variable=intermediateStream3 depth=MaxN 
    #pragma HLS INTERFACE axis port = intermediateStream3 depth=MaxN

    tower_unpack(InputStream, intermediateStream1);
    seed_finding(intermediateStream1, intermediateStream2);
    jet_tracking(intermediateStream2, intermediateStream3);
    overlap_removing(intermediateStream3, OutStream);

}
