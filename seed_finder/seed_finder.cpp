#include "seed_finder.h"

namespace {

struct CompactTower {
    ap_uint<7>  eta;
    ap_uint<6>  phi;
    ap_uint<13> pt;
    ap_uint<1>  valid;
};

struct CompactCand {
    ap_uint<7>  eta;
    ap_uint<6>  phi;
    ap_uint<13> pt;
    ap_uint<9>  flags;
    ap_uint<1>  valid;
};

static Cell make_empty_cell() {
#pragma HLS INLINE
    Cell c;
    c.eta   = 0;
    c.phi   = 0;
    c.pt    = 0;
    c.flags = 0;
    c.valid = 0;
    c.last  = 0;
    return c;
}

static CellBeat make_empty_beat(ap_uint<1> last_flag) {
#pragma HLS INLINE
    CellBeat b;
    for (int l = 0; l < WORDS_PER_CLK; l++) {
#pragma HLS UNROLL
        b.lane[l] = make_empty_cell();
    }
    b.last = last_flag;
    return b;
}

// Compact up to 8 valid items into contiguous slots [0 .. cnt-1] in 1 cycle.
template <typename T>
static void compact8(const T in[WORDS_PER_CLK],
                     const bool mask[WORDS_PER_CLK],
                     T out[WORDS_PER_CLK],
                     ap_uint<4> &cnt) {
#pragma HLS INLINE
    ap_uint<4> prefix[WORDS_PER_CLK];
#pragma HLS ARRAY_PARTITION variable=prefix complete

    ap_uint<4> acc = 0;
    for (int l = 0; l < WORDS_PER_CLK; l++) {
#pragma HLS UNROLL
        prefix[l] = acc;
        acc += (ap_uint<4>)(mask[l] ? 1 : 0);
    }
    cnt = acc;

    for (int k = 0; k < WORDS_PER_CLK; k++) {
#pragma HLS UNROLL
        T sel = in[0];
        for (int l = 0; l < WORDS_PER_CLK; l++) {
#pragma HLS UNROLL
            if (mask[l] && prefix[l] == (ap_uint<4>)k) {
                sel = in[l];
            }
        }
        out[k] = sel;
    }
}

// Stage 1: Read 8 towers/clock at II=1, store sparse tower beats and bank-compact
// seed candidates (pt >= seedThresh) across 8 conflict-free banks.
static void ingest_8wide(hls::stream<CellBeat> &cells_in,
                         CompactTower tower_buf[MAX_BEATS][WORDS_PER_CLK],
                         CompactCand cand_bank[WORDS_PER_CLK][MAX_CAND_ROWS],
                         ap_uint<7> &numBeats,
                         ap_uint<10> &numCands) {
#pragma HLS INLINE off
    ap_uint<7>  beats = 0;
    ap_uint<10> cands = 0;

ingest_loop:
    for (int b = 0; b < MAX_BEATS; b++) {
#pragma HLS PIPELINE II=1
#pragma HLS LOOP_TRIPCOUNT min=5 avg=14 max=29
        CellBeat beat = cells_in.read();

        CompactCand raw_cand[WORDS_PER_CLK];
        CompactCand packed_cand[WORDS_PER_CLK];
        bool is_cand[WORDS_PER_CLK];
#pragma HLS ARRAY_PARTITION variable=raw_cand complete
#pragma HLS ARRAY_PARTITION variable=packed_cand complete
#pragma HLS ARRAY_PARTITION variable=is_cand complete

        ap_uint<WORDS_PER_CLK> last_mask = 0;
        for (int l = 0; l < WORDS_PER_CLK; l++) {
#pragma HLS UNROLL
            last_mask[l] = ((beat.lane[l].valid == 1) && (beat.lane[l].last == 1)) ? 1 : 0;
        }

        for (int l = 0; l < WORDS_PER_CLK; l++) {
#pragma HLS UNROLL
            Cell c = beat.lane[l];
            bool before_last = (l == 0) ? true : (last_mask.range(l - 1, 0) == 0);
            bool active = before_last && (c.valid == 1);
            bool in_range = active && (c.eta < ETA_BINS) && (c.phi < PHI_BINS) && (c.pt > 0);

            CompactTower t;
            t.eta   = (ap_uint<7>)c.eta;
            t.phi   = (ap_uint<6>)c.phi;
            t.pt    = (ap_uint<13>)c.pt;
            t.valid = in_range ? (ap_uint<1>)1 : (ap_uint<1>)0;
            tower_buf[b][l] = t;

            CompactCand cc;
            cc.eta   = t.eta;
            cc.phi   = t.phi;
            cc.pt    = t.pt;
            cc.flags = c.flags;
            cc.valid = (in_range && (t.pt >= seedThresh)) ? (ap_uint<1>)1 : (ap_uint<1>)0;
            raw_cand[l] = cc;
            is_cand[l]  = (cc.valid == 1);
        }

        ap_uint<4> cnt = 0;
        compact8<CompactCand>(raw_cand, is_cand, packed_cand, cnt);

        ap_uint<3> base_mod = (ap_uint<3>)(cands & 7);
        for (int bank = 0; bank < WORDS_PER_CLK; bank++) {
#pragma HLS UNROLL
            ap_uint<3> k = (ap_uint<3>)((bank - base_mod) & 7);
            ap_uint<10> dst = cands + (ap_uint<10>)k;
            if ((ap_uint<4>)k < cnt && dst < MAX_CANDS) {
                cand_bank[bank][dst.range(8, 3)] = packed_cand[k];
            }
        }

        ap_uint<10> next_cands = cands + (ap_uint<10>)cnt;
        cands = (next_cands < MAX_CANDS) ? next_cands : (ap_uint<10>)MAX_CANDS;
        beats = (ap_uint<7>)(b + 1);

        if (beat.last == 1 || last_mask != 0) {
            break;
        }
    }

    numBeats = beats;
    numCands = cands;
}

// Stage 2: Evaluate CAND_PAR candidates x WORDS_PER_CLK towers per cycle (fused
// strict 3x3 local-max check + 9x9 window sum with phi wrap), then stream out
// compacted 8-wide seed and jet beats with exact end-of-event last marking.
static void eval_and_emit(CompactTower tower_buf[MAX_BEATS][WORDS_PER_CLK],
                          CompactCand cand_bank[WORDS_PER_CLK][MAX_CAND_ROWS],
                          ap_uint<7> numBeats,
                          ap_uint<10> numCands,
                          hls::stream<CellBeat> &seeds_out,
                          hls::stream<CellBeat> &jets_out) {
#pragma HLS INLINE off
    ap_uint<7>  c_eta[CAND_PAR];
    ap_uint<6>  c_phi[CAND_PAR];
    ap_uint<13> c_pt[CAND_PAR];
    ap_uint<9>  c_flags[CAND_PAR];
    bool        c_valid[CAND_PAR];
    bool        c_killed[CAND_PAR];
    ap_uint<20> c_sum[CAND_PAR];
#pragma HLS ARRAY_PARTITION variable=c_eta complete
#pragma HLS ARRAY_PARTITION variable=c_phi complete
#pragma HLS ARRAY_PARTITION variable=c_pt complete
#pragma HLS ARRAY_PARTITION variable=c_flags complete
#pragma HLS ARRAY_PARTITION variable=c_valid complete
#pragma HLS ARRAY_PARTITION variable=c_killed complete
#pragma HLS ARRAY_PARTITION variable=c_sum complete

    CellBeat   pending_seed     = make_empty_beat(0);
    ap_uint<4> pending_seed_cnt = 0;
    bool       has_pending_seed = false;

    CellBeat   pending_jet      = make_empty_beat(0);
    ap_uint<4> pending_jet_cnt  = 0;
    bool       has_pending_jet  = false;

    ap_uint<6> numBatches = (ap_uint<6>)((numCands + CAND_PAR - 1) / CAND_PAR);

batch_loop:
    for (ap_uint<6> batch = 0; batch < numBatches; batch++) {
#pragma HLS LOOP_TRIPCOUNT min=1 avg=2 max=4
        ap_uint<10> batch_base = (ap_uint<10>)batch * CAND_PAR;
        ap_uint<7>  row_base   = (ap_uint<7>)batch * CAND_PAR_ROWS;

    load_cand_loop:
        for (int r = 0; r < CAND_PAR_ROWS; r++) {
#pragma HLS PIPELINE II=1
            ap_uint<7> row = (ap_uint<7>)(row_base + r);
            for (int l = 0; l < WORDS_PER_CLK; l++) {
#pragma HLS UNROLL
                int idx = r * WORDS_PER_CLK + l;
                ap_uint<10> global_idx = batch_base + (ap_uint<10>)idx;
                CompactCand cc = cand_bank[l][row];
                bool v = (global_idx < numCands) && (cc.valid == 1);
                c_eta[idx]    = cc.eta;
                c_phi[idx]    = cc.phi;
                c_pt[idx]     = cc.pt;
                c_flags[idx]  = cc.flags;
                c_valid[idx]  = v;
                c_killed[idx] = false;
                c_sum[idx]    = 0;
            }
        }

    scan_beats_loop:
        for (ap_uint<7> b = 0; b < numBeats; b++) {
#pragma HLS PIPELINE II=1
#pragma HLS LOOP_TRIPCOUNT min=5 avg=14 max=29
            CompactTower t_lane[WORDS_PER_CLK];
#pragma HLS ARRAY_PARTITION variable=t_lane complete
            for (int l = 0; l < WORDS_PER_CLK; l++) {
#pragma HLS UNROLL
                t_lane[l] = tower_buf[b][l];
            }

            for (int p = 0; p < CAND_PAR; p++) {
#pragma HLS UNROLL
                bool        kill_l[WORDS_PER_CLK];
                ap_uint<13> add_l[WORDS_PER_CLK];
#pragma HLS ARRAY_PARTITION variable=kill_l complete
#pragma HLS ARRAY_PARTITION variable=add_l complete

                ap_uint<7>  ce = c_eta[p];
                ap_uint<6>  cp = c_phi[p];
                ap_uint<13> cpt = c_pt[p];

                for (int l = 0; l < WORDS_PER_CLK; l++) {
#pragma HLS UNROLL
                    CompactTower t = t_lane[l];
                    ap_int<8>  de = (ap_int<8>)t.eta - (ap_int<8>)ce;
                    ap_uint<6> dp = t.phi - cp; // mod-64 wrap-around

                    bool de_in1 = ((ap_uint<8>)(de + 1) <= 2);
                    bool dp_in1 = ((ap_uint<6>)(dp + 1) <= 2);
                    bool de_in4 = ((ap_uint<8>)(de + JET_RADIUS) <= (2 * JET_RADIUS));
                    bool dp_in4 = ((ap_uint<6>)(dp + JET_RADIUS) <= (2 * JET_RADIUS));
                    bool is_self = (de == 0) && (dp == 0);

                    bool tv = (t.valid == 1);
                    kill_l[l] = tv && de_in1 && dp_in1 && !is_self && (t.pt >= cpt);
                    add_l[l]  = (tv && de_in4 && dp_in4) ? t.pt : (ap_uint<13>)0;
                }

                bool any_kill = ((kill_l[0] | kill_l[1]) | (kill_l[2] | kill_l[3])) |
                                ((kill_l[4] | kill_l[5]) | (kill_l[6] | kill_l[7]));
                ap_uint<14> s01 = (ap_uint<14>)add_l[0] + (ap_uint<14>)add_l[1];
                ap_uint<14> s23 = (ap_uint<14>)add_l[2] + (ap_uint<14>)add_l[3];
                ap_uint<14> s45 = (ap_uint<14>)add_l[4] + (ap_uint<14>)add_l[5];
                ap_uint<14> s67 = (ap_uint<14>)add_l[6] + (ap_uint<14>)add_l[7];
                ap_uint<15> s03 = (ap_uint<15>)s01 + (ap_uint<15>)s23;
                ap_uint<15> s47 = (ap_uint<15>)s45 + (ap_uint<15>)s67;
                ap_uint<16> beat_sum = (ap_uint<16>)s03 + (ap_uint<16>)s47;

                c_killed[p] = c_killed[p] | any_kill;
                c_sum[p]    = c_sum[p] + (ap_uint<20>)beat_sum;
            }
        }

    emit_batch_loop:
        for (int r = 0; r < CAND_PAR_ROWS; r++) {
#pragma HLS PIPELINE II=1
            Cell raw_seeds[WORDS_PER_CLK];
            Cell raw_jets[WORDS_PER_CLK];
            Cell packed_seeds[WORDS_PER_CLK];
            Cell packed_jets[WORDS_PER_CLK];
            bool seed_mask[WORDS_PER_CLK];
            bool jet_mask[WORDS_PER_CLK];
#pragma HLS ARRAY_PARTITION variable=raw_seeds complete
#pragma HLS ARRAY_PARTITION variable=raw_jets complete
#pragma HLS ARRAY_PARTITION variable=packed_seeds complete
#pragma HLS ARRAY_PARTITION variable=packed_jets complete
#pragma HLS ARRAY_PARTITION variable=seed_mask complete
#pragma HLS ARRAY_PARTITION variable=jet_mask complete

            for (int l = 0; l < WORDS_PER_CLK; l++) {
#pragma HLS UNROLL
                int idx = r * WORDS_PER_CLK + l;
                bool is_seed = c_valid[idx] && !c_killed[idx];
                bool is_jet  = is_seed && (c_sum[idx] >= (ap_uint<20>)jetThresh);

                Cell sc;
                sc.eta   = c_eta[idx];
                sc.phi   = c_phi[idx];
                sc.pt    = c_pt[idx];
                sc.flags = c_flags[idx];
                sc.valid = is_seed ? (ap_uint<1>)1 : (ap_uint<1>)0;
                sc.last  = 0;
                raw_seeds[l] = sc;
                seed_mask[l] = is_seed;

                Cell jc = sc;
                jc.pt    = c_sum[idx];
                jc.valid = is_jet ? (ap_uint<1>)1 : (ap_uint<1>)0;
                raw_jets[l] = jc;
                jet_mask[l] = is_jet;
            }

            ap_uint<4> seed_cnt = 0;
            ap_uint<4> jet_cnt  = 0;
            compact8<Cell>(raw_seeds, seed_mask, packed_seeds, seed_cnt);
            compact8<Cell>(raw_jets,  jet_mask,  packed_jets,  jet_cnt);

            if (seed_cnt > 0) {
                if (has_pending_seed) {
                    seeds_out.write(pending_seed);
                }
                CellBeat sb = make_empty_beat(0);
                for (int l = 0; l < WORDS_PER_CLK; l++) {
#pragma HLS UNROLL
                    if ((ap_uint<4>)l < seed_cnt) {
                        sb.lane[l] = packed_seeds[l];
                        sb.lane[l].valid = 1;
                        sb.lane[l].last  = 0;
                    }
                }
                pending_seed     = sb;
                pending_seed_cnt = seed_cnt;
                has_pending_seed = true;
            }

            if (jet_cnt > 0) {
                if (has_pending_jet) {
                    jets_out.write(pending_jet);
                }
                CellBeat jb = make_empty_beat(0);
                for (int l = 0; l < WORDS_PER_CLK; l++) {
#pragma HLS UNROLL
                    if ((ap_uint<4>)l < jet_cnt) {
                        jb.lane[l] = packed_jets[l];
                        jb.lane[l].valid = 1;
                        jb.lane[l].last  = 0;
                    }
                }
                pending_jet     = jb;
                pending_jet_cnt = jet_cnt;
                has_pending_jet = true;
            }
        }
    }

    // Flush final pending seed beat with last=1 on its final valid lane.
    if (has_pending_seed) {
        pending_seed.last = 1;
        for (int l = 0; l < WORDS_PER_CLK; l++) {
#pragma HLS UNROLL
            if ((ap_uint<4>)l == (ap_uint<4>)(pending_seed_cnt - 1)) {
                pending_seed.lane[l].last = 1;
            }
        }
        seeds_out.write(pending_seed);
    } else {
        seeds_out.write(make_empty_beat(1));
    }

    // Flush final pending jet beat with last=1 on its final valid lane.
    if (has_pending_jet) {
        pending_jet.last = 1;
        for (int l = 0; l < WORDS_PER_CLK; l++) {
#pragma HLS UNROLL
            if ((ap_uint<4>)l == (ap_uint<4>)(pending_jet_cnt - 1)) {
                pending_jet.lane[l].last = 1;
            }
        }
        jets_out.write(pending_jet);
    } else {
        jets_out.write(make_empty_beat(1));
    }
}

} // namespace

