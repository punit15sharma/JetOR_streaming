#include "overlap_removal.h"

namespace {

struct CompactJet {
    ap_uint<20> jet_et;
    ap_uint<16> seed_et;
    ap_uint<7>  eta;
    ap_uint<6>  phi;
    ap_uint<1>  valid;
};

static jet_t make_empty_jet() {
#pragma HLS INLINE
    jet_t j;
    j.jet_et  = 0;
    j.seed_et = 0;
    j.eta     = 0;
    j.phi     = 0;
    j.valid   = 0;
    j.last    = 0;
    return j;
}

static JetBeat make_empty_jet_beat(ap_uint<1> last_flag) {
#pragma HLS INLINE
    JetBeat b;
    for (int l = 0; l < WORDS_PER_CLK; l++) {
#pragma HLS UNROLL
        b.lane[l] = make_empty_jet();
    }
    b.last = last_flag;
    return b;
}

template <typename T>
static void or_compact8(const T in[WORDS_PER_CLK],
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

// Stage 1: Ingest 8 jets/clock at II=1, packing all valid jets tightly across
// 8 conflict-free LUTRAM banks so subsequent pairwise scans touch only active beats.
static void or_ingest_8wide(hls::stream<JetBeat> &in,
                            CompactJet jet_bank[WORDS_PER_CLK][OR_MAX_BEATS],
                            ap_uint<9> &numJets,
                            ap_uint<6> &numPackedBeats) {
#pragma HLS INLINE off
    ap_uint<9> count = 0;

or_ingest_loop:
    for (int b = 0; b < OR_MAX_IN_BEATS; b++) {
#pragma HLS PIPELINE II=1
#pragma HLS LOOP_TRIPCOUNT min=1 avg=4 max=13
        JetBeat beat = in.read();

        ap_uint<WORDS_PER_CLK> last_mask = 0;
        for (int l = 0; l < WORDS_PER_CLK; l++) {
#pragma HLS UNROLL
            last_mask[l] = ((beat.lane[l].valid == 1) && (beat.lane[l].last == 1)) ? 1 : 0;
        }

        CompactJet raw[WORDS_PER_CLK];
        CompactJet packed[WORDS_PER_CLK];
        bool is_valid[WORDS_PER_CLK];
#pragma HLS ARRAY_PARTITION variable=raw complete
#pragma HLS ARRAY_PARTITION variable=packed complete
#pragma HLS ARRAY_PARTITION variable=is_valid complete

        for (int l = 0; l < WORDS_PER_CLK; l++) {
#pragma HLS UNROLL
            jet_t j = beat.lane[l];
            bool before_last = (l == 0) ? true : (last_mask.range(l - 1, 0) == 0);
            bool v = before_last && (j.valid == 1) && (j.eta < ETA_BINS) && (j.phi < PHI_BINS);

            CompactJet cj;
            cj.jet_et  = j.jet_et;
            cj.seed_et = j.seed_et;
            cj.eta     = (ap_uint<7>)j.eta;
            cj.phi     = (ap_uint<6>)j.phi;
            cj.valid   = v ? (ap_uint<1>)1 : (ap_uint<1>)0;
            raw[l]      = cj;
            is_valid[l] = v;
        }

        ap_uint<4> cnt = 0;
        or_compact8<CompactJet>(raw, is_valid, packed, cnt);

        ap_uint<3> base_mod = (ap_uint<3>)(count & 7);
        for (int bank = 0; bank < WORDS_PER_CLK; bank++) {
#pragma HLS UNROLL
            ap_uint<3> k = (ap_uint<3>)((bank - base_mod) & 7);
            ap_uint<9> dst = count + (ap_uint<9>)k;
            if ((ap_uint<4>)k < cnt && dst < OR_MAX_JETS) {
                jet_bank[bank][dst.range(7, 3)] = packed[k];
            }
        }

        ap_uint<9> next_count = count + (ap_uint<9>)cnt;
        count = (next_count < OR_MAX_JETS) ? next_count : (ap_uint<9>)OR_MAX_JETS;

        if (beat.last == 1 || last_mask != 0) {
            break;
        }
    }

    // Zero-valid any trailing slots in the last partially filled packed row so
    // the 8-wide scan never reads stale bank lanes.
    ap_uint<6> packed_beats = (ap_uint<6>)((count + WORDS_PER_CLK - 1) >> 3);
    ap_uint<3> tail = (ap_uint<3>)(count & 7);
    if (tail != 0 && packed_beats > 0) {
        ap_uint<5> last_row = (ap_uint<5>)(packed_beats - 1);
        for (int bank = 0; bank < WORDS_PER_CLK; bank++) {
#pragma HLS UNROLL
            if ((ap_uint<3>)bank >= tail) {
                CompactJet empty;
                empty.jet_et  = 0;
                empty.seed_et = 0;
                empty.eta     = 0;
                empty.phi     = 0;
                empty.valid   = 0;
                jet_bank[bank][last_row] = empty;
            }
        }
    }

    numJets        = count;
    numPackedBeats = packed_beats;
}

// Stage 2: Compare OR_PAR jets x 8 jets per clock cycle at II=1.
// Jet p is suppressed iff any valid jet q within |dEta| <= JET_RADIUS and
// wrapped dPhi <= JET_RADIUS satisfies suppresses(q, p):
//   et_q > et_p || (et_q == et_p && (eta_q < eta_p || (eta_q == eta_p && phi_q < phi_p))).
static void or_eval_and_emit(CompactJet jet_bank[WORDS_PER_CLK][OR_MAX_BEATS],
                             ap_uint<9> numJets,
                             ap_uint<6> numPackedBeats,
                             hls::stream<JetBeat> &out) {
#pragma HLS INLINE off
    ap_uint<20> c_et[OR_PAR];
    ap_uint<16> c_seed[OR_PAR];
    ap_uint<7>  c_eta[OR_PAR];
    ap_uint<6>  c_phi[OR_PAR];
    bool        c_valid[OR_PAR];
    bool        c_killed[OR_PAR];
#pragma HLS ARRAY_PARTITION variable=c_et complete
#pragma HLS ARRAY_PARTITION variable=c_seed complete
#pragma HLS ARRAY_PARTITION variable=c_eta complete
#pragma HLS ARRAY_PARTITION variable=c_phi complete
#pragma HLS ARRAY_PARTITION variable=c_valid complete
#pragma HLS ARRAY_PARTITION variable=c_killed complete

    JetBeat    pending     = make_empty_jet_beat(0);
    ap_uint<4> pending_cnt = 0;
    bool       has_pending = false;

    ap_uint<4> numBatches = (ap_uint<4>)((numJets + OR_PAR - 1) / OR_PAR);

or_batch_loop:
    for (ap_uint<4> batch = 0; batch < numBatches; batch++) {
#pragma HLS LOOP_TRIPCOUNT min=1 avg=1 max=2
        ap_uint<9> batch_base = (ap_uint<9>)batch * OR_PAR;
        ap_uint<6> row_base   = (ap_uint<6>)batch * OR_PAR_ROWS;

    or_load_loop:
        for (int r = 0; r < OR_PAR_ROWS; r++) {
#pragma HLS PIPELINE II=1
            ap_uint<5> row = (ap_uint<5>)(row_base + r);
            for (int l = 0; l < WORDS_PER_CLK; l++) {
#pragma HLS UNROLL
                int idx = r * WORDS_PER_CLK + l;
                ap_uint<9> gidx = batch_base + (ap_uint<9>)idx;
                CompactJet cj = jet_bank[l][row];
                bool v = (gidx < numJets) && (cj.valid == 1);
                c_et[idx]     = cj.jet_et;
                c_seed[idx]   = cj.seed_et;
                c_eta[idx]    = cj.eta;
                c_phi[idx]    = cj.phi;
                c_valid[idx]  = v;
                c_killed[idx] = false;
            }
        }

    or_scan_loop:
        for (ap_uint<6> b = 0; b < numPackedBeats; b++) {
#pragma HLS PIPELINE II=1
#pragma HLS LOOP_TRIPCOUNT min=1 avg=4 max=13
            CompactJet q_lane[WORDS_PER_CLK];
#pragma HLS ARRAY_PARTITION variable=q_lane complete
            for (int l = 0; l < WORDS_PER_CLK; l++) {
#pragma HLS UNROLL
                q_lane[l] = jet_bank[l][b];
            }

            for (int p = 0; p < OR_PAR; p++) {
#pragma HLS UNROLL
                ap_uint<20> pet  = c_et[p];
                ap_uint<7>  peta = c_eta[p];
                ap_uint<6>  pphi = c_phi[p];

                bool kill_l[WORDS_PER_CLK];
#pragma HLS ARRAY_PARTITION variable=kill_l complete

                for (int l = 0; l < WORDS_PER_CLK; l++) {
#pragma HLS UNROLL
                    CompactJet q = q_lane[l];
                    ap_int<8>  de = (ap_int<8>)q.eta - (ap_int<8>)peta;
                    ap_uint<6> dp = q.phi - pphi; // mod-64 wrap-around

                    bool ov = ((ap_uint<8>)(de + JET_RADIUS) <= (2 * JET_RADIUS)) &&
                              ((ap_uint<6>)(dp + JET_RADIUS) <= (2 * JET_RADIUS));

                    bool et_gt  = (q.jet_et > pet);
                    bool et_eq  = (q.jet_et == pet);
                    bool eta_lt = (q.eta < peta);
                    bool eta_eq = (q.eta == peta);
                    bool phi_lt = (q.phi < pphi);
                    bool sup    = et_gt || (et_eq && (eta_lt || (eta_eq && phi_lt)));

                    kill_l[l] = (q.valid == 1) && ov && sup;
                }

                bool any_kill = ((kill_l[0] | kill_l[1]) | (kill_l[2] | kill_l[3])) |
                                ((kill_l[4] | kill_l[5]) | (kill_l[6] | kill_l[7]));
                c_killed[p] = c_killed[p] | any_kill;
            }
        }

    or_emit_loop:
        for (int r = 0; r < OR_PAR_ROWS; r++) {
#pragma HLS PIPELINE II=1
            jet_t raw[WORDS_PER_CLK];
            jet_t packed[WORDS_PER_CLK];
            bool  mask[WORDS_PER_CLK];
#pragma HLS ARRAY_PARTITION variable=raw complete
#pragma HLS ARRAY_PARTITION variable=packed complete
#pragma HLS ARRAY_PARTITION variable=mask complete

            for (int l = 0; l < WORDS_PER_CLK; l++) {
#pragma HLS UNROLL
                int idx = r * WORDS_PER_CLK + l;
                bool keep = c_valid[idx] && !c_killed[idx];
                jet_t j;
                j.jet_et  = c_et[idx];
                j.seed_et = c_seed[idx];
                j.eta     = c_eta[idx];
                j.phi     = c_phi[idx];
                j.valid   = keep ? (ap_uint<1>)1 : (ap_uint<1>)0;
                j.last    = 0;
                raw[l]  = j;
                mask[l] = keep;
            }

            ap_uint<4> cnt = 0;
            or_compact8<jet_t>(raw, mask, packed, cnt);

            if (cnt > 0) {
                if (has_pending) {
                    out.write(pending);
                }
                JetBeat jb = make_empty_jet_beat(0);
                for (int l = 0; l < WORDS_PER_CLK; l++) {
#pragma HLS UNROLL
                    if ((ap_uint<4>)l < cnt) {
                        jb.lane[l]       = packed[l];
                        jb.lane[l].valid = 1;
                        jb.lane[l].last  = 0;
                    }
                }
                pending     = jb;
                pending_cnt = cnt;
                has_pending = true;
            }
        }
    }

    if (has_pending) {
        pending.last = 1;
        for (int l = 0; l < WORDS_PER_CLK; l++) {
#pragma HLS UNROLL
            if ((ap_uint<4>)l == (ap_uint<4>)(pending_cnt - 1)) {
                pending.lane[l].last = 1;
            }
        }
        out.write(pending);
    } else {
        out.write(make_empty_jet_beat(1));
    }
}

} // namespace

void overlap_removal_core(hls::stream<JetBeat> &in, hls::stream<JetBeat> &out) {
#pragma HLS INLINE off
    CompactJet jet_bank[WORDS_PER_CLK][OR_MAX_BEATS];
#pragma HLS ARRAY_PARTITION variable=jet_bank complete dim=1
#pragma HLS BIND_STORAGE variable=jet_bank type=ram_2p impl=lutram

    ap_uint<9> numJets        = 0;
    ap_uint<6> numPackedBeats = 0;

    or_ingest_8wide(in, jet_bank, numJets, numPackedBeats);
    or_eval_and_emit(jet_bank, numJets, numPackedBeats, out);
}

void overlap_removal(hls::stream<JetBeat> &in, hls::stream<JetBeat> &out) {
#pragma HLS INTERFACE axis port=in
#pragma HLS INTERFACE axis port=out
#pragma HLS AGGREGATE variable=in compact=bit
#pragma HLS AGGREGATE variable=out compact=bit
#pragma HLS INTERFACE ap_ctrl_hs port=return

    overlap_removal_core(in, out);
}
