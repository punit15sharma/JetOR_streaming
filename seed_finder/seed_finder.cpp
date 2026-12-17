#include "seed_finder.h"

static int wrapPhi(int phi) {
    if (phi < 0)
        phi += PHI_BINS;
    else if (phi >= PHI_BINS)
        phi -= PHI_BINS;
    return phi;
}

// Copies each tower into every window that needs it (own cells + border)
static void collect(Cell cells[MAX_CELLS], int numCells, int A[N_WIN][WIN_ETA][WIN_PHI], int F[N_WIN][WIN_ETA][WIN_PHI], Cell cand[N_WIN][MAX_WIN_CAND], int numCand[N_WIN])
{
    for (int w = 0; w < N_WIN; w++) 
    {
        #pragma HLS UNROLL
        numCand[w] = 0;
    }
    for (int eta = 0; eta < WIN_ETA; eta++)
        for (int phi = 0; phi < WIN_PHI; phi++)
        {
            #pragma HLS PIPELINE II=1
            for (int w = 0; w < N_WIN; w++) {
                A[w][eta][phi] = 0;
                F[w][eta][phi] = 0;
            }
        }
    for (int k = 0; k < numCells; k++)
    {
        #pragma HLS PIPELINE II=1
        Cell cell = cells[k];
        if (cell.pt != 0 && cell.eta >= 0 && cell.eta < ETA_BINS && cell.phi >= 0 && cell.phi < PHI_BINS)
        {
            for (int we = 0; we < N_ETA_WIN; we++)
                for (int wp = 0; wp < N_PHI_WIN; wp++) {
                    int w = we * N_PHI_WIN + wp;
                    int eta = cell.eta - we * ETA_CORE + JET_RADIUS;
                    int phi = wrapPhi(cell.phi - wp * PHI_CORE + JET_RADIUS);
                    if (eta >= 0 && eta < WIN_ETA && phi < WIN_PHI) {
                        A[w][eta][phi] = cell.pt;   
                        F[w][eta][phi] = cell.flags;
                        bool own = eta >= JET_RADIUS && eta < JET_RADIUS + ETA_CORE &&
                        phi >= JET_RADIUS && phi < JET_RADIUS + PHI_CORE;
                        if (own && cell.pt >= seedThresh && numCand[w] < MAX_WIN_CAND) {
                            cand[w][numCand[w]].eta = eta;
                            cand[w][numCand[w]].phi = phi;
                            numCand[w]++;
                        }
                    }
                }
        }
        if (cell.last == 1)
            break;
    }
}

// Center must be above every neighbor. If two neighbors are equal, the one
// that comes first in the scan wins. The border means no edge checks are needed.
static bool isLocalMax(int A[WIN_ETA][WIN_PHI], int eta, int phi) {
    int et = A[eta][phi];
    bool isMax = (et >= seedThresh);
    for (int de = -1; de <= 1; de++) {
        for (int dp = -1; dp <= 1; dp++) {
            if (de != 0 || dp != 0) {
                int neighbor = A[eta + de][phi + dp];
                bool before = (de < 0) || (de == 0 && dp < 0);
                if (neighbor > et || (before && neighbor == et))
                    isMax = false;
            }
        }
    }
    return isMax;
}

// Seeds are only looked for in the window's own cells, not in its border
static void findMaxima(int A[WIN_ETA][WIN_PHI], int F[WIN_ETA][WIN_PHI], Cell cand[MAX_WIN_CAND], int numCand, Cell seeds[MAX_WIN_SEEDS], int &numSeeds)
{
    int count = 0;
    for (int k = 0; k < numCand; k++) {
        #pragma HLS PIPELINE II=5
        int eta = cand[k].eta;
        int phi = cand[k].phi;
        if (isLocalMax(A, eta, phi) && count < MAX_WIN_SEEDS) {
                seeds[count].pt = A[eta][phi];
                seeds[count].eta = eta;
                seeds[count].phi = phi;
                seeds[count].flags = F[eta][phi];
                seeds[count].last = 0;
                count++;
            }
        }
    numSeeds = count;
}

