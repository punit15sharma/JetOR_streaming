#include <fstream>
#include <iostream>
#include "seed_finder.h"

int main()
{
    static Cell cells[MAX_CELLS];
    static Cell seeds[MAX_SEEDS];
    int numCells = 0, numSeeds = 0;

    std::ifstream file("grid.txt");
    if (!file)
    {
        std::cerr << "Could not open file\n";
        return 1;
    }
    int eta, phi, last, flags;
    float pt;
    int event = 0;
    while (file >> pt >> eta >> phi >> flags >> last)
    {   
        if (numCells < MAX_CELLS) 
        {
            cells[numCells].eta = eta;
            cells[numCells].phi = phi;
            cells[numCells].pt = pt;
            cells[numCells].last = last;
            cells[numCells].flags = flags;
            numCells++;
        }
        if (last == 1) 
        {
            std::cout << "numCells = " << numCells
                << ", first: " << cells[0].eta << " " << cells[0].phi << " "
                << cells[0].pt << " " << cells[0].last << " "
                << cells[0].flags << std::endl;
            seedFinder(cells, numCells, seeds, numSeeds);
            for (int k = 0; k < numSeeds; k++)
                std::cout << seeds[k].eta << " " << seeds[k].phi << " " << seeds[k].pt << " " << seeds[k].flags << "\n";
            event++;
            numCells = 0;
        }
    }
    if (numCells > 0)
        std::cout << "Warning: file ended without last = 1, "
                << numCells << " cells not processed\n";

    return 0;
}