#ifndef FIND_HIGHEST_H
#define FIND_HIGHEST_H

#pragma once
#include <iostream>
#include <algorithm>
#include <functional>
#include <queue>
#include <vector>

// Eta does not wrap. Phi runs 0..63 and wraps.
// Shared with tower_unpack/jet_types.h so both headers can be included together.
#ifndef JET_GEOMETRY_H
#define JET_GEOMETRY_H
const int ETA_BINS = 98;
const int PHI_BINS = 64;
#endif
const int MAX_CELLS = ETA_BINS * PHI_BINS;
// A strict 3x3 local maximum is at least two bins from the next one.
const int MAX_SEEDS = (ETA_BINS / 2) * (PHI_BINS / 2);
const int JET_RADIUS = 4;             // 9x9 window
const int seedThresh = 16;            // 4 GeV central tower, 250 MeV counts
const int jetThresh = 40;             // 10 GeV in the 9x9

struct Cell
{
    int eta;
    int phi;
    int pt;
    int flags;
    int last;
};

void jetFinder(Cell cells[MAX_CELLS], int numCells,
                Cell seeds[MAX_SEEDS], int &numSeeds,
                Cell jets[MAX_SEEDS], int &numJets);

#endif
