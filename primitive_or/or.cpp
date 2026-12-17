#include "or.h"

static bool overlaps(Cell a, Cell b)
{
    int dEta = a.eta - b.eta;
    if (dEta < 0) dEta = -dEta;

    int dPhi = a.phi - b.phi;
    if (dPhi < 0) dPhi = -dPhi;
    if (dPhi > PHI_BINS / 2) dPhi = PHI_BINS - dPhi;

    return dEta <= OR_DIST && dPhi <= OR_DIST;
}

void overlapRemover(Cell jets[MAX_SEEDS], int numJets,
                    Cell cleanJets[MAX_CLEAN], int &numClean)
{
    Cell kept[MAX_CLEAN];
    #pragma HLS ARRAY_PARTITION variable=kept complete

    int count = 0;

    // Each pass finds the highest-pt jet that doesn't overlap a kept one
    for (int n = 0; n < MAX_CLEAN; n++)
    {
        Cell best;
        best.eta = 0;
        best.phi = 0;
        best.pt = 0;
        best.flags = 0;
        best.last = 0;
        bool found = false;

        for (int k = 0; k < numJets; k++)
        {
            #pragma HLS PIPELINE
            Cell cur = jets[k];

            bool overlap = false;
            for (int c = 0; c < MAX_CLEAN; c++)
                if (c < count && overlaps(cur, kept[c]))
                    overlap = true;

            if (!overlap && cur.pt > best.pt)
            {
                best = cur;
                found = true;
            }
        }

        if (!found)
            break;  

        kept[count] = best;
        count++;
    }

    for (int n = 0; n < count; n++)
    {
        #pragma HLS PIPELINE
        Cell out = kept[n];
        out.last = (n == count - 1) ? 1 : 0;
        cleanJets[n] = out;
    }

    numClean = count;
}