void jetFinder_core(hls::stream<CellBeat> &cells_in,
                    hls::stream<CellBeat> &seeds_out,
                    hls::stream<CellBeat> &jets_out) {
#pragma HLS INLINE off
    CompactTower tower_buf[MAX_BEATS][WORDS_PER_CLK];
    CompactCand  cand_bank[WORDS_PER_CLK][MAX_CAND_ROWS];
#pragma HLS ARRAY_PARTITION variable=tower_buf complete dim=2
#pragma HLS ARRAY_PARTITION variable=cand_bank complete dim=1
#pragma HLS BIND_STORAGE variable=tower_buf type=ram_2p impl=lutram
#pragma HLS BIND_STORAGE variable=cand_bank type=ram_2p impl=lutram

    ap_uint<7>  numBeats = 0;
    ap_uint<10> numCands = 0;

    ingest_8wide(cells_in, tower_buf, cand_bank, numBeats, numCands);
    eval_and_emit(tower_buf, cand_bank, numBeats, numCands, seeds_out, jets_out);
}

void jetFinder(hls::stream<CellBeat> &cells_in,
               hls::stream<CellBeat> &seeds_out,
               hls::stream<CellBeat> &jets_out) {
#pragma HLS INTERFACE axis port=cells_in
#pragma HLS INTERFACE axis port=seeds_out
#pragma HLS INTERFACE axis port=jets_out
#pragma HLS AGGREGATE variable=cells_in compact=bit
#pragma HLS AGGREGATE variable=seeds_out compact=bit
#pragma HLS AGGREGATE variable=jets_out compact=bit
#pragma HLS INTERFACE ap_ctrl_hs port=return

    jetFinder_core(cells_in, seeds_out, jets_out);
}
