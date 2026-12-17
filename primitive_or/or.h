#ifndef OVERLAP_REMOVAL_H
#define OVERLAP_REMOVAL_H

#include "../seed_finder/seed_finder.h"

const int MAX_CLEAN = 10;
const int OR_DIST = 2 * JET_RADIUS;

void overlapRemover(Cell jets[MAX_SEEDS], int numJets,
                    Cell cleanJets[MAX_CLEAN], int &numClean);



#endif