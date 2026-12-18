#ifndef OVERLAP_REMOVAL_H
#define OVERLAP_REMOVAL_H

#include "../seed_finder/seed_finder.h"

const int MAX_CLEAN = 10;
// Half of the 9x9 jet window (JET_RADIUS is 4).
const int OR_DIST = (2 * JET_RADIUS + 1) / 2;

// Reads one event of jets, through the sample with last=1.
// Writes the kept jets. The last one has last=1.
// An event with nothing kept produces one sample: pt=0, last=1.
void overlapRemover(hls::stream<Cell> &in, hls::stream<Cell> &out);



#endif