/*
#include "hls_stream.h"
#include "KernelConnector.h"
// #pragma HLS DATAFLOW

void Kernel_Connector(hls::stream<int>& InputStream, hls::stream<int>& OutStream) {
    #pragma HLS INTERFACE axis port = InputStream depth=MaxN
   
    hls::stream<int> intermediateStream;
    #pragma HLS STREAM variable=intermediateStream depth=MaxN 
    #pragma HLS INTERFACE axis port = intermediateStream depth=MaxN

    Kernel1_Square(InputStream, intermediateStream);
    Kernel2Sum(intermediateStream, OutStream);
}

*/

#include "hls_stream.h"
#include "KernelConnector.h"
#include "/bnl_home/ahead_user04/far_ahead/old_streaming/KernelHLSStuff/Kernel3_Square/Kernel3_square.h"

void Kernel_Connector(hls::stream<int>& InputStream, hls::stream<int>& OutStream) {
    #pragma HLS INTERFACE axis port=InputStream depth=MaxN
    #pragma HLS INTERFACE axis port=OutStream depth=1
    // #pragma HLS DATAFLOW
 
    hls::stream<int> intermediateStream;   // Kernel 1 -> Kernel 2
    #pragma HLS STREAM variable=intermediateStream depth=MaxN
 
    hls::stream<int> sumStream;            // Kernel 2 -> Kernel 3
    #pragma HLS STREAM variable=sumStream depth=2
 
    Kernel1_Square(InputStream, intermediateStream);
    Kernel2Sum(intermediateStream, sumStream);
    Kernel3_square(sumStream, OutStream);
}
