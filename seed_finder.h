#ifndef FIND_HIGHEST_H
#define FIND_HIGHEST_H

#pragma once
#include <iostream>
#include <algorithm>
#include <functional>
#include <queue>
#include <vector>

// Eta does not wrap. Phi runs 0..63 and wraps.
const int ETA_BINS = 98;
const int PHI_BINS = 64;
const int MAX_CELLS = ETA_BINS * PHI_BINS;
const int MAX_SEEDS = (ETA_BINS / 2) * (PHI_BINS / 2);
const int JET_RADIUS = 4;             // 9x9 window
const int seedThresh = 16;            // 4 GeV central tower, 250 MeV counts
const int jetThresh = 40;             // 10 GeV in the 9x9

const int N_ETA_WIN = 3;
const int N_PHI_WIN = 2;
const int N_WIN = N_ETA_WIN * N_PHI_WIN;
const int ETA_CORE = 33;
const int PHI_CORE = 32;
const int WIN_ETA = ETA_CORE + 2 * JET_RADIUS;   // 41
const int WIN_PHI = PHI_CORE + 2 * JET_RADIUS;   // 40
const int MAX_WIN_SEEDS = ((ETA_CORE + 1) / 2) * ((PHI_CORE + 1) / 2);   // 272
const int MAX_WIN_CAND = ETA_CORE * PHI_CORE;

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
