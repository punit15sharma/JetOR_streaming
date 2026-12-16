#ifndef KRNL_CONNECTOR_H
#define KRNL_CONNECTOR_H

#include <stdint.h>
#include <hls_stream.h>
#include "/ssd/bnl_home/ahead_user04/far_ahead/old_streaming/KernelHLSStuff/Kernel2_Sum/Kernel2Sum/Kernel2Sum.h"
#include "/ssd/bnl_home/ahead_user04/far_ahead/old_streaming/KernelHLSStuff/Kernel1_Square/Kernel1Square.h"
// Edit to include the headers from each kernel, later


#define MaxN1 6272
#define MaxN2 6272
#define MaxN3 6272
// Equals 98 * 64

extern "C" {
void Kernel_Connector_4x(hls::stream<int>& InputK1, hls::stream<int>& Out);
}

#endif // KRNL_CONNECTOR_H