static void findJets(int A[WIN_ETA][WIN_PHI], int F[WIN_ETA][WIN_PHI], Cell seeds[MAX_WIN_SEEDS], int numSeeds, Cell jets[MAX_WIN_SEEDS], int &numJets)
{
    int count = 0;
    for (int s = 0; s < numSeeds; s++)
    {
        #pragma HLS PIPELINE II=41
        int etaC = seeds[s].eta;
        int phiC = seeds[s].phi;
        int sum = 0;
        int flags = 0;
        for (int r = -JET_RADIUS; r <= JET_RADIUS; r++) {
            for (int c = -JET_RADIUS; c <= JET_RADIUS; c++) {
                sum += A[etaC + r][phiC + c];
                flags |= F[etaC + r][phiC + c];
            }
        }

        if (sum >= jetThresh)
        {
            jets[count].pt = sum;
            jets[count].eta = etaC;
            jets[count].phi = phiC;
            jets[count].flags = flags;
            jets[count].last = 0;
            count++;
        }
    }
    numJets = count;
}

// One copy of this runs per window
static void processWindow(int A[WIN_ETA][WIN_PHI], int F[WIN_ETA][WIN_PHI], Cell cand[MAX_WIN_CAND], int numCand, Cell seeds[MAX_WIN_SEEDS], int &numSeeds, Cell jets[MAX_WIN_SEEDS], int &numJets)
{
    #pragma HLS INLINE off
    int n = 0;
    findMaxima(A, F, cand, numCand, seeds, n);
    findJets(A, F, seeds, n, jets, numJets);
    numSeeds = n;
}

// Joins the window lists into one and converts back to full-grid eta and phi
static void mergeWindows(Cell in[N_WIN][MAX_WIN_SEEDS], int numIn[N_WIN], Cell out[MAX_SEEDS], int &numOut)
{
    int count = 0;
    for (int w = 0; w < N_WIN; w++)
        for (int k = 0; k < numIn[w]; k++) {
            #pragma HLS PIPELINE II=1
            if (count < MAX_SEEDS) {
                Cell cell = in[w][k];
                cell.eta += (w / N_PHI_WIN) * ETA_CORE - JET_RADIUS;
                cell.phi += (w % N_PHI_WIN) * PHI_CORE - JET_RADIUS;
                out[count] = cell;
                count++;
            }
        }
    if (count > 0)
        out[count - 1].last = 1;
    numOut = count;
}

void jetFinder(Cell cells[MAX_CELLS], int numCells, Cell seeds[MAX_SEEDS], int &numSeeds, Cell jets[MAX_SEEDS], int &numJets)
{
    int A[N_WIN][WIN_ETA][WIN_PHI];
    int F[N_WIN][WIN_ETA][WIN_PHI];
    Cell winSeeds[N_WIN][MAX_WIN_SEEDS];
    Cell winJets[N_WIN][MAX_WIN_SEEDS];
    int numWinSeeds[N_WIN];
    int numWinJets[N_WIN];
    #pragma HLS ARRAY_PARTITION variable=A complete dim=1
    #pragma HLS ARRAY_PARTITION variable=F complete dim=1
    #pragma HLS ARRAY_PARTITION variable=winSeeds complete dim=1
    #pragma HLS ARRAY_PARTITION variable=winJets complete dim=1
    #pragma HLS ARRAY_PARTITION variable=numWinSeeds complete
    #pragma HLS ARRAY_PARTITION variable=numWinJets complete

    Cell cand[N_WIN][MAX_WIN_CAND];
    int numCand[N_WIN];
    #pragma HLS ARRAY_PARTITION variable=cand complete dim=1
    #pragma HLS ARRAY_PARTITION variable=numCand complete

    collect(cells, numCells, A, F, cand, numCand);

    for (int w = 0; w < N_WIN; w++) {
        #pragma HLS UNROLL
        processWindow(A[w], F[w], cand[w], numCand[w], winSeeds[w], numWinSeeds[w], winJets[w], numWinJets[w]);
    }

    mergeWindows(winSeeds, numWinSeeds, seeds, numSeeds);
    mergeWindows(winJets, numWinJets, jets, numJets);
}