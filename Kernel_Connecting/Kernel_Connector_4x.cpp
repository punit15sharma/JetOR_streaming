#include "KernelConnector4x.h"

// tower_unpack writes tower_t. jetFinder reads a Cell array.
static void towers_to_cells(hls::stream<tower_t> &in, Cell cells[MAX_CELLS], int &numCells) {
    int count = 0;
    for (int n = 0; n < MAX_TOWERS; n++) {
#pragma HLS PIPELINE II=1
        tower_t tower = in.read();
        if (count < MAX_CELLS) {
            cells[count].pt = (int)tower.ptt;
            cells[count].eta = (int)tower.eta;
            cells[count].phi = (int)tower.phi;
            cells[count].flags = (int)tower.flags;
            cells[count].last = (int)tower.last;
            count++;
        }
        if (tower.last) {
            break;
        }
    }
    numCells = count;
}

static void write_clean_jets(Cell cleanJets[MAX_CLEAN], int numClean, hls::stream<Cell> &out) {
    for (int n = 0; n < numClean; n++) {
#pragma HLS PIPELINE II=1
        out.write(cleanJets[n]);
    }
}

void Kernel_Connector_4x(hls::stream<tower_word_t> &in, hls::stream<Cell> &out) {
#pragma HLS INTERFACE axis port=in
#pragma HLS INTERFACE axis port=out

    hls::stream<tower_t> towers;
#pragma HLS STREAM variable=towers depth=MAX_TOWERS

    static Cell cells[MAX_CELLS];
    static Cell seeds[MAX_SEEDS];
    static Cell jets[MAX_SEEDS];
    static Cell cleanJets[MAX_CLEAN];
    int numCells = 0;
    int numSeeds = 0;
    int numJets = 0;
    int numClean = 0;

    tower_unpack(in, towers);
    towers_to_cells(towers, cells, numCells);
    jetFinder(cells, numCells, seeds, numSeeds, jets, numJets);
    overlapRemover(jets, numJets, cleanJets, numClean);
    write_clean_jets(cleanJets, numClean, out);
}
