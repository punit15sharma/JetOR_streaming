#include "seed_finder.h"

static int wrapPhi(int phi) {
    if (phi < 0)
        phi += PHI_BINS;
    else if (phi >= PHI_BINS)
        phi -= PHI_BINS;
    return phi;
}

static void collect(hls::stream<tower_t> &in, int A[ETA_BINS][PHI_BINS], int F[ETA_BINS][PHI_BINS])
{
    for (int eta = 0; eta < ETA_BINS; eta++)
        for (int phi = 0; phi < PHI_BINS; phi++)
        {
            #pragma HLS PIPELINE II=1
            A[eta][phi] = 0;
            F[eta][phi] = 0;
        }

    bool done = false;
    for (int n = 0; n < MAX_TOWERS; n++)
    {
        #pragma HLS PIPELINE II=1
        if (done)
            break;

        tower_t tower = in.read();
        int eta = (int)tower.eta;
        int phi = (int)tower.phi;
        if (eta >= 0 && eta < ETA_BINS && phi >= 0 && phi < PHI_BINS)
        {
            A[eta][phi] += (int)tower.ptt;
            F[eta][phi] = (int)tower.flags;
        }
        done = tower.last;
    }
}

// Center must be strictly above every neighbor. Phi wraps, eta does not.
static bool isLocalMax(int A[ETA_BINS][PHI_BINS], int eta, int phi) {
    int et = A[eta][phi];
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

static void findMaxima(int A[ETA_BINS][PHI_BINS], int F[ETA_BINS][PHI_BINS], Cell seeds[MAX_SEEDS], int &numSeeds)
{
    int count = 0;
    for (int eta = 0; eta < ETA_BINS; eta++) {
        for (int phi = 0; phi < PHI_BINS; phi++) {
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

static void findJets(int A[ETA_BINS][PHI_BINS], int F[ETA_BINS][PHI_BINS], Cell seeds[MAX_SEEDS], int &numSeeds, Cell jets[MAX_SEEDS], int &numJets)
{
    int count = 0;
    for (int s = 0; s < numSeeds; s++)
    {
        int etaC = seeds[s].eta;
        int phiC = seeds[s].phi;
        int sum = 0;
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

void jetFinder(hls::stream<tower_t> &in, hls::stream<Cell> &out)
{
#pragma HLS INLINE off

    int A[ETA_BINS][PHI_BINS];
    int F[ETA_BINS][PHI_BINS];
    static Cell seeds[MAX_SEEDS];
    static Cell jets[MAX_SEEDS];
    int numSeeds = 0;
    int numJets = 0;

    collect(in, A, F);
    findMaxima(A, F, seeds, numSeeds);
    findJets(A, F, seeds, numSeeds, jets, numJets);

    if (numJets == 0) {
        Cell empty;
        empty.eta = 0;
        empty.phi = 0;
        empty.pt = 0;
        empty.flags = 0;
        empty.last = 1;
        out.write(empty);
        return;
    }

    for (int n = 0; n < numJets; n++) {
#pragma HLS PIPELINE II=1
        out.write(jets[n]);
    }
}
