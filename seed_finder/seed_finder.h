#ifndef FIND_HIGHEST_H
#define FIND_HIGHEST_H

#pragma once
#include <iostream>
#include <algorithm>
#include <functional>
#include <queue>
#include <vector>

const int Rn = 64;
const int Cm = 98;
const int sW = 3;
const int MAX_CELLS = Rn * Cm;
const int MAX_SEEDS = (Rn - sW + 1) * (Cm - sW + 1);   // 62 * 96 = 5952
const int jW = 9;
const float jetThresh = 3000.0f;
const float seedThresh = 1000.0f;   // placeholder

struct Cell
{
    int eta;
    int phi;   // top-left corner of the window
    float pt;
    int flags;
    int last;
};

void jetFinder(Cell cells[MAX_CELLS], int numCells,
                Cell seeds[MAX_SEEDS], int &numSeeds,
                Cell jets[MAX_SEEDS], int &numJets);

#endif
