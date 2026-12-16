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


static void findMaxima(float A[Rn][Cm], int F[Rn][Cm], Cell seeds[MAX_SEEDS], int &numSeeds)
{
    int count = 0;
    for (int i = 0; i < Rn - sW + 1; i++)          // n-2 rows of windows
        {
            for (int j = 0; j < Cm - sW + 1; j++)      // n-2 windows per row
            {
                #pragma HLS PIPELINE
                int sum = 0;
                for (int r = 0; r < sW; r++)
                    for (int c = 0; c < sW; c++)
                        sum += A[i + r][j + c];
                
            if (sum > seedThresh) 
            {
                seeds[count].pt = sum;
                seeds[count].eta = i + 1;
                seeds[count].phi = j + 1;
                seeds[count].flags = F[i + 1][j + 1];
                seeds[count].last = 0;
                count++;
            }

                
            }
        }
    if (count > 0)
        seeds[count - 1].last = 1;
    numSeeds = count;
}

static void findJets(float A[Rn][Cm], int F[Rn][Cm], Cell seeds[MAX_SEEDS], int &numSeeds, Cell jets[MAX_SEEDS],  int &numJets)
{   
    const int R = 0.5 * jW;
    int count = 0;
    for (int s = 0; s < numSeeds; s++)
    {
        #pragma HLS PIPELINE
        int etaC =  seeds[s].eta;
        int phiC = seeds[s].phi;
        float sum = 0;
        for (int r = -R; r <= R; r++)
            for (int c = -R; c <= R; c++)
                {
                    int row = etaC + r;
                    int col = phiC + c;
                    if (row >= 0 && row < Rn && col >= 0 && col < Cm)
                        sum += A[row][col];
                }
                
        
        if (sum > jetThresh) 
        {
            jets[count].pt = sum;
            jets[count].eta = etaC;
            jets[count].phi = phiC;
            jets[count].flags = F[etaC][phiC];
            jets[count].last = 0;
            count++;
        }

    }
    if (count > 0)
        jets[count - 1].last = 1;
    
    numJets = count;
    
}

void jetFinder(Cell cells[MAX_CELLS], int numCells, Cell seeds[MAX_SEEDS], int &numSeeds, Cell jets[MAX_SEEDS], int &numJets)
{
    float A[Rn][Cm];
    int F[Rn][Cm];
    collect(cells, numCells, A, F);
    findMaxima(A, F, seeds, numSeeds);
    findJets(A, F, seeds, numSeeds, jets, numJets);
}
