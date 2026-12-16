#include "seed_finder.h"



static void collect (Cell cells[MAX_CELLS], int numCells, float A[Rn][Cm], int F[Rn][Cm])
{   
    // make an empty grid!
    for (int i=0; i<Rn; i++)
        for (int j=0; j<Cm; j++)
        {
            #pragma HLS PIPELINE II=1
            A[i][j] = 0;
            F[i][j] = 0;

        }
    for (int k = 0; k<numCells; k++)
    {
        #pragma HLS PIPELINE II=1
        Cell cell = cells[k];
        if (cell.eta >= 0 && cell.eta < Rn && cell.phi >= 0 && cell.phi < Cm)
        {
            A[cell.eta][cell.phi] = cell.pt;
            F[cell.eta][cell.phi] = cell.flags;
        }
        if (cell.last == 1)
            break;
    }
}


static void findHighest(float A[Rn][Cm], int F[Rn][Cm], Cell seeds[MAX_SEEDS], int &numSeeds)
{
    int count = 0;
    for (int i = 0; i < Rn - W + 1; i++)          // n-2 rows of windows
        {
            for (int j = 0; j < Cm - W + 1; j++)      // n-2 windows per row
            {
                #pragma HLS PIPELINE
                int sum = 0;
                for (int r = 0; r < W; r++)
                    for (int c = 0; c < W; c++)
                        sum += A[i + r][j + c];
                
            if (sum > thresh) 
            {
                seeds[count].pt = sum;
                seeds[count].eta = i;
                seeds[count].phi = j;
                seeds[count].flags = F[i][j];
                seeds[count].last = 0;
                count++;
            }

                
            }
        }
    if (count > 0)
        seeds[count - 1].last = 1;
    numSeeds = count;
}

void seedFinder(Cell cells[MAX_CELLS], int numCells, Cell seeds[MAX_SEEDS], int &numSeeds)
{
    float A[Rn][Cm];
    int F[Rn][Cm];
    collect(cells, numCells, A, F);
    std::cout << "made it here" << std::endl;
    findHighest(A, F, seeds, numSeeds);
}
