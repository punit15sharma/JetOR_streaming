#include "seed_finder.h"

static int wrapPhi(int phi) {
    if (phi < 0)
        phi += PHI_BINS;
    else if (phi >= PHI_BINS)
        phi -= PHI_BINS;
    return phi;
}

static void collect(Cell cells[MAX_CELLS], int numCells, float A[ETA_BINS][PHI_BINS], int F[ETA_BINS][PHI_BINS])
{
    for (int eta = 0; eta < ETA_BINS; eta++)
        for (int phi = 0; phi < PHI_BINS; phi++)
        {
            #pragma HLS PIPELINE II=1
            A[eta][phi] = 0;
            F[eta][phi] = 0;
        }
    for (int k = 0; k < numCells; k++)
    {
        #pragma HLS PIPELINE II=1
        Cell cell = cells[k];
        if (cell.eta >= 0 && cell.eta < ETA_BINS && cell.phi >= 0 && cell.phi < PHI_BINS)
        {
            A[cell.eta][cell.phi] += cell.pt;
            F[cell.eta][cell.phi] = cell.flags;
        }
        if (cell.last == 1)
            break;
    }
}

// Center must be strictly above every neighbor. Phi wraps, eta does not.
static bool isLocalMax(float A[ETA_BINS][PHI_BINS], int eta, int phi) {
    float et = A[eta][phi];
    if (et < seedThresh)
        return false;
    for (int de = -1; de <= 1; de++) {
        int ee = eta + de;
        if (ee < 0 || ee >= ETA_BINS)
            continue;
        for (int dp = -1; dp <= 1; dp++) {
            if (de == 0 && dp == 0)
                continue;
            int pp = wrapPhi(phi + dp);
            if (A[ee][pp] >= et)
                return false;
        }
    }
    return true;
}

static void findMaxima(float A[ETA_BINS][PHI_BINS], int F[ETA_BINS][PHI_BINS], Cell seeds[MAX_SEEDS], int &numSeeds)
{
    int count = 0;
    for (int eta = 0; eta < ETA_BINS; eta++) {
        for (int phi = 0; phi < PHI_BINS; phi++) {
            #pragma HLS PIPELINE
            if (!isLocalMax(A, eta, phi) || count >= MAX_SEEDS)
                continue;
            seeds[count].pt = A[eta][phi];
            seeds[count].eta = eta;
            seeds[count].phi = phi;
            seeds[count].flags = F[eta][phi];
            seeds[count].last = 0;
            count++;
        }
    }
    if (count > 0)
        seeds[count - 1].last = 1;
    numSeeds = count;
}

static void findJets(float A[ETA_BINS][PHI_BINS], int F[ETA_BINS][PHI_BINS], Cell seeds[MAX_SEEDS], int &numSeeds, Cell jets[MAX_SEEDS], int &numJets)
{
    int count = 0;
    for (int s = 0; s < numSeeds; s++)
    {
        #pragma HLS PIPELINE
        int etaC = seeds[s].eta;
        int phiC = seeds[s].phi;
        float sum = 0;
        for (int r = -JET_RADIUS; r <= JET_RADIUS; r++) {
            int row = etaC + r;
            if (row < 0 || row >= ETA_BINS)
                continue;
            for (int c = -JET_RADIUS; c <= JET_RADIUS; c++)
                sum += A[row][wrapPhi(phiC + c)];
        }

        if (sum >= jetThresh && count < MAX_SEEDS)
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
    float A[ETA_BINS][PHI_BINS];
    int F[ETA_BINS][PHI_BINS];
    collect(cells, numCells, A, F);
    findMaxima(A, F, seeds, numSeeds);
    findJets(A, F, seeds, numSeeds, jets, numJets);
}
