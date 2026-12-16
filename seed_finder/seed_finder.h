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
const int W = 3;
const int MAX_CELLS = Rn * Cm;
const int MAX_SEEDS = (Rn - W + 1) * (Cm - W + 1);   // 62 * 96 = 5952

const float thresh = 1000.0f;   // placeholder

struct Cell
{
    int eta;
    int phi;   // top-left corner of the window
    float pt;
    int flags;
    int last;
};

void seedFinder(Cell cells[MAX_CELLS], int numCells,
                Cell seeds[MAX_SEEDS], int &numSeeds);

#endif
