#ifndef OVERLAP_REMOVAL_H
#define OVERLAP_REMOVAL_H

#include "jet_types.h"

// Drop a jet when another jet within JET_RADIUS in both eta and phi has
// higher jet ET. Equal ET keeps the smaller eta, then the smaller phi.
// Non-transitive (a suppressed jet still suppresses weaker neighbors),
// order-independent, 8 jets/clock streaming with 64x8 parallel comparisons.
// The final output beat has last=1 (and last=1 on the final valid jet lane).
void overlap_removal_core(hls::stream<JetBeat> &in, hls::stream<JetBeat> &out);

void overlap_removal(hls::stream<JetBeat> &in, hls::stream<JetBeat> &out);

#endif
