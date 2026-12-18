#ifndef KERNEL_CONNECTOR_4X_H
#define KERNEL_CONNECTOR_4X_H

#include "../tower_unpack/tower_unpack.h"
#include "../seed_finder/seed_finder.h"
#include "../primitive_or/or.h"

// One event in: packed tower words. One event out: jets after overlap removal.
// tower_unpack, jetFinder, and overlapRemover run as a dataflow pipeline.
void Kernel_Connector_4x(hls::stream<tower_word_t> &in, hls::stream<Cell> &out);

#endif
