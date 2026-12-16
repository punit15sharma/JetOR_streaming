
#ifndef KERNEL_CONNECTOR_4X_H
#define KERNEL_CONNECTOR_4X_H

#include <stdint.h>
#include <hls_stream.h>
#include "/ssd/bnl_home/ahead_user04/far_ahead/old_streaming/JetOR_streaming/tower_unpack/tower_unpack.h"
#include "/ssd/bnl_home/ahead_user04/far_ahead/old_streaming/JetOR_streaming/seed_finder/seed_finder.h"
// Edit to include the headers from each kernel, later

#define MaxN 6272
#define MaxN1 6272
#define MaxN2 6272
#define MaxN3 6272
// Equals 98 * 64

extern "C" {

void tower_unpack(hls::stream<int>& in, hls::stream<int>& out);
void seed_finder(hls::stream<int>& in, hls::stream<int>& out);
void jet_tracking(hls::stream<int>& in, hls::stream<int>& out);
void overlap_removing(hls::stream<int>& in, hls::stream<int>& out);

void Kernel_Connector_4x(hls::stream<int>& InputStream, hls::stream<int>& OutStream);

#endif
}




