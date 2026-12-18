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

void overlapRemover(hls::stream<Cell> &in, hls::stream<Cell> &out)
{
#pragma HLS INLINE off

    static Cell jets[MAX_SEEDS];
    Cell kept[MAX_CLEAN];
    #pragma HLS ARRAY_PARTITION variable=kept complete

    int numJets = 0;
    bool done = false;
    for (int k = 0; k < MAX_SEEDS; k++) {
#pragma HLS PIPELINE II=1
        if (done)
            break;
        Cell cur = in.read();
        jets[numJets] = cur;
        numJets++;
        done = cur.last;
    }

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

    if (count == 0) {
        Cell empty;
        empty.eta = 0;
        empty.phi = 0;
        empty.pt = 0;
        empty.flags = 0;
        empty.last = 1;
        out.write(empty);
        return;
    }

    for (int n = 0; n < count; n++)
    {
        #pragma HLS PIPELINE II=1
        Cell item = kept[n];
        item.last = (n == count - 1) ? 1 : 0;
        out.write(item);
    }
}