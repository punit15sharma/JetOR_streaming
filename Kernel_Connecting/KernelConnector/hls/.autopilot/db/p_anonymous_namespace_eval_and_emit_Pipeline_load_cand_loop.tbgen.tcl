set moduleName p_anonymous_namespace_eval_and_emit_Pipeline_load_cand_loop
set isTopModule 0
set isCombinational 0
set isDatapathOnly 0
set isPipelined 1
set pipeline_type none
set FunctionProtocol ap_ctrl_hs
set isOneStateSeq 0
set ProfileFlag 0
set StallSigGenFlag 0
set isEnableWaveformDebug 1
set hasInterrupt 0
set DLRegFirstOffset 0
set DLRegItemOffset 0
set C_modelName {(anonymous namespace)eval_and_emit_Pipeline_load_cand_loop}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
dict set ap_memory_interface_dict cand_bank_eta_0 { MEM_WIDTH 7 MEM_SIZE 64 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict cand_bank_phi_0 { MEM_WIDTH 6 MEM_SIZE 64 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict cand_bank_pt_0 { MEM_WIDTH 13 MEM_SIZE 128 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict cand_bank_flags_0 { MEM_WIDTH 9 MEM_SIZE 128 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict cand_bank_valid_0 { MEM_WIDTH 1 MEM_SIZE 64 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict cand_bank_eta_1 { MEM_WIDTH 7 MEM_SIZE 64 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict cand_bank_phi_1 { MEM_WIDTH 6 MEM_SIZE 64 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict cand_bank_pt_1 { MEM_WIDTH 13 MEM_SIZE 128 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict cand_bank_flags_1 { MEM_WIDTH 9 MEM_SIZE 128 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict cand_bank_valid_1 { MEM_WIDTH 1 MEM_SIZE 64 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict cand_bank_eta_2 { MEM_WIDTH 7 MEM_SIZE 64 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict cand_bank_phi_2 { MEM_WIDTH 6 MEM_SIZE 64 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict cand_bank_pt_2 { MEM_WIDTH 13 MEM_SIZE 128 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict cand_bank_flags_2 { MEM_WIDTH 9 MEM_SIZE 128 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict cand_bank_valid_2 { MEM_WIDTH 1 MEM_SIZE 64 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict cand_bank_eta_3 { MEM_WIDTH 7 MEM_SIZE 64 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict cand_bank_phi_3 { MEM_WIDTH 6 MEM_SIZE 64 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict cand_bank_pt_3 { MEM_WIDTH 13 MEM_SIZE 128 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict cand_bank_flags_3 { MEM_WIDTH 9 MEM_SIZE 128 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict cand_bank_valid_3 { MEM_WIDTH 1 MEM_SIZE 64 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict cand_bank_eta_4 { MEM_WIDTH 7 MEM_SIZE 64 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict cand_bank_phi_4 { MEM_WIDTH 6 MEM_SIZE 64 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict cand_bank_pt_4 { MEM_WIDTH 13 MEM_SIZE 128 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict cand_bank_flags_4 { MEM_WIDTH 9 MEM_SIZE 128 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict cand_bank_valid_4 { MEM_WIDTH 1 MEM_SIZE 64 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict cand_bank_eta_5 { MEM_WIDTH 7 MEM_SIZE 64 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict cand_bank_phi_5 { MEM_WIDTH 6 MEM_SIZE 64 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict cand_bank_pt_5 { MEM_WIDTH 13 MEM_SIZE 128 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict cand_bank_flags_5 { MEM_WIDTH 9 MEM_SIZE 128 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict cand_bank_valid_5 { MEM_WIDTH 1 MEM_SIZE 64 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict cand_bank_eta_6 { MEM_WIDTH 7 MEM_SIZE 64 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict cand_bank_phi_6 { MEM_WIDTH 6 MEM_SIZE 64 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict cand_bank_pt_6 { MEM_WIDTH 13 MEM_SIZE 128 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict cand_bank_flags_6 { MEM_WIDTH 9 MEM_SIZE 128 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict cand_bank_valid_6 { MEM_WIDTH 1 MEM_SIZE 64 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict cand_bank_eta_7 { MEM_WIDTH 7 MEM_SIZE 64 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict cand_bank_phi_7 { MEM_WIDTH 6 MEM_SIZE 64 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict cand_bank_pt_7 { MEM_WIDTH 13 MEM_SIZE 128 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict cand_bank_flags_7 { MEM_WIDTH 9 MEM_SIZE 128 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict cand_bank_valid_7 { MEM_WIDTH 1 MEM_SIZE 64 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
set C_modelArgList {
	{ c_sum_31 int 20 regular  }
	{ c_sum_30 int 20 regular  }
	{ c_sum_29 int 20 regular  }
	{ c_sum_28 int 20 regular  }
	{ c_sum_27 int 20 regular  }
	{ c_sum_26 int 20 regular  }
	{ c_sum_25 int 20 regular  }
	{ c_sum_24 int 20 regular  }
	{ c_sum_23 int 20 regular  }
	{ c_sum_22 int 20 regular  }
	{ c_sum_21 int 20 regular  }
	{ c_sum_20 int 20 regular  }
	{ c_sum_19 int 20 regular  }
	{ c_sum_18 int 20 regular  }
	{ c_sum_17 int 20 regular  }
	{ c_sum_16 int 20 regular  }
	{ c_sum_15 int 20 regular  }
	{ c_sum_14 int 20 regular  }
	{ c_sum_13 int 20 regular  }
	{ c_sum_12 int 20 regular  }
	{ c_sum_11 int 20 regular  }
	{ c_sum_10 int 20 regular  }
	{ c_sum_9 int 20 regular  }
	{ c_sum_8 int 20 regular  }
	{ c_sum_7 int 20 regular  }
	{ c_sum_6 int 20 regular  }
	{ c_sum_5 int 20 regular  }
	{ c_sum_4 int 20 regular  }
	{ c_sum_3 int 20 regular  }
	{ c_sum_2 int 20 regular  }
	{ c_sum_1 int 20 regular  }
	{ c_sum int 20 regular  }
	{ c_killed_286 int 1 regular  }
	{ c_killed_285 int 1 regular  }
	{ c_killed_284 int 1 regular  }
	{ c_killed_283 int 1 regular  }
	{ c_killed_282 int 1 regular  }
	{ c_killed_281 int 1 regular  }
	{ c_killed_280 int 1 regular  }
	{ c_killed_279 int 1 regular  }
	{ c_killed_278 int 1 regular  }
	{ c_killed_277 int 1 regular  }
	{ c_killed_276 int 1 regular  }
	{ c_killed_275 int 1 regular  }
	{ c_killed_274 int 1 regular  }
	{ c_killed_273 int 1 regular  }
	{ c_killed_272 int 1 regular  }
	{ c_killed_271 int 1 regular  }
	{ c_killed_270 int 1 regular  }
	{ c_killed_269 int 1 regular  }
	{ c_killed_268 int 1 regular  }
	{ c_killed_267 int 1 regular  }
	{ c_killed_266 int 1 regular  }
	{ c_killed_265 int 1 regular  }
	{ c_killed_264 int 1 regular  }
	{ c_killed_263 int 1 regular  }
	{ c_killed_262 int 1 regular  }
	{ c_killed_261 int 1 regular  }
	{ c_killed_260 int 1 regular  }
	{ c_killed_259 int 1 regular  }
	{ c_killed_258 int 1 regular  }
	{ c_killed_257 int 1 regular  }
	{ c_killed_256 int 1 regular  }
	{ c_killed int 1 regular  }
	{ c_valid_230 int 1 regular  }
	{ c_valid_229 int 1 regular  }
	{ c_valid_228 int 1 regular  }
	{ c_valid_227 int 1 regular  }
	{ c_valid_226 int 1 regular  }
	{ c_valid_225 int 1 regular  }
	{ c_valid_224 int 1 regular  }
	{ c_valid_223 int 1 regular  }
	{ c_valid_222 int 1 regular  }
	{ c_valid_221 int 1 regular  }
	{ c_valid_220 int 1 regular  }
	{ c_valid_219 int 1 regular  }
	{ c_valid_218 int 1 regular  }
	{ c_valid_217 int 1 regular  }
	{ c_valid_216 int 1 regular  }
	{ c_valid_215 int 1 regular  }
	{ c_valid_214 int 1 regular  }
	{ c_valid_213 int 1 regular  }
	{ c_valid_212 int 1 regular  }
	{ c_valid_211 int 1 regular  }
	{ c_valid_210 int 1 regular  }
	{ c_valid_209 int 1 regular  }
	{ c_valid_208 int 1 regular  }
	{ c_valid_207 int 1 regular  }
	{ c_valid_206 int 1 regular  }
	{ c_valid_205 int 1 regular  }
	{ c_valid_204 int 1 regular  }
	{ c_valid_203 int 1 regular  }
	{ c_valid_202 int 1 regular  }
	{ c_valid_201 int 1 regular  }
	{ c_valid_200 int 1 regular  }
	{ c_valid int 1 regular  }
	{ c_flags_31 int 9 regular  }
	{ c_flags_30 int 9 regular  }
	{ c_flags_29 int 9 regular  }
	{ c_flags_28 int 9 regular  }
	{ c_flags_27 int 9 regular  }
	{ c_flags_26 int 9 regular  }
	{ c_flags_25 int 9 regular  }
	{ c_flags_24 int 9 regular  }
	{ c_flags_23 int 9 regular  }
	{ c_flags_22 int 9 regular  }
	{ c_flags_21 int 9 regular  }
	{ c_flags_20 int 9 regular  }
	{ c_flags_19 int 9 regular  }
	{ c_flags_18 int 9 regular  }
	{ c_flags_17 int 9 regular  }
	{ c_flags_16 int 9 regular  }
	{ c_flags_15 int 9 regular  }
	{ c_flags_14 int 9 regular  }
	{ c_flags_13 int 9 regular  }
	{ c_flags_12 int 9 regular  }
	{ c_flags_11 int 9 regular  }
	{ c_flags_10 int 9 regular  }
	{ c_flags_9 int 9 regular  }
	{ c_flags_8 int 9 regular  }
	{ c_flags_7 int 9 regular  }
	{ c_flags_6 int 9 regular  }
	{ c_flags_5 int 9 regular  }
	{ c_flags_4 int 9 regular  }
	{ c_flags_3 int 9 regular  }
	{ c_flags_2 int 9 regular  }
	{ c_flags_1 int 9 regular  }
	{ c_flags int 9 regular  }
	{ c_pt_31 int 13 regular  }
	{ c_pt_30 int 13 regular  }
	{ c_pt_29 int 13 regular  }
	{ c_pt_28 int 13 regular  }
	{ c_pt_27 int 13 regular  }
	{ c_pt_26 int 13 regular  }
	{ c_pt_25 int 13 regular  }
	{ c_pt_24 int 13 regular  }
	{ c_pt_23 int 13 regular  }
	{ c_pt_22 int 13 regular  }
	{ c_pt_21 int 13 regular  }
	{ c_pt_20 int 13 regular  }
	{ c_pt_19 int 13 regular  }
	{ c_pt_18 int 13 regular  }
	{ c_pt_17 int 13 regular  }
	{ c_pt_16 int 13 regular  }
	{ c_pt_15 int 13 regular  }
	{ c_pt_14 int 13 regular  }
	{ c_pt_13 int 13 regular  }
	{ c_pt_12 int 13 regular  }
	{ c_pt_11 int 13 regular  }
	{ c_pt_10 int 13 regular  }
	{ c_pt_9 int 13 regular  }
	{ c_pt_8 int 13 regular  }
	{ c_pt_7 int 13 regular  }
	{ c_pt_6 int 13 regular  }
	{ c_pt_5 int 13 regular  }
	{ c_pt_4 int 13 regular  }
	{ c_pt_3 int 13 regular  }
	{ c_pt_2 int 13 regular  }
	{ c_pt_1 int 13 regular  }
	{ c_pt int 13 regular  }
	{ c_phi_294 int 6 regular  }
	{ c_phi_293 int 6 regular  }
	{ c_phi_292 int 6 regular  }
	{ c_phi_291 int 6 regular  }
	{ c_phi_290 int 6 regular  }
	{ c_phi_289 int 6 regular  }
	{ c_phi_288 int 6 regular  }
	{ c_phi_287 int 6 regular  }
	{ c_phi_286 int 6 regular  }
	{ c_phi_285 int 6 regular  }
	{ c_phi_284 int 6 regular  }
	{ c_phi_283 int 6 regular  }
	{ c_phi_282 int 6 regular  }
	{ c_phi_281 int 6 regular  }
	{ c_phi_280 int 6 regular  }
	{ c_phi_279 int 6 regular  }
	{ c_phi_278 int 6 regular  }
	{ c_phi_277 int 6 regular  }
	{ c_phi_276 int 6 regular  }
	{ c_phi_275 int 6 regular  }
	{ c_phi_274 int 6 regular  }
	{ c_phi_273 int 6 regular  }
	{ c_phi_272 int 6 regular  }
	{ c_phi_271 int 6 regular  }
	{ c_phi_270 int 6 regular  }
	{ c_phi_269 int 6 regular  }
	{ c_phi_268 int 6 regular  }
	{ c_phi_267 int 6 regular  }
	{ c_phi_266 int 6 regular  }
	{ c_phi_265 int 6 regular  }
	{ c_phi_264 int 6 regular  }
	{ c_phi int 6 regular  }
	{ c_eta_294 int 7 regular  }
	{ c_eta_293 int 7 regular  }
	{ c_eta_292 int 7 regular  }
	{ c_eta_291 int 7 regular  }
	{ c_eta_290 int 7 regular  }
	{ c_eta_289 int 7 regular  }
	{ c_eta_288 int 7 regular  }
	{ c_eta_287 int 7 regular  }
	{ c_eta_286 int 7 regular  }
	{ c_eta_285 int 7 regular  }
	{ c_eta_284 int 7 regular  }
	{ c_eta_283 int 7 regular  }
	{ c_eta_282 int 7 regular  }
	{ c_eta_281 int 7 regular  }
	{ c_eta_280 int 7 regular  }
	{ c_eta_279 int 7 regular  }
	{ c_eta_278 int 7 regular  }
	{ c_eta_277 int 7 regular  }
	{ c_eta_276 int 7 regular  }
	{ c_eta_275 int 7 regular  }
	{ c_eta_274 int 7 regular  }
	{ c_eta_273 int 7 regular  }
	{ c_eta_272 int 7 regular  }
	{ c_eta_271 int 7 regular  }
	{ c_eta_270 int 7 regular  }
	{ c_eta_269 int 7 regular  }
	{ c_eta_268 int 7 regular  }
	{ c_eta_267 int 7 regular  }
	{ c_eta_266 int 7 regular  }
	{ c_eta_265 int 7 regular  }
	{ c_eta_264 int 7 regular  }
	{ c_eta int 7 regular  }
	{ batch int 5 regular  }
	{ cand_bank_eta_0 int 7 regular {array 64 { 1 3 } 1 1 }  }
	{ cand_bank_phi_0 int 6 regular {array 64 { 1 3 } 1 1 }  }
	{ cand_bank_pt_0 int 13 regular {array 64 { 1 3 } 1 1 }  }
	{ cand_bank_flags_0 int 9 regular {array 64 { 1 3 } 1 1 }  }
	{ cand_bank_valid_0 int 1 regular {array 64 { 1 3 } 1 1 }  }
	{ numCands int 10 regular  }
	{ cand_bank_eta_1 int 7 regular {array 64 { 1 3 } 1 1 }  }
	{ cand_bank_phi_1 int 6 regular {array 64 { 1 3 } 1 1 }  }
	{ cand_bank_pt_1 int 13 regular {array 64 { 1 3 } 1 1 }  }
	{ cand_bank_flags_1 int 9 regular {array 64 { 1 3 } 1 1 }  }
	{ cand_bank_valid_1 int 1 regular {array 64 { 1 3 } 1 1 }  }
	{ cand_bank_eta_2 int 7 regular {array 64 { 1 3 } 1 1 }  }
	{ cand_bank_phi_2 int 6 regular {array 64 { 1 3 } 1 1 }  }
	{ cand_bank_pt_2 int 13 regular {array 64 { 1 3 } 1 1 }  }
	{ cand_bank_flags_2 int 9 regular {array 64 { 1 3 } 1 1 }  }
	{ cand_bank_valid_2 int 1 regular {array 64 { 1 3 } 1 1 }  }
	{ cand_bank_eta_3 int 7 regular {array 64 { 1 3 } 1 1 }  }
	{ cand_bank_phi_3 int 6 regular {array 64 { 1 3 } 1 1 }  }
	{ cand_bank_pt_3 int 13 regular {array 64 { 1 3 } 1 1 }  }
	{ cand_bank_flags_3 int 9 regular {array 64 { 1 3 } 1 1 }  }
	{ cand_bank_valid_3 int 1 regular {array 64 { 1 3 } 1 1 }  }
	{ cand_bank_eta_4 int 7 regular {array 64 { 1 3 } 1 1 }  }
	{ cand_bank_phi_4 int 6 regular {array 64 { 1 3 } 1 1 }  }
	{ cand_bank_pt_4 int 13 regular {array 64 { 1 3 } 1 1 }  }
	{ cand_bank_flags_4 int 9 regular {array 64 { 1 3 } 1 1 }  }
	{ cand_bank_valid_4 int 1 regular {array 64 { 1 3 } 1 1 }  }
	{ cand_bank_eta_5 int 7 regular {array 64 { 1 3 } 1 1 }  }
	{ cand_bank_phi_5 int 6 regular {array 64 { 1 3 } 1 1 }  }
	{ cand_bank_pt_5 int 13 regular {array 64 { 1 3 } 1 1 }  }
	{ cand_bank_flags_5 int 9 regular {array 64 { 1 3 } 1 1 }  }
	{ cand_bank_valid_5 int 1 regular {array 64 { 1 3 } 1 1 }  }
	{ cand_bank_eta_6 int 7 regular {array 64 { 1 3 } 1 1 }  }
	{ cand_bank_phi_6 int 6 regular {array 64 { 1 3 } 1 1 }  }
	{ cand_bank_pt_6 int 13 regular {array 64 { 1 3 } 1 1 }  }
	{ cand_bank_flags_6 int 9 regular {array 64 { 1 3 } 1 1 }  }
	{ cand_bank_valid_6 int 1 regular {array 64 { 1 3 } 1 1 }  }
	{ cand_bank_eta_7 int 7 regular {array 64 { 1 3 } 1 1 }  }
	{ cand_bank_phi_7 int 6 regular {array 64 { 1 3 } 1 1 }  }
	{ cand_bank_pt_7 int 13 regular {array 64 { 1 3 } 1 1 }  }
	{ cand_bank_flags_7 int 9 regular {array 64 { 1 3 } 1 1 }  }
	{ cand_bank_valid_7 int 1 regular {array 64 { 1 3 } 1 1 }  }
	{ c_sum_63_out int 20 regular {pointer 1}  }
	{ c_sum_62_out int 20 regular {pointer 1}  }
	{ c_sum_61_out int 20 regular {pointer 1}  }
	{ c_sum_60_out int 20 regular {pointer 1}  }
	{ c_sum_59_out int 20 regular {pointer 1}  }
	{ c_sum_58_out int 20 regular {pointer 1}  }
	{ c_sum_57_out int 20 regular {pointer 1}  }
	{ c_sum_56_out int 20 regular {pointer 1}  }
	{ c_sum_55_out int 20 regular {pointer 1}  }
	{ c_sum_54_out int 20 regular {pointer 1}  }
	{ c_sum_53_out int 20 regular {pointer 1}  }
	{ c_sum_52_out int 20 regular {pointer 1}  }
	{ c_sum_51_out int 20 regular {pointer 1}  }
	{ c_sum_50_out int 20 regular {pointer 1}  }
	{ c_sum_49_out int 20 regular {pointer 1}  }
	{ c_sum_48_out int 20 regular {pointer 1}  }
	{ c_sum_47_out int 20 regular {pointer 1}  }
	{ c_sum_46_out int 20 regular {pointer 1}  }
	{ c_sum_45_out int 20 regular {pointer 1}  }
	{ c_sum_44_out int 20 regular {pointer 1}  }
	{ c_sum_43_out int 20 regular {pointer 1}  }
	{ c_sum_42_out int 20 regular {pointer 1}  }
	{ c_sum_41_out int 20 regular {pointer 1}  }
	{ c_sum_40_out int 20 regular {pointer 1}  }
	{ c_sum_39_out int 20 regular {pointer 1}  }
	{ c_sum_38_out int 20 regular {pointer 1}  }
	{ c_sum_37_out int 20 regular {pointer 1}  }
	{ c_sum_36_out int 20 regular {pointer 1}  }
	{ c_sum_35_out int 20 regular {pointer 1}  }
	{ c_sum_34_out int 20 regular {pointer 1}  }
	{ c_sum_33_out int 20 regular {pointer 1}  }
	{ c_sum_32_out int 20 regular {pointer 1}  }
	{ c_killed_318_out int 1 regular {pointer 1}  }
	{ c_killed_317_out int 1 regular {pointer 1}  }
	{ c_killed_316_out int 1 regular {pointer 1}  }
	{ c_killed_315_out int 1 regular {pointer 1}  }
	{ c_killed_314_out int 1 regular {pointer 1}  }
	{ c_killed_313_out int 1 regular {pointer 1}  }
	{ c_killed_312_out int 1 regular {pointer 1}  }
	{ c_killed_311_out int 1 regular {pointer 1}  }
	{ c_killed_310_out int 1 regular {pointer 1}  }
	{ c_killed_309_out int 1 regular {pointer 1}  }
	{ c_killed_308_out int 1 regular {pointer 1}  }
	{ c_killed_307_out int 1 regular {pointer 1}  }
	{ c_killed_306_out int 1 regular {pointer 1}  }
	{ c_killed_305_out int 1 regular {pointer 1}  }
	{ c_killed_304_out int 1 regular {pointer 1}  }
	{ c_killed_303_out int 1 regular {pointer 1}  }
	{ c_killed_302_out int 1 regular {pointer 1}  }
	{ c_killed_301_out int 1 regular {pointer 1}  }
	{ c_killed_300_out int 1 regular {pointer 1}  }
	{ c_killed_299_out int 1 regular {pointer 1}  }
	{ c_killed_298_out int 1 regular {pointer 1}  }
	{ c_killed_297_out int 1 regular {pointer 1}  }
	{ c_killed_296_out int 1 regular {pointer 1}  }
	{ c_killed_295_out int 1 regular {pointer 1}  }
	{ c_killed_294_out int 1 regular {pointer 1}  }
	{ c_killed_293_out int 1 regular {pointer 1}  }
	{ c_killed_292_out int 1 regular {pointer 1}  }
	{ c_killed_291_out int 1 regular {pointer 1}  }
	{ c_killed_290_out int 1 regular {pointer 1}  }
	{ c_killed_289_out int 1 regular {pointer 1}  }
	{ c_killed_288_out int 1 regular {pointer 1}  }
	{ c_killed_287_out int 1 regular {pointer 1}  }
	{ c_valid_262_out int 1 regular {pointer 1}  }
	{ c_valid_261_out int 1 regular {pointer 1}  }
	{ c_valid_260_out int 1 regular {pointer 1}  }
	{ c_valid_259_out int 1 regular {pointer 1}  }
	{ c_valid_258_out int 1 regular {pointer 1}  }
	{ c_valid_257_out int 1 regular {pointer 1}  }
	{ c_valid_256_out int 1 regular {pointer 1}  }
	{ c_valid_255_out int 1 regular {pointer 1}  }
	{ c_valid_254_out int 1 regular {pointer 1}  }
	{ c_valid_253_out int 1 regular {pointer 1}  }
	{ c_valid_252_out int 1 regular {pointer 1}  }
	{ c_valid_251_out int 1 regular {pointer 1}  }
	{ c_valid_250_out int 1 regular {pointer 1}  }
	{ c_valid_249_out int 1 regular {pointer 1}  }
	{ c_valid_248_out int 1 regular {pointer 1}  }
	{ c_valid_247_out int 1 regular {pointer 1}  }
	{ c_valid_246_out int 1 regular {pointer 1}  }
	{ c_valid_245_out int 1 regular {pointer 1}  }
	{ c_valid_244_out int 1 regular {pointer 1}  }
	{ c_valid_243_out int 1 regular {pointer 1}  }
	{ c_valid_242_out int 1 regular {pointer 1}  }
	{ c_valid_241_out int 1 regular {pointer 1}  }
	{ c_valid_240_out int 1 regular {pointer 1}  }
	{ c_valid_239_out int 1 regular {pointer 1}  }
	{ c_valid_238_out int 1 regular {pointer 1}  }
	{ c_valid_237_out int 1 regular {pointer 1}  }
	{ c_valid_236_out int 1 regular {pointer 1}  }
	{ c_valid_235_out int 1 regular {pointer 1}  }
	{ c_valid_234_out int 1 regular {pointer 1}  }
	{ c_valid_233_out int 1 regular {pointer 1}  }
	{ c_valid_232_out int 1 regular {pointer 1}  }
	{ c_valid_231_out int 1 regular {pointer 1}  }
	{ c_flags_63_out int 9 regular {pointer 1}  }
	{ c_flags_62_out int 9 regular {pointer 1}  }
	{ c_flags_61_out int 9 regular {pointer 1}  }
	{ c_flags_60_out int 9 regular {pointer 1}  }
	{ c_flags_59_out int 9 regular {pointer 1}  }
	{ c_flags_58_out int 9 regular {pointer 1}  }
	{ c_flags_57_out int 9 regular {pointer 1}  }
	{ c_flags_56_out int 9 regular {pointer 1}  }
	{ c_flags_55_out int 9 regular {pointer 1}  }
	{ c_flags_54_out int 9 regular {pointer 1}  }
	{ c_flags_53_out int 9 regular {pointer 1}  }
	{ c_flags_52_out int 9 regular {pointer 1}  }
	{ c_flags_51_out int 9 regular {pointer 1}  }
	{ c_flags_50_out int 9 regular {pointer 1}  }
	{ c_flags_49_out int 9 regular {pointer 1}  }
	{ c_flags_48_out int 9 regular {pointer 1}  }
	{ c_flags_47_out int 9 regular {pointer 1}  }
	{ c_flags_46_out int 9 regular {pointer 1}  }
	{ c_flags_45_out int 9 regular {pointer 1}  }
	{ c_flags_44_out int 9 regular {pointer 1}  }
	{ c_flags_43_out int 9 regular {pointer 1}  }
	{ c_flags_42_out int 9 regular {pointer 1}  }
	{ c_flags_41_out int 9 regular {pointer 1}  }
	{ c_flags_40_out int 9 regular {pointer 1}  }
	{ c_flags_39_out int 9 regular {pointer 1}  }
	{ c_flags_38_out int 9 regular {pointer 1}  }
	{ c_flags_37_out int 9 regular {pointer 1}  }
	{ c_flags_36_out int 9 regular {pointer 1}  }
	{ c_flags_35_out int 9 regular {pointer 1}  }
	{ c_flags_34_out int 9 regular {pointer 1}  }
	{ c_flags_33_out int 9 regular {pointer 1}  }
	{ c_flags_32_out int 9 regular {pointer 1}  }
	{ c_pt_63_out int 13 regular {pointer 1}  }
	{ c_pt_62_out int 13 regular {pointer 1}  }
	{ c_pt_61_out int 13 regular {pointer 1}  }
	{ c_pt_60_out int 13 regular {pointer 1}  }
	{ c_pt_59_out int 13 regular {pointer 1}  }
	{ c_pt_58_out int 13 regular {pointer 1}  }
	{ c_pt_57_out int 13 regular {pointer 1}  }
	{ c_pt_56_out int 13 regular {pointer 1}  }
	{ c_pt_55_out int 13 regular {pointer 1}  }
	{ c_pt_54_out int 13 regular {pointer 1}  }
	{ c_pt_53_out int 13 regular {pointer 1}  }
	{ c_pt_52_out int 13 regular {pointer 1}  }
	{ c_pt_51_out int 13 regular {pointer 1}  }
	{ c_pt_50_out int 13 regular {pointer 1}  }
	{ c_pt_49_out int 13 regular {pointer 1}  }
	{ c_pt_48_out int 13 regular {pointer 1}  }
	{ c_pt_47_out int 13 regular {pointer 1}  }
	{ c_pt_46_out int 13 regular {pointer 1}  }
	{ c_pt_45_out int 13 regular {pointer 1}  }
	{ c_pt_44_out int 13 regular {pointer 1}  }
	{ c_pt_43_out int 13 regular {pointer 1}  }
	{ c_pt_42_out int 13 regular {pointer 1}  }
	{ c_pt_41_out int 13 regular {pointer 1}  }
	{ c_pt_40_out int 13 regular {pointer 1}  }
	{ c_pt_39_out int 13 regular {pointer 1}  }
	{ c_pt_38_out int 13 regular {pointer 1}  }
	{ c_pt_37_out int 13 regular {pointer 1}  }
	{ c_pt_36_out int 13 regular {pointer 1}  }
	{ c_pt_35_out int 13 regular {pointer 1}  }
	{ c_pt_34_out int 13 regular {pointer 1}  }
	{ c_pt_33_out int 13 regular {pointer 1}  }
	{ c_pt_32_out int 13 regular {pointer 1}  }
	{ c_phi_326_out int 6 regular {pointer 1}  }
	{ c_phi_325_out int 6 regular {pointer 1}  }
	{ c_phi_324_out int 6 regular {pointer 1}  }
	{ c_phi_323_out int 6 regular {pointer 1}  }
	{ c_phi_322_out int 6 regular {pointer 1}  }
	{ c_phi_321_out int 6 regular {pointer 1}  }
	{ c_phi_320_out int 6 regular {pointer 1}  }
	{ c_phi_319_out int 6 regular {pointer 1}  }
	{ c_phi_318_out int 6 regular {pointer 1}  }
	{ c_phi_317_out int 6 regular {pointer 1}  }
	{ c_phi_316_out int 6 regular {pointer 1}  }
	{ c_phi_315_out int 6 regular {pointer 1}  }
	{ c_phi_314_out int 6 regular {pointer 1}  }
	{ c_phi_313_out int 6 regular {pointer 1}  }
	{ c_phi_312_out int 6 regular {pointer 1}  }
	{ c_phi_311_out int 6 regular {pointer 1}  }
	{ c_phi_310_out int 6 regular {pointer 1}  }
	{ c_phi_309_out int 6 regular {pointer 1}  }
	{ c_phi_308_out int 6 regular {pointer 1}  }
	{ c_phi_307_out int 6 regular {pointer 1}  }
	{ c_phi_306_out int 6 regular {pointer 1}  }
	{ c_phi_305_out int 6 regular {pointer 1}  }
	{ c_phi_304_out int 6 regular {pointer 1}  }
	{ c_phi_303_out int 6 regular {pointer 1}  }
	{ c_phi_302_out int 6 regular {pointer 1}  }
	{ c_phi_301_out int 6 regular {pointer 1}  }
	{ c_phi_300_out int 6 regular {pointer 1}  }
	{ c_phi_299_out int 6 regular {pointer 1}  }
	{ c_phi_298_out int 6 regular {pointer 1}  }
	{ c_phi_297_out int 6 regular {pointer 1}  }
	{ c_phi_296_out int 6 regular {pointer 1}  }
	{ c_phi_295_out int 6 regular {pointer 1}  }
	{ c_eta_326_out int 7 regular {pointer 1}  }
	{ c_eta_325_out int 7 regular {pointer 1}  }
	{ c_eta_324_out int 7 regular {pointer 1}  }
	{ c_eta_323_out int 7 regular {pointer 1}  }
	{ c_eta_322_out int 7 regular {pointer 1}  }
	{ c_eta_321_out int 7 regular {pointer 1}  }
	{ c_eta_320_out int 7 regular {pointer 1}  }
	{ c_eta_319_out int 7 regular {pointer 1}  }
	{ c_eta_318_out int 7 regular {pointer 1}  }
	{ c_eta_317_out int 7 regular {pointer 1}  }
	{ c_eta_316_out int 7 regular {pointer 1}  }
	{ c_eta_315_out int 7 regular {pointer 1}  }
	{ c_eta_314_out int 7 regular {pointer 1}  }
	{ c_eta_313_out int 7 regular {pointer 1}  }
	{ c_eta_312_out int 7 regular {pointer 1}  }
	{ c_eta_311_out int 7 regular {pointer 1}  }
	{ c_eta_310_out int 7 regular {pointer 1}  }
	{ c_eta_309_out int 7 regular {pointer 1}  }
	{ c_eta_308_out int 7 regular {pointer 1}  }
	{ c_eta_307_out int 7 regular {pointer 1}  }
	{ c_eta_306_out int 7 regular {pointer 1}  }
	{ c_eta_305_out int 7 regular {pointer 1}  }
	{ c_eta_304_out int 7 regular {pointer 1}  }
	{ c_eta_303_out int 7 regular {pointer 1}  }
	{ c_eta_302_out int 7 regular {pointer 1}  }
	{ c_eta_301_out int 7 regular {pointer 1}  }
	{ c_eta_300_out int 7 regular {pointer 1}  }
	{ c_eta_299_out int 7 regular {pointer 1}  }
	{ c_eta_298_out int 7 regular {pointer 1}  }
	{ c_eta_297_out int 7 regular {pointer 1}  }
	{ c_eta_296_out int 7 regular {pointer 1}  }
	{ c_eta_295_out int 7 regular {pointer 1}  }
}
set hasAXIMCache 0
set hasAXIML2Cache 0
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "c_sum_31", "interface" : "wire", "bitwidth" : 20, "direction" : "READONLY"} , 
 	{ "Name" : "c_sum_30", "interface" : "wire", "bitwidth" : 20, "direction" : "READONLY"} , 
 	{ "Name" : "c_sum_29", "interface" : "wire", "bitwidth" : 20, "direction" : "READONLY"} , 
 	{ "Name" : "c_sum_28", "interface" : "wire", "bitwidth" : 20, "direction" : "READONLY"} , 
 	{ "Name" : "c_sum_27", "interface" : "wire", "bitwidth" : 20, "direction" : "READONLY"} , 
 	{ "Name" : "c_sum_26", "interface" : "wire", "bitwidth" : 20, "direction" : "READONLY"} , 
 	{ "Name" : "c_sum_25", "interface" : "wire", "bitwidth" : 20, "direction" : "READONLY"} , 
 	{ "Name" : "c_sum_24", "interface" : "wire", "bitwidth" : 20, "direction" : "READONLY"} , 
 	{ "Name" : "c_sum_23", "interface" : "wire", "bitwidth" : 20, "direction" : "READONLY"} , 
 	{ "Name" : "c_sum_22", "interface" : "wire", "bitwidth" : 20, "direction" : "READONLY"} , 
 	{ "Name" : "c_sum_21", "interface" : "wire", "bitwidth" : 20, "direction" : "READONLY"} , 
 	{ "Name" : "c_sum_20", "interface" : "wire", "bitwidth" : 20, "direction" : "READONLY"} , 
 	{ "Name" : "c_sum_19", "interface" : "wire", "bitwidth" : 20, "direction" : "READONLY"} , 
 	{ "Name" : "c_sum_18", "interface" : "wire", "bitwidth" : 20, "direction" : "READONLY"} , 
 	{ "Name" : "c_sum_17", "interface" : "wire", "bitwidth" : 20, "direction" : "READONLY"} , 
 	{ "Name" : "c_sum_16", "interface" : "wire", "bitwidth" : 20, "direction" : "READONLY"} , 
 	{ "Name" : "c_sum_15", "interface" : "wire", "bitwidth" : 20, "direction" : "READONLY"} , 
 	{ "Name" : "c_sum_14", "interface" : "wire", "bitwidth" : 20, "direction" : "READONLY"} , 
 	{ "Name" : "c_sum_13", "interface" : "wire", "bitwidth" : 20, "direction" : "READONLY"} , 
 	{ "Name" : "c_sum_12", "interface" : "wire", "bitwidth" : 20, "direction" : "READONLY"} , 
 	{ "Name" : "c_sum_11", "interface" : "wire", "bitwidth" : 20, "direction" : "READONLY"} , 
 	{ "Name" : "c_sum_10", "interface" : "wire", "bitwidth" : 20, "direction" : "READONLY"} , 
 	{ "Name" : "c_sum_9", "interface" : "wire", "bitwidth" : 20, "direction" : "READONLY"} , 
 	{ "Name" : "c_sum_8", "interface" : "wire", "bitwidth" : 20, "direction" : "READONLY"} , 
 	{ "Name" : "c_sum_7", "interface" : "wire", "bitwidth" : 20, "direction" : "READONLY"} , 
 	{ "Name" : "c_sum_6", "interface" : "wire", "bitwidth" : 20, "direction" : "READONLY"} , 
 	{ "Name" : "c_sum_5", "interface" : "wire", "bitwidth" : 20, "direction" : "READONLY"} , 
 	{ "Name" : "c_sum_4", "interface" : "wire", "bitwidth" : 20, "direction" : "READONLY"} , 
 	{ "Name" : "c_sum_3", "interface" : "wire", "bitwidth" : 20, "direction" : "READONLY"} , 
 	{ "Name" : "c_sum_2", "interface" : "wire", "bitwidth" : 20, "direction" : "READONLY"} , 
 	{ "Name" : "c_sum_1", "interface" : "wire", "bitwidth" : 20, "direction" : "READONLY"} , 
 	{ "Name" : "c_sum", "interface" : "wire", "bitwidth" : 20, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_286", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_285", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_284", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_283", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_282", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_281", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_280", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_279", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_278", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_277", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_276", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_275", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_274", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_273", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_272", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_271", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_270", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_269", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_268", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_267", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_266", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_265", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_264", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_263", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_262", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_261", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_260", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_259", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_258", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_257", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_256", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_valid_230", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_valid_229", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_valid_228", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_valid_227", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_valid_226", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_valid_225", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_valid_224", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_valid_223", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_valid_222", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_valid_221", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_valid_220", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_valid_219", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_valid_218", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_valid_217", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_valid_216", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_valid_215", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_valid_214", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_valid_213", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_valid_212", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_valid_211", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_valid_210", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_valid_209", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_valid_208", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_valid_207", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_valid_206", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_valid_205", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_valid_204", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_valid_203", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_valid_202", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_valid_201", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_valid_200", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_valid", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_flags_31", "interface" : "wire", "bitwidth" : 9, "direction" : "READONLY"} , 
 	{ "Name" : "c_flags_30", "interface" : "wire", "bitwidth" : 9, "direction" : "READONLY"} , 
 	{ "Name" : "c_flags_29", "interface" : "wire", "bitwidth" : 9, "direction" : "READONLY"} , 
 	{ "Name" : "c_flags_28", "interface" : "wire", "bitwidth" : 9, "direction" : "READONLY"} , 
 	{ "Name" : "c_flags_27", "interface" : "wire", "bitwidth" : 9, "direction" : "READONLY"} , 
 	{ "Name" : "c_flags_26", "interface" : "wire", "bitwidth" : 9, "direction" : "READONLY"} , 
 	{ "Name" : "c_flags_25", "interface" : "wire", "bitwidth" : 9, "direction" : "READONLY"} , 
 	{ "Name" : "c_flags_24", "interface" : "wire", "bitwidth" : 9, "direction" : "READONLY"} , 
 	{ "Name" : "c_flags_23", "interface" : "wire", "bitwidth" : 9, "direction" : "READONLY"} , 
 	{ "Name" : "c_flags_22", "interface" : "wire", "bitwidth" : 9, "direction" : "READONLY"} , 
 	{ "Name" : "c_flags_21", "interface" : "wire", "bitwidth" : 9, "direction" : "READONLY"} , 
 	{ "Name" : "c_flags_20", "interface" : "wire", "bitwidth" : 9, "direction" : "READONLY"} , 
 	{ "Name" : "c_flags_19", "interface" : "wire", "bitwidth" : 9, "direction" : "READONLY"} , 
 	{ "Name" : "c_flags_18", "interface" : "wire", "bitwidth" : 9, "direction" : "READONLY"} , 
 	{ "Name" : "c_flags_17", "interface" : "wire", "bitwidth" : 9, "direction" : "READONLY"} , 
 	{ "Name" : "c_flags_16", "interface" : "wire", "bitwidth" : 9, "direction" : "READONLY"} , 
 	{ "Name" : "c_flags_15", "interface" : "wire", "bitwidth" : 9, "direction" : "READONLY"} , 
 	{ "Name" : "c_flags_14", "interface" : "wire", "bitwidth" : 9, "direction" : "READONLY"} , 
 	{ "Name" : "c_flags_13", "interface" : "wire", "bitwidth" : 9, "direction" : "READONLY"} , 
 	{ "Name" : "c_flags_12", "interface" : "wire", "bitwidth" : 9, "direction" : "READONLY"} , 
 	{ "Name" : "c_flags_11", "interface" : "wire", "bitwidth" : 9, "direction" : "READONLY"} , 
 	{ "Name" : "c_flags_10", "interface" : "wire", "bitwidth" : 9, "direction" : "READONLY"} , 
 	{ "Name" : "c_flags_9", "interface" : "wire", "bitwidth" : 9, "direction" : "READONLY"} , 
 	{ "Name" : "c_flags_8", "interface" : "wire", "bitwidth" : 9, "direction" : "READONLY"} , 
 	{ "Name" : "c_flags_7", "interface" : "wire", "bitwidth" : 9, "direction" : "READONLY"} , 
 	{ "Name" : "c_flags_6", "interface" : "wire", "bitwidth" : 9, "direction" : "READONLY"} , 
 	{ "Name" : "c_flags_5", "interface" : "wire", "bitwidth" : 9, "direction" : "READONLY"} , 
 	{ "Name" : "c_flags_4", "interface" : "wire", "bitwidth" : 9, "direction" : "READONLY"} , 
 	{ "Name" : "c_flags_3", "interface" : "wire", "bitwidth" : 9, "direction" : "READONLY"} , 
 	{ "Name" : "c_flags_2", "interface" : "wire", "bitwidth" : 9, "direction" : "READONLY"} , 
 	{ "Name" : "c_flags_1", "interface" : "wire", "bitwidth" : 9, "direction" : "READONLY"} , 
 	{ "Name" : "c_flags", "interface" : "wire", "bitwidth" : 9, "direction" : "READONLY"} , 
 	{ "Name" : "c_pt_31", "interface" : "wire", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "c_pt_30", "interface" : "wire", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "c_pt_29", "interface" : "wire", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "c_pt_28", "interface" : "wire", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "c_pt_27", "interface" : "wire", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "c_pt_26", "interface" : "wire", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "c_pt_25", "interface" : "wire", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "c_pt_24", "interface" : "wire", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "c_pt_23", "interface" : "wire", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "c_pt_22", "interface" : "wire", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "c_pt_21", "interface" : "wire", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "c_pt_20", "interface" : "wire", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "c_pt_19", "interface" : "wire", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "c_pt_18", "interface" : "wire", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "c_pt_17", "interface" : "wire", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "c_pt_16", "interface" : "wire", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "c_pt_15", "interface" : "wire", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "c_pt_14", "interface" : "wire", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "c_pt_13", "interface" : "wire", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "c_pt_12", "interface" : "wire", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "c_pt_11", "interface" : "wire", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "c_pt_10", "interface" : "wire", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "c_pt_9", "interface" : "wire", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "c_pt_8", "interface" : "wire", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "c_pt_7", "interface" : "wire", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "c_pt_6", "interface" : "wire", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "c_pt_5", "interface" : "wire", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "c_pt_4", "interface" : "wire", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "c_pt_3", "interface" : "wire", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "c_pt_2", "interface" : "wire", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "c_pt_1", "interface" : "wire", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "c_pt", "interface" : "wire", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_294", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_293", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_292", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_291", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_290", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_289", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_288", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_287", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_286", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_285", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_284", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_283", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_282", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_281", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_280", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_279", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_278", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_277", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_276", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_275", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_274", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_273", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_272", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_271", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_270", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_269", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_268", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_267", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_266", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_265", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_264", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_294", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_293", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_292", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_291", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_290", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_289", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_288", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_287", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_286", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_285", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_284", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_283", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_282", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_281", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_280", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_279", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_278", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_277", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_276", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_275", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_274", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_273", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_272", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_271", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_270", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_269", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_268", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_267", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_266", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_265", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_264", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "batch", "interface" : "wire", "bitwidth" : 5, "direction" : "READONLY"} , 
 	{ "Name" : "cand_bank_eta_0", "interface" : "memory", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "cand_bank_phi_0", "interface" : "memory", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "cand_bank_pt_0", "interface" : "memory", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "cand_bank_flags_0", "interface" : "memory", "bitwidth" : 9, "direction" : "READONLY"} , 
 	{ "Name" : "cand_bank_valid_0", "interface" : "memory", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "numCands", "interface" : "wire", "bitwidth" : 10, "direction" : "READONLY"} , 
 	{ "Name" : "cand_bank_eta_1", "interface" : "memory", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "cand_bank_phi_1", "interface" : "memory", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "cand_bank_pt_1", "interface" : "memory", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "cand_bank_flags_1", "interface" : "memory", "bitwidth" : 9, "direction" : "READONLY"} , 
 	{ "Name" : "cand_bank_valid_1", "interface" : "memory", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "cand_bank_eta_2", "interface" : "memory", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "cand_bank_phi_2", "interface" : "memory", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "cand_bank_pt_2", "interface" : "memory", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "cand_bank_flags_2", "interface" : "memory", "bitwidth" : 9, "direction" : "READONLY"} , 
 	{ "Name" : "cand_bank_valid_2", "interface" : "memory", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "cand_bank_eta_3", "interface" : "memory", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "cand_bank_phi_3", "interface" : "memory", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "cand_bank_pt_3", "interface" : "memory", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "cand_bank_flags_3", "interface" : "memory", "bitwidth" : 9, "direction" : "READONLY"} , 
 	{ "Name" : "cand_bank_valid_3", "interface" : "memory", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "cand_bank_eta_4", "interface" : "memory", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "cand_bank_phi_4", "interface" : "memory", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "cand_bank_pt_4", "interface" : "memory", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "cand_bank_flags_4", "interface" : "memory", "bitwidth" : 9, "direction" : "READONLY"} , 
 	{ "Name" : "cand_bank_valid_4", "interface" : "memory", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "cand_bank_eta_5", "interface" : "memory", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "cand_bank_phi_5", "interface" : "memory", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "cand_bank_pt_5", "interface" : "memory", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "cand_bank_flags_5", "interface" : "memory", "bitwidth" : 9, "direction" : "READONLY"} , 
 	{ "Name" : "cand_bank_valid_5", "interface" : "memory", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "cand_bank_eta_6", "interface" : "memory", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "cand_bank_phi_6", "interface" : "memory", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "cand_bank_pt_6", "interface" : "memory", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "cand_bank_flags_6", "interface" : "memory", "bitwidth" : 9, "direction" : "READONLY"} , 
 	{ "Name" : "cand_bank_valid_6", "interface" : "memory", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "cand_bank_eta_7", "interface" : "memory", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "cand_bank_phi_7", "interface" : "memory", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "cand_bank_pt_7", "interface" : "memory", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "cand_bank_flags_7", "interface" : "memory", "bitwidth" : 9, "direction" : "READONLY"} , 
 	{ "Name" : "cand_bank_valid_7", "interface" : "memory", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_sum_63_out", "interface" : "wire", "bitwidth" : 20, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_sum_62_out", "interface" : "wire", "bitwidth" : 20, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_sum_61_out", "interface" : "wire", "bitwidth" : 20, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_sum_60_out", "interface" : "wire", "bitwidth" : 20, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_sum_59_out", "interface" : "wire", "bitwidth" : 20, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_sum_58_out", "interface" : "wire", "bitwidth" : 20, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_sum_57_out", "interface" : "wire", "bitwidth" : 20, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_sum_56_out", "interface" : "wire", "bitwidth" : 20, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_sum_55_out", "interface" : "wire", "bitwidth" : 20, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_sum_54_out", "interface" : "wire", "bitwidth" : 20, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_sum_53_out", "interface" : "wire", "bitwidth" : 20, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_sum_52_out", "interface" : "wire", "bitwidth" : 20, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_sum_51_out", "interface" : "wire", "bitwidth" : 20, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_sum_50_out", "interface" : "wire", "bitwidth" : 20, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_sum_49_out", "interface" : "wire", "bitwidth" : 20, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_sum_48_out", "interface" : "wire", "bitwidth" : 20, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_sum_47_out", "interface" : "wire", "bitwidth" : 20, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_sum_46_out", "interface" : "wire", "bitwidth" : 20, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_sum_45_out", "interface" : "wire", "bitwidth" : 20, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_sum_44_out", "interface" : "wire", "bitwidth" : 20, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_sum_43_out", "interface" : "wire", "bitwidth" : 20, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_sum_42_out", "interface" : "wire", "bitwidth" : 20, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_sum_41_out", "interface" : "wire", "bitwidth" : 20, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_sum_40_out", "interface" : "wire", "bitwidth" : 20, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_sum_39_out", "interface" : "wire", "bitwidth" : 20, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_sum_38_out", "interface" : "wire", "bitwidth" : 20, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_sum_37_out", "interface" : "wire", "bitwidth" : 20, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_sum_36_out", "interface" : "wire", "bitwidth" : 20, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_sum_35_out", "interface" : "wire", "bitwidth" : 20, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_sum_34_out", "interface" : "wire", "bitwidth" : 20, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_sum_33_out", "interface" : "wire", "bitwidth" : 20, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_sum_32_out", "interface" : "wire", "bitwidth" : 20, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_318_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_317_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_316_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_315_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_314_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_313_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_312_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_311_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_310_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_309_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_308_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_307_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_306_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_305_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_304_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_303_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_302_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_301_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_300_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_299_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_298_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_297_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_296_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_295_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_294_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_293_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_292_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_291_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_290_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_289_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_288_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_287_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_valid_262_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_valid_261_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_valid_260_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_valid_259_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_valid_258_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_valid_257_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_valid_256_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_valid_255_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_valid_254_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_valid_253_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_valid_252_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_valid_251_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_valid_250_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_valid_249_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_valid_248_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_valid_247_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_valid_246_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_valid_245_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_valid_244_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_valid_243_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_valid_242_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_valid_241_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_valid_240_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_valid_239_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_valid_238_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_valid_237_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_valid_236_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_valid_235_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_valid_234_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_valid_233_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_valid_232_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_valid_231_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_flags_63_out", "interface" : "wire", "bitwidth" : 9, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_flags_62_out", "interface" : "wire", "bitwidth" : 9, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_flags_61_out", "interface" : "wire", "bitwidth" : 9, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_flags_60_out", "interface" : "wire", "bitwidth" : 9, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_flags_59_out", "interface" : "wire", "bitwidth" : 9, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_flags_58_out", "interface" : "wire", "bitwidth" : 9, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_flags_57_out", "interface" : "wire", "bitwidth" : 9, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_flags_56_out", "interface" : "wire", "bitwidth" : 9, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_flags_55_out", "interface" : "wire", "bitwidth" : 9, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_flags_54_out", "interface" : "wire", "bitwidth" : 9, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_flags_53_out", "interface" : "wire", "bitwidth" : 9, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_flags_52_out", "interface" : "wire", "bitwidth" : 9, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_flags_51_out", "interface" : "wire", "bitwidth" : 9, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_flags_50_out", "interface" : "wire", "bitwidth" : 9, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_flags_49_out", "interface" : "wire", "bitwidth" : 9, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_flags_48_out", "interface" : "wire", "bitwidth" : 9, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_flags_47_out", "interface" : "wire", "bitwidth" : 9, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_flags_46_out", "interface" : "wire", "bitwidth" : 9, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_flags_45_out", "interface" : "wire", "bitwidth" : 9, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_flags_44_out", "interface" : "wire", "bitwidth" : 9, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_flags_43_out", "interface" : "wire", "bitwidth" : 9, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_flags_42_out", "interface" : "wire", "bitwidth" : 9, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_flags_41_out", "interface" : "wire", "bitwidth" : 9, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_flags_40_out", "interface" : "wire", "bitwidth" : 9, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_flags_39_out", "interface" : "wire", "bitwidth" : 9, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_flags_38_out", "interface" : "wire", "bitwidth" : 9, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_flags_37_out", "interface" : "wire", "bitwidth" : 9, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_flags_36_out", "interface" : "wire", "bitwidth" : 9, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_flags_35_out", "interface" : "wire", "bitwidth" : 9, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_flags_34_out", "interface" : "wire", "bitwidth" : 9, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_flags_33_out", "interface" : "wire", "bitwidth" : 9, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_flags_32_out", "interface" : "wire", "bitwidth" : 9, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_pt_63_out", "interface" : "wire", "bitwidth" : 13, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_pt_62_out", "interface" : "wire", "bitwidth" : 13, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_pt_61_out", "interface" : "wire", "bitwidth" : 13, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_pt_60_out", "interface" : "wire", "bitwidth" : 13, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_pt_59_out", "interface" : "wire", "bitwidth" : 13, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_pt_58_out", "interface" : "wire", "bitwidth" : 13, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_pt_57_out", "interface" : "wire", "bitwidth" : 13, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_pt_56_out", "interface" : "wire", "bitwidth" : 13, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_pt_55_out", "interface" : "wire", "bitwidth" : 13, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_pt_54_out", "interface" : "wire", "bitwidth" : 13, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_pt_53_out", "interface" : "wire", "bitwidth" : 13, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_pt_52_out", "interface" : "wire", "bitwidth" : 13, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_pt_51_out", "interface" : "wire", "bitwidth" : 13, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_pt_50_out", "interface" : "wire", "bitwidth" : 13, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_pt_49_out", "interface" : "wire", "bitwidth" : 13, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_pt_48_out", "interface" : "wire", "bitwidth" : 13, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_pt_47_out", "interface" : "wire", "bitwidth" : 13, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_pt_46_out", "interface" : "wire", "bitwidth" : 13, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_pt_45_out", "interface" : "wire", "bitwidth" : 13, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_pt_44_out", "interface" : "wire", "bitwidth" : 13, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_pt_43_out", "interface" : "wire", "bitwidth" : 13, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_pt_42_out", "interface" : "wire", "bitwidth" : 13, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_pt_41_out", "interface" : "wire", "bitwidth" : 13, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_pt_40_out", "interface" : "wire", "bitwidth" : 13, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_pt_39_out", "interface" : "wire", "bitwidth" : 13, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_pt_38_out", "interface" : "wire", "bitwidth" : 13, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_pt_37_out", "interface" : "wire", "bitwidth" : 13, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_pt_36_out", "interface" : "wire", "bitwidth" : 13, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_pt_35_out", "interface" : "wire", "bitwidth" : 13, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_pt_34_out", "interface" : "wire", "bitwidth" : 13, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_pt_33_out", "interface" : "wire", "bitwidth" : 13, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_pt_32_out", "interface" : "wire", "bitwidth" : 13, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_phi_326_out", "interface" : "wire", "bitwidth" : 6, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_phi_325_out", "interface" : "wire", "bitwidth" : 6, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_phi_324_out", "interface" : "wire", "bitwidth" : 6, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_phi_323_out", "interface" : "wire", "bitwidth" : 6, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_phi_322_out", "interface" : "wire", "bitwidth" : 6, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_phi_321_out", "interface" : "wire", "bitwidth" : 6, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_phi_320_out", "interface" : "wire", "bitwidth" : 6, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_phi_319_out", "interface" : "wire", "bitwidth" : 6, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_phi_318_out", "interface" : "wire", "bitwidth" : 6, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_phi_317_out", "interface" : "wire", "bitwidth" : 6, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_phi_316_out", "interface" : "wire", "bitwidth" : 6, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_phi_315_out", "interface" : "wire", "bitwidth" : 6, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_phi_314_out", "interface" : "wire", "bitwidth" : 6, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_phi_313_out", "interface" : "wire", "bitwidth" : 6, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_phi_312_out", "interface" : "wire", "bitwidth" : 6, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_phi_311_out", "interface" : "wire", "bitwidth" : 6, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_phi_310_out", "interface" : "wire", "bitwidth" : 6, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_phi_309_out", "interface" : "wire", "bitwidth" : 6, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_phi_308_out", "interface" : "wire", "bitwidth" : 6, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_phi_307_out", "interface" : "wire", "bitwidth" : 6, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_phi_306_out", "interface" : "wire", "bitwidth" : 6, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_phi_305_out", "interface" : "wire", "bitwidth" : 6, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_phi_304_out", "interface" : "wire", "bitwidth" : 6, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_phi_303_out", "interface" : "wire", "bitwidth" : 6, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_phi_302_out", "interface" : "wire", "bitwidth" : 6, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_phi_301_out", "interface" : "wire", "bitwidth" : 6, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_phi_300_out", "interface" : "wire", "bitwidth" : 6, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_phi_299_out", "interface" : "wire", "bitwidth" : 6, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_phi_298_out", "interface" : "wire", "bitwidth" : 6, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_phi_297_out", "interface" : "wire", "bitwidth" : 6, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_phi_296_out", "interface" : "wire", "bitwidth" : 6, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_phi_295_out", "interface" : "wire", "bitwidth" : 6, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_eta_326_out", "interface" : "wire", "bitwidth" : 7, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_eta_325_out", "interface" : "wire", "bitwidth" : 7, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_eta_324_out", "interface" : "wire", "bitwidth" : 7, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_eta_323_out", "interface" : "wire", "bitwidth" : 7, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_eta_322_out", "interface" : "wire", "bitwidth" : 7, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_eta_321_out", "interface" : "wire", "bitwidth" : 7, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_eta_320_out", "interface" : "wire", "bitwidth" : 7, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_eta_319_out", "interface" : "wire", "bitwidth" : 7, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_eta_318_out", "interface" : "wire", "bitwidth" : 7, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_eta_317_out", "interface" : "wire", "bitwidth" : 7, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_eta_316_out", "interface" : "wire", "bitwidth" : 7, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_eta_315_out", "interface" : "wire", "bitwidth" : 7, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_eta_314_out", "interface" : "wire", "bitwidth" : 7, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_eta_313_out", "interface" : "wire", "bitwidth" : 7, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_eta_312_out", "interface" : "wire", "bitwidth" : 7, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_eta_311_out", "interface" : "wire", "bitwidth" : 7, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_eta_310_out", "interface" : "wire", "bitwidth" : 7, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_eta_309_out", "interface" : "wire", "bitwidth" : 7, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_eta_308_out", "interface" : "wire", "bitwidth" : 7, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_eta_307_out", "interface" : "wire", "bitwidth" : 7, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_eta_306_out", "interface" : "wire", "bitwidth" : 7, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_eta_305_out", "interface" : "wire", "bitwidth" : 7, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_eta_304_out", "interface" : "wire", "bitwidth" : 7, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_eta_303_out", "interface" : "wire", "bitwidth" : 7, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_eta_302_out", "interface" : "wire", "bitwidth" : 7, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_eta_301_out", "interface" : "wire", "bitwidth" : 7, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_eta_300_out", "interface" : "wire", "bitwidth" : 7, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_eta_299_out", "interface" : "wire", "bitwidth" : 7, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_eta_298_out", "interface" : "wire", "bitwidth" : 7, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_eta_297_out", "interface" : "wire", "bitwidth" : 7, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_eta_296_out", "interface" : "wire", "bitwidth" : 7, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_eta_295_out", "interface" : "wire", "bitwidth" : 7, "direction" : "WRITEONLY"} ]}
# RTL Port declarations: 
set portNum 800
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst sc_in sc_logic 1 reset -1 active_high_sync } 
	{ ap_start sc_in sc_logic 1 start -1 } 
	{ ap_done sc_out sc_logic 1 predone -1 } 
	{ ap_idle sc_out sc_logic 1 done -1 } 
	{ ap_ready sc_out sc_logic 1 ready -1 } 
	{ c_sum_31 sc_in sc_lv 20 signal 0 } 
	{ c_sum_30 sc_in sc_lv 20 signal 1 } 
	{ c_sum_29 sc_in sc_lv 20 signal 2 } 
	{ c_sum_28 sc_in sc_lv 20 signal 3 } 
	{ c_sum_27 sc_in sc_lv 20 signal 4 } 
	{ c_sum_26 sc_in sc_lv 20 signal 5 } 
	{ c_sum_25 sc_in sc_lv 20 signal 6 } 
	{ c_sum_24 sc_in sc_lv 20 signal 7 } 
	{ c_sum_23 sc_in sc_lv 20 signal 8 } 
	{ c_sum_22 sc_in sc_lv 20 signal 9 } 
	{ c_sum_21 sc_in sc_lv 20 signal 10 } 
	{ c_sum_20 sc_in sc_lv 20 signal 11 } 
	{ c_sum_19 sc_in sc_lv 20 signal 12 } 
	{ c_sum_18 sc_in sc_lv 20 signal 13 } 
	{ c_sum_17 sc_in sc_lv 20 signal 14 } 
	{ c_sum_16 sc_in sc_lv 20 signal 15 } 
	{ c_sum_15 sc_in sc_lv 20 signal 16 } 
	{ c_sum_14 sc_in sc_lv 20 signal 17 } 
	{ c_sum_13 sc_in sc_lv 20 signal 18 } 
	{ c_sum_12 sc_in sc_lv 20 signal 19 } 
	{ c_sum_11 sc_in sc_lv 20 signal 20 } 
	{ c_sum_10 sc_in sc_lv 20 signal 21 } 
	{ c_sum_9 sc_in sc_lv 20 signal 22 } 
	{ c_sum_8 sc_in sc_lv 20 signal 23 } 
	{ c_sum_7 sc_in sc_lv 20 signal 24 } 
	{ c_sum_6 sc_in sc_lv 20 signal 25 } 
	{ c_sum_5 sc_in sc_lv 20 signal 26 } 
	{ c_sum_4 sc_in sc_lv 20 signal 27 } 
	{ c_sum_3 sc_in sc_lv 20 signal 28 } 
	{ c_sum_2 sc_in sc_lv 20 signal 29 } 
	{ c_sum_1 sc_in sc_lv 20 signal 30 } 
	{ c_sum sc_in sc_lv 20 signal 31 } 
	{ c_killed_286 sc_in sc_lv 1 signal 32 } 
	{ c_killed_285 sc_in sc_lv 1 signal 33 } 
	{ c_killed_284 sc_in sc_lv 1 signal 34 } 
	{ c_killed_283 sc_in sc_lv 1 signal 35 } 
	{ c_killed_282 sc_in sc_lv 1 signal 36 } 
	{ c_killed_281 sc_in sc_lv 1 signal 37 } 
	{ c_killed_280 sc_in sc_lv 1 signal 38 } 
	{ c_killed_279 sc_in sc_lv 1 signal 39 } 
	{ c_killed_278 sc_in sc_lv 1 signal 40 } 
	{ c_killed_277 sc_in sc_lv 1 signal 41 } 
	{ c_killed_276 sc_in sc_lv 1 signal 42 } 
	{ c_killed_275 sc_in sc_lv 1 signal 43 } 
	{ c_killed_274 sc_in sc_lv 1 signal 44 } 
	{ c_killed_273 sc_in sc_lv 1 signal 45 } 
	{ c_killed_272 sc_in sc_lv 1 signal 46 } 
	{ c_killed_271 sc_in sc_lv 1 signal 47 } 
	{ c_killed_270 sc_in sc_lv 1 signal 48 } 
	{ c_killed_269 sc_in sc_lv 1 signal 49 } 
	{ c_killed_268 sc_in sc_lv 1 signal 50 } 
	{ c_killed_267 sc_in sc_lv 1 signal 51 } 
	{ c_killed_266 sc_in sc_lv 1 signal 52 } 
	{ c_killed_265 sc_in sc_lv 1 signal 53 } 
	{ c_killed_264 sc_in sc_lv 1 signal 54 } 
	{ c_killed_263 sc_in sc_lv 1 signal 55 } 
	{ c_killed_262 sc_in sc_lv 1 signal 56 } 
	{ c_killed_261 sc_in sc_lv 1 signal 57 } 
	{ c_killed_260 sc_in sc_lv 1 signal 58 } 
	{ c_killed_259 sc_in sc_lv 1 signal 59 } 
	{ c_killed_258 sc_in sc_lv 1 signal 60 } 
	{ c_killed_257 sc_in sc_lv 1 signal 61 } 
	{ c_killed_256 sc_in sc_lv 1 signal 62 } 
	{ c_killed sc_in sc_lv 1 signal 63 } 
	{ c_valid_230 sc_in sc_lv 1 signal 64 } 
	{ c_valid_229 sc_in sc_lv 1 signal 65 } 
	{ c_valid_228 sc_in sc_lv 1 signal 66 } 
	{ c_valid_227 sc_in sc_lv 1 signal 67 } 
	{ c_valid_226 sc_in sc_lv 1 signal 68 } 
	{ c_valid_225 sc_in sc_lv 1 signal 69 } 
	{ c_valid_224 sc_in sc_lv 1 signal 70 } 
	{ c_valid_223 sc_in sc_lv 1 signal 71 } 
	{ c_valid_222 sc_in sc_lv 1 signal 72 } 
	{ c_valid_221 sc_in sc_lv 1 signal 73 } 
	{ c_valid_220 sc_in sc_lv 1 signal 74 } 
	{ c_valid_219 sc_in sc_lv 1 signal 75 } 
	{ c_valid_218 sc_in sc_lv 1 signal 76 } 
	{ c_valid_217 sc_in sc_lv 1 signal 77 } 
	{ c_valid_216 sc_in sc_lv 1 signal 78 } 
	{ c_valid_215 sc_in sc_lv 1 signal 79 } 
	{ c_valid_214 sc_in sc_lv 1 signal 80 } 
	{ c_valid_213 sc_in sc_lv 1 signal 81 } 
	{ c_valid_212 sc_in sc_lv 1 signal 82 } 
	{ c_valid_211 sc_in sc_lv 1 signal 83 } 
	{ c_valid_210 sc_in sc_lv 1 signal 84 } 
	{ c_valid_209 sc_in sc_lv 1 signal 85 } 
	{ c_valid_208 sc_in sc_lv 1 signal 86 } 
	{ c_valid_207 sc_in sc_lv 1 signal 87 } 
	{ c_valid_206 sc_in sc_lv 1 signal 88 } 
	{ c_valid_205 sc_in sc_lv 1 signal 89 } 
	{ c_valid_204 sc_in sc_lv 1 signal 90 } 
	{ c_valid_203 sc_in sc_lv 1 signal 91 } 
	{ c_valid_202 sc_in sc_lv 1 signal 92 } 
	{ c_valid_201 sc_in sc_lv 1 signal 93 } 
	{ c_valid_200 sc_in sc_lv 1 signal 94 } 
	{ c_valid sc_in sc_lv 1 signal 95 } 
	{ c_flags_31 sc_in sc_lv 9 signal 96 } 
	{ c_flags_30 sc_in sc_lv 9 signal 97 } 
	{ c_flags_29 sc_in sc_lv 9 signal 98 } 
	{ c_flags_28 sc_in sc_lv 9 signal 99 } 
	{ c_flags_27 sc_in sc_lv 9 signal 100 } 
	{ c_flags_26 sc_in sc_lv 9 signal 101 } 
	{ c_flags_25 sc_in sc_lv 9 signal 102 } 
	{ c_flags_24 sc_in sc_lv 9 signal 103 } 
	{ c_flags_23 sc_in sc_lv 9 signal 104 } 
	{ c_flags_22 sc_in sc_lv 9 signal 105 } 
	{ c_flags_21 sc_in sc_lv 9 signal 106 } 
	{ c_flags_20 sc_in sc_lv 9 signal 107 } 
	{ c_flags_19 sc_in sc_lv 9 signal 108 } 
	{ c_flags_18 sc_in sc_lv 9 signal 109 } 
	{ c_flags_17 sc_in sc_lv 9 signal 110 } 
	{ c_flags_16 sc_in sc_lv 9 signal 111 } 
	{ c_flags_15 sc_in sc_lv 9 signal 112 } 
	{ c_flags_14 sc_in sc_lv 9 signal 113 } 
	{ c_flags_13 sc_in sc_lv 9 signal 114 } 
	{ c_flags_12 sc_in sc_lv 9 signal 115 } 
	{ c_flags_11 sc_in sc_lv 9 signal 116 } 
	{ c_flags_10 sc_in sc_lv 9 signal 117 } 
	{ c_flags_9 sc_in sc_lv 9 signal 118 } 
	{ c_flags_8 sc_in sc_lv 9 signal 119 } 
	{ c_flags_7 sc_in sc_lv 9 signal 120 } 
	{ c_flags_6 sc_in sc_lv 9 signal 121 } 
	{ c_flags_5 sc_in sc_lv 9 signal 122 } 
	{ c_flags_4 sc_in sc_lv 9 signal 123 } 
	{ c_flags_3 sc_in sc_lv 9 signal 124 } 
	{ c_flags_2 sc_in sc_lv 9 signal 125 } 
	{ c_flags_1 sc_in sc_lv 9 signal 126 } 
	{ c_flags sc_in sc_lv 9 signal 127 } 
	{ c_pt_31 sc_in sc_lv 13 signal 128 } 
	{ c_pt_30 sc_in sc_lv 13 signal 129 } 
	{ c_pt_29 sc_in sc_lv 13 signal 130 } 
	{ c_pt_28 sc_in sc_lv 13 signal 131 } 
	{ c_pt_27 sc_in sc_lv 13 signal 132 } 
	{ c_pt_26 sc_in sc_lv 13 signal 133 } 
	{ c_pt_25 sc_in sc_lv 13 signal 134 } 
	{ c_pt_24 sc_in sc_lv 13 signal 135 } 
	{ c_pt_23 sc_in sc_lv 13 signal 136 } 
	{ c_pt_22 sc_in sc_lv 13 signal 137 } 
	{ c_pt_21 sc_in sc_lv 13 signal 138 } 
	{ c_pt_20 sc_in sc_lv 13 signal 139 } 
	{ c_pt_19 sc_in sc_lv 13 signal 140 } 
	{ c_pt_18 sc_in sc_lv 13 signal 141 } 
	{ c_pt_17 sc_in sc_lv 13 signal 142 } 
	{ c_pt_16 sc_in sc_lv 13 signal 143 } 
	{ c_pt_15 sc_in sc_lv 13 signal 144 } 
	{ c_pt_14 sc_in sc_lv 13 signal 145 } 
	{ c_pt_13 sc_in sc_lv 13 signal 146 } 
	{ c_pt_12 sc_in sc_lv 13 signal 147 } 
	{ c_pt_11 sc_in sc_lv 13 signal 148 } 
	{ c_pt_10 sc_in sc_lv 13 signal 149 } 
	{ c_pt_9 sc_in sc_lv 13 signal 150 } 
	{ c_pt_8 sc_in sc_lv 13 signal 151 } 
	{ c_pt_7 sc_in sc_lv 13 signal 152 } 
	{ c_pt_6 sc_in sc_lv 13 signal 153 } 
	{ c_pt_5 sc_in sc_lv 13 signal 154 } 
	{ c_pt_4 sc_in sc_lv 13 signal 155 } 
	{ c_pt_3 sc_in sc_lv 13 signal 156 } 
	{ c_pt_2 sc_in sc_lv 13 signal 157 } 
	{ c_pt_1 sc_in sc_lv 13 signal 158 } 
	{ c_pt sc_in sc_lv 13 signal 159 } 
	{ c_phi_294 sc_in sc_lv 6 signal 160 } 
	{ c_phi_293 sc_in sc_lv 6 signal 161 } 
	{ c_phi_292 sc_in sc_lv 6 signal 162 } 
	{ c_phi_291 sc_in sc_lv 6 signal 163 } 
	{ c_phi_290 sc_in sc_lv 6 signal 164 } 
	{ c_phi_289 sc_in sc_lv 6 signal 165 } 
	{ c_phi_288 sc_in sc_lv 6 signal 166 } 
	{ c_phi_287 sc_in sc_lv 6 signal 167 } 
	{ c_phi_286 sc_in sc_lv 6 signal 168 } 
	{ c_phi_285 sc_in sc_lv 6 signal 169 } 
	{ c_phi_284 sc_in sc_lv 6 signal 170 } 
	{ c_phi_283 sc_in sc_lv 6 signal 171 } 
	{ c_phi_282 sc_in sc_lv 6 signal 172 } 
	{ c_phi_281 sc_in sc_lv 6 signal 173 } 
	{ c_phi_280 sc_in sc_lv 6 signal 174 } 
	{ c_phi_279 sc_in sc_lv 6 signal 175 } 
	{ c_phi_278 sc_in sc_lv 6 signal 176 } 
	{ c_phi_277 sc_in sc_lv 6 signal 177 } 
	{ c_phi_276 sc_in sc_lv 6 signal 178 } 
	{ c_phi_275 sc_in sc_lv 6 signal 179 } 
	{ c_phi_274 sc_in sc_lv 6 signal 180 } 
	{ c_phi_273 sc_in sc_lv 6 signal 181 } 
	{ c_phi_272 sc_in sc_lv 6 signal 182 } 
	{ c_phi_271 sc_in sc_lv 6 signal 183 } 
	{ c_phi_270 sc_in sc_lv 6 signal 184 } 
	{ c_phi_269 sc_in sc_lv 6 signal 185 } 
	{ c_phi_268 sc_in sc_lv 6 signal 186 } 
	{ c_phi_267 sc_in sc_lv 6 signal 187 } 
	{ c_phi_266 sc_in sc_lv 6 signal 188 } 
	{ c_phi_265 sc_in sc_lv 6 signal 189 } 
	{ c_phi_264 sc_in sc_lv 6 signal 190 } 
	{ c_phi sc_in sc_lv 6 signal 191 } 
	{ c_eta_294 sc_in sc_lv 7 signal 192 } 
	{ c_eta_293 sc_in sc_lv 7 signal 193 } 
	{ c_eta_292 sc_in sc_lv 7 signal 194 } 
	{ c_eta_291 sc_in sc_lv 7 signal 195 } 
	{ c_eta_290 sc_in sc_lv 7 signal 196 } 
	{ c_eta_289 sc_in sc_lv 7 signal 197 } 
	{ c_eta_288 sc_in sc_lv 7 signal 198 } 
	{ c_eta_287 sc_in sc_lv 7 signal 199 } 
	{ c_eta_286 sc_in sc_lv 7 signal 200 } 
	{ c_eta_285 sc_in sc_lv 7 signal 201 } 
	{ c_eta_284 sc_in sc_lv 7 signal 202 } 
	{ c_eta_283 sc_in sc_lv 7 signal 203 } 
	{ c_eta_282 sc_in sc_lv 7 signal 204 } 
	{ c_eta_281 sc_in sc_lv 7 signal 205 } 
	{ c_eta_280 sc_in sc_lv 7 signal 206 } 
	{ c_eta_279 sc_in sc_lv 7 signal 207 } 
	{ c_eta_278 sc_in sc_lv 7 signal 208 } 
	{ c_eta_277 sc_in sc_lv 7 signal 209 } 
	{ c_eta_276 sc_in sc_lv 7 signal 210 } 
	{ c_eta_275 sc_in sc_lv 7 signal 211 } 
	{ c_eta_274 sc_in sc_lv 7 signal 212 } 
	{ c_eta_273 sc_in sc_lv 7 signal 213 } 
	{ c_eta_272 sc_in sc_lv 7 signal 214 } 
	{ c_eta_271 sc_in sc_lv 7 signal 215 } 
	{ c_eta_270 sc_in sc_lv 7 signal 216 } 
	{ c_eta_269 sc_in sc_lv 7 signal 217 } 
	{ c_eta_268 sc_in sc_lv 7 signal 218 } 
	{ c_eta_267 sc_in sc_lv 7 signal 219 } 
	{ c_eta_266 sc_in sc_lv 7 signal 220 } 
	{ c_eta_265 sc_in sc_lv 7 signal 221 } 
	{ c_eta_264 sc_in sc_lv 7 signal 222 } 
	{ c_eta sc_in sc_lv 7 signal 223 } 
	{ batch sc_in sc_lv 5 signal 224 } 
	{ cand_bank_eta_0_address0 sc_out sc_lv 6 signal 225 } 
	{ cand_bank_eta_0_ce0 sc_out sc_logic 1 signal 225 } 
	{ cand_bank_eta_0_q0 sc_in sc_lv 7 signal 225 } 
	{ cand_bank_phi_0_address0 sc_out sc_lv 6 signal 226 } 
	{ cand_bank_phi_0_ce0 sc_out sc_logic 1 signal 226 } 
	{ cand_bank_phi_0_q0 sc_in sc_lv 6 signal 226 } 
	{ cand_bank_pt_0_address0 sc_out sc_lv 6 signal 227 } 
	{ cand_bank_pt_0_ce0 sc_out sc_logic 1 signal 227 } 
	{ cand_bank_pt_0_q0 sc_in sc_lv 13 signal 227 } 
	{ cand_bank_flags_0_address0 sc_out sc_lv 6 signal 228 } 
	{ cand_bank_flags_0_ce0 sc_out sc_logic 1 signal 228 } 
	{ cand_bank_flags_0_q0 sc_in sc_lv 9 signal 228 } 
	{ cand_bank_valid_0_address0 sc_out sc_lv 6 signal 229 } 
	{ cand_bank_valid_0_ce0 sc_out sc_logic 1 signal 229 } 
	{ cand_bank_valid_0_q0 sc_in sc_lv 1 signal 229 } 
	{ numCands sc_in sc_lv 10 signal 230 } 
	{ cand_bank_eta_1_address0 sc_out sc_lv 6 signal 231 } 
	{ cand_bank_eta_1_ce0 sc_out sc_logic 1 signal 231 } 
	{ cand_bank_eta_1_q0 sc_in sc_lv 7 signal 231 } 
	{ cand_bank_phi_1_address0 sc_out sc_lv 6 signal 232 } 
	{ cand_bank_phi_1_ce0 sc_out sc_logic 1 signal 232 } 
	{ cand_bank_phi_1_q0 sc_in sc_lv 6 signal 232 } 
	{ cand_bank_pt_1_address0 sc_out sc_lv 6 signal 233 } 
	{ cand_bank_pt_1_ce0 sc_out sc_logic 1 signal 233 } 
	{ cand_bank_pt_1_q0 sc_in sc_lv 13 signal 233 } 
	{ cand_bank_flags_1_address0 sc_out sc_lv 6 signal 234 } 
	{ cand_bank_flags_1_ce0 sc_out sc_logic 1 signal 234 } 
	{ cand_bank_flags_1_q0 sc_in sc_lv 9 signal 234 } 
	{ cand_bank_valid_1_address0 sc_out sc_lv 6 signal 235 } 
	{ cand_bank_valid_1_ce0 sc_out sc_logic 1 signal 235 } 
	{ cand_bank_valid_1_q0 sc_in sc_lv 1 signal 235 } 
	{ cand_bank_eta_2_address0 sc_out sc_lv 6 signal 236 } 
	{ cand_bank_eta_2_ce0 sc_out sc_logic 1 signal 236 } 
	{ cand_bank_eta_2_q0 sc_in sc_lv 7 signal 236 } 
	{ cand_bank_phi_2_address0 sc_out sc_lv 6 signal 237 } 
	{ cand_bank_phi_2_ce0 sc_out sc_logic 1 signal 237 } 
	{ cand_bank_phi_2_q0 sc_in sc_lv 6 signal 237 } 
	{ cand_bank_pt_2_address0 sc_out sc_lv 6 signal 238 } 
	{ cand_bank_pt_2_ce0 sc_out sc_logic 1 signal 238 } 
	{ cand_bank_pt_2_q0 sc_in sc_lv 13 signal 238 } 
	{ cand_bank_flags_2_address0 sc_out sc_lv 6 signal 239 } 
	{ cand_bank_flags_2_ce0 sc_out sc_logic 1 signal 239 } 
	{ cand_bank_flags_2_q0 sc_in sc_lv 9 signal 239 } 
	{ cand_bank_valid_2_address0 sc_out sc_lv 6 signal 240 } 
	{ cand_bank_valid_2_ce0 sc_out sc_logic 1 signal 240 } 
	{ cand_bank_valid_2_q0 sc_in sc_lv 1 signal 240 } 
	{ cand_bank_eta_3_address0 sc_out sc_lv 6 signal 241 } 
	{ cand_bank_eta_3_ce0 sc_out sc_logic 1 signal 241 } 
	{ cand_bank_eta_3_q0 sc_in sc_lv 7 signal 241 } 
	{ cand_bank_phi_3_address0 sc_out sc_lv 6 signal 242 } 
	{ cand_bank_phi_3_ce0 sc_out sc_logic 1 signal 242 } 
	{ cand_bank_phi_3_q0 sc_in sc_lv 6 signal 242 } 
	{ cand_bank_pt_3_address0 sc_out sc_lv 6 signal 243 } 
	{ cand_bank_pt_3_ce0 sc_out sc_logic 1 signal 243 } 
	{ cand_bank_pt_3_q0 sc_in sc_lv 13 signal 243 } 
	{ cand_bank_flags_3_address0 sc_out sc_lv 6 signal 244 } 
	{ cand_bank_flags_3_ce0 sc_out sc_logic 1 signal 244 } 
	{ cand_bank_flags_3_q0 sc_in sc_lv 9 signal 244 } 
	{ cand_bank_valid_3_address0 sc_out sc_lv 6 signal 245 } 
	{ cand_bank_valid_3_ce0 sc_out sc_logic 1 signal 245 } 
	{ cand_bank_valid_3_q0 sc_in sc_lv 1 signal 245 } 
	{ cand_bank_eta_4_address0 sc_out sc_lv 6 signal 246 } 
	{ cand_bank_eta_4_ce0 sc_out sc_logic 1 signal 246 } 
	{ cand_bank_eta_4_q0 sc_in sc_lv 7 signal 246 } 
	{ cand_bank_phi_4_address0 sc_out sc_lv 6 signal 247 } 
	{ cand_bank_phi_4_ce0 sc_out sc_logic 1 signal 247 } 
	{ cand_bank_phi_4_q0 sc_in sc_lv 6 signal 247 } 
	{ cand_bank_pt_4_address0 sc_out sc_lv 6 signal 248 } 
	{ cand_bank_pt_4_ce0 sc_out sc_logic 1 signal 248 } 
	{ cand_bank_pt_4_q0 sc_in sc_lv 13 signal 248 } 
	{ cand_bank_flags_4_address0 sc_out sc_lv 6 signal 249 } 
	{ cand_bank_flags_4_ce0 sc_out sc_logic 1 signal 249 } 
	{ cand_bank_flags_4_q0 sc_in sc_lv 9 signal 249 } 
	{ cand_bank_valid_4_address0 sc_out sc_lv 6 signal 250 } 
	{ cand_bank_valid_4_ce0 sc_out sc_logic 1 signal 250 } 
	{ cand_bank_valid_4_q0 sc_in sc_lv 1 signal 250 } 
	{ cand_bank_eta_5_address0 sc_out sc_lv 6 signal 251 } 
	{ cand_bank_eta_5_ce0 sc_out sc_logic 1 signal 251 } 
	{ cand_bank_eta_5_q0 sc_in sc_lv 7 signal 251 } 
	{ cand_bank_phi_5_address0 sc_out sc_lv 6 signal 252 } 
	{ cand_bank_phi_5_ce0 sc_out sc_logic 1 signal 252 } 
	{ cand_bank_phi_5_q0 sc_in sc_lv 6 signal 252 } 
	{ cand_bank_pt_5_address0 sc_out sc_lv 6 signal 253 } 
	{ cand_bank_pt_5_ce0 sc_out sc_logic 1 signal 253 } 
	{ cand_bank_pt_5_q0 sc_in sc_lv 13 signal 253 } 
	{ cand_bank_flags_5_address0 sc_out sc_lv 6 signal 254 } 
	{ cand_bank_flags_5_ce0 sc_out sc_logic 1 signal 254 } 
	{ cand_bank_flags_5_q0 sc_in sc_lv 9 signal 254 } 
	{ cand_bank_valid_5_address0 sc_out sc_lv 6 signal 255 } 
	{ cand_bank_valid_5_ce0 sc_out sc_logic 1 signal 255 } 
	{ cand_bank_valid_5_q0 sc_in sc_lv 1 signal 255 } 
	{ cand_bank_eta_6_address0 sc_out sc_lv 6 signal 256 } 
	{ cand_bank_eta_6_ce0 sc_out sc_logic 1 signal 256 } 
	{ cand_bank_eta_6_q0 sc_in sc_lv 7 signal 256 } 
	{ cand_bank_phi_6_address0 sc_out sc_lv 6 signal 257 } 
	{ cand_bank_phi_6_ce0 sc_out sc_logic 1 signal 257 } 
	{ cand_bank_phi_6_q0 sc_in sc_lv 6 signal 257 } 
	{ cand_bank_pt_6_address0 sc_out sc_lv 6 signal 258 } 
	{ cand_bank_pt_6_ce0 sc_out sc_logic 1 signal 258 } 
	{ cand_bank_pt_6_q0 sc_in sc_lv 13 signal 258 } 
	{ cand_bank_flags_6_address0 sc_out sc_lv 6 signal 259 } 
	{ cand_bank_flags_6_ce0 sc_out sc_logic 1 signal 259 } 
	{ cand_bank_flags_6_q0 sc_in sc_lv 9 signal 259 } 
	{ cand_bank_valid_6_address0 sc_out sc_lv 6 signal 260 } 
	{ cand_bank_valid_6_ce0 sc_out sc_logic 1 signal 260 } 
	{ cand_bank_valid_6_q0 sc_in sc_lv 1 signal 260 } 
	{ cand_bank_eta_7_address0 sc_out sc_lv 6 signal 261 } 
	{ cand_bank_eta_7_ce0 sc_out sc_logic 1 signal 261 } 
	{ cand_bank_eta_7_q0 sc_in sc_lv 7 signal 261 } 
	{ cand_bank_phi_7_address0 sc_out sc_lv 6 signal 262 } 
	{ cand_bank_phi_7_ce0 sc_out sc_logic 1 signal 262 } 
	{ cand_bank_phi_7_q0 sc_in sc_lv 6 signal 262 } 
	{ cand_bank_pt_7_address0 sc_out sc_lv 6 signal 263 } 
	{ cand_bank_pt_7_ce0 sc_out sc_logic 1 signal 263 } 
	{ cand_bank_pt_7_q0 sc_in sc_lv 13 signal 263 } 
	{ cand_bank_flags_7_address0 sc_out sc_lv 6 signal 264 } 
	{ cand_bank_flags_7_ce0 sc_out sc_logic 1 signal 264 } 
	{ cand_bank_flags_7_q0 sc_in sc_lv 9 signal 264 } 
	{ cand_bank_valid_7_address0 sc_out sc_lv 6 signal 265 } 
	{ cand_bank_valid_7_ce0 sc_out sc_logic 1 signal 265 } 
	{ cand_bank_valid_7_q0 sc_in sc_lv 1 signal 265 } 
	{ c_sum_63_out sc_out sc_lv 20 signal 266 } 
	{ c_sum_63_out_ap_vld sc_out sc_logic 1 outvld 266 } 
	{ c_sum_62_out sc_out sc_lv 20 signal 267 } 
	{ c_sum_62_out_ap_vld sc_out sc_logic 1 outvld 267 } 
	{ c_sum_61_out sc_out sc_lv 20 signal 268 } 
	{ c_sum_61_out_ap_vld sc_out sc_logic 1 outvld 268 } 
	{ c_sum_60_out sc_out sc_lv 20 signal 269 } 
	{ c_sum_60_out_ap_vld sc_out sc_logic 1 outvld 269 } 
	{ c_sum_59_out sc_out sc_lv 20 signal 270 } 
	{ c_sum_59_out_ap_vld sc_out sc_logic 1 outvld 270 } 
	{ c_sum_58_out sc_out sc_lv 20 signal 271 } 
	{ c_sum_58_out_ap_vld sc_out sc_logic 1 outvld 271 } 
	{ c_sum_57_out sc_out sc_lv 20 signal 272 } 
	{ c_sum_57_out_ap_vld sc_out sc_logic 1 outvld 272 } 
	{ c_sum_56_out sc_out sc_lv 20 signal 273 } 
	{ c_sum_56_out_ap_vld sc_out sc_logic 1 outvld 273 } 
	{ c_sum_55_out sc_out sc_lv 20 signal 274 } 
	{ c_sum_55_out_ap_vld sc_out sc_logic 1 outvld 274 } 
	{ c_sum_54_out sc_out sc_lv 20 signal 275 } 
	{ c_sum_54_out_ap_vld sc_out sc_logic 1 outvld 275 } 
	{ c_sum_53_out sc_out sc_lv 20 signal 276 } 
	{ c_sum_53_out_ap_vld sc_out sc_logic 1 outvld 276 } 
	{ c_sum_52_out sc_out sc_lv 20 signal 277 } 
	{ c_sum_52_out_ap_vld sc_out sc_logic 1 outvld 277 } 
	{ c_sum_51_out sc_out sc_lv 20 signal 278 } 
	{ c_sum_51_out_ap_vld sc_out sc_logic 1 outvld 278 } 
	{ c_sum_50_out sc_out sc_lv 20 signal 279 } 
	{ c_sum_50_out_ap_vld sc_out sc_logic 1 outvld 279 } 
	{ c_sum_49_out sc_out sc_lv 20 signal 280 } 
	{ c_sum_49_out_ap_vld sc_out sc_logic 1 outvld 280 } 
	{ c_sum_48_out sc_out sc_lv 20 signal 281 } 
	{ c_sum_48_out_ap_vld sc_out sc_logic 1 outvld 281 } 
	{ c_sum_47_out sc_out sc_lv 20 signal 282 } 
	{ c_sum_47_out_ap_vld sc_out sc_logic 1 outvld 282 } 
	{ c_sum_46_out sc_out sc_lv 20 signal 283 } 
	{ c_sum_46_out_ap_vld sc_out sc_logic 1 outvld 283 } 
	{ c_sum_45_out sc_out sc_lv 20 signal 284 } 
	{ c_sum_45_out_ap_vld sc_out sc_logic 1 outvld 284 } 
	{ c_sum_44_out sc_out sc_lv 20 signal 285 } 
	{ c_sum_44_out_ap_vld sc_out sc_logic 1 outvld 285 } 
	{ c_sum_43_out sc_out sc_lv 20 signal 286 } 
	{ c_sum_43_out_ap_vld sc_out sc_logic 1 outvld 286 } 
	{ c_sum_42_out sc_out sc_lv 20 signal 287 } 
	{ c_sum_42_out_ap_vld sc_out sc_logic 1 outvld 287 } 
	{ c_sum_41_out sc_out sc_lv 20 signal 288 } 
	{ c_sum_41_out_ap_vld sc_out sc_logic 1 outvld 288 } 
	{ c_sum_40_out sc_out sc_lv 20 signal 289 } 
	{ c_sum_40_out_ap_vld sc_out sc_logic 1 outvld 289 } 
	{ c_sum_39_out sc_out sc_lv 20 signal 290 } 
	{ c_sum_39_out_ap_vld sc_out sc_logic 1 outvld 290 } 
	{ c_sum_38_out sc_out sc_lv 20 signal 291 } 
	{ c_sum_38_out_ap_vld sc_out sc_logic 1 outvld 291 } 
	{ c_sum_37_out sc_out sc_lv 20 signal 292 } 
	{ c_sum_37_out_ap_vld sc_out sc_logic 1 outvld 292 } 
	{ c_sum_36_out sc_out sc_lv 20 signal 293 } 
	{ c_sum_36_out_ap_vld sc_out sc_logic 1 outvld 293 } 
	{ c_sum_35_out sc_out sc_lv 20 signal 294 } 
	{ c_sum_35_out_ap_vld sc_out sc_logic 1 outvld 294 } 
	{ c_sum_34_out sc_out sc_lv 20 signal 295 } 
	{ c_sum_34_out_ap_vld sc_out sc_logic 1 outvld 295 } 
	{ c_sum_33_out sc_out sc_lv 20 signal 296 } 
	{ c_sum_33_out_ap_vld sc_out sc_logic 1 outvld 296 } 
	{ c_sum_32_out sc_out sc_lv 20 signal 297 } 
	{ c_sum_32_out_ap_vld sc_out sc_logic 1 outvld 297 } 
	{ c_killed_318_out sc_out sc_lv 1 signal 298 } 
	{ c_killed_318_out_ap_vld sc_out sc_logic 1 outvld 298 } 
	{ c_killed_317_out sc_out sc_lv 1 signal 299 } 
	{ c_killed_317_out_ap_vld sc_out sc_logic 1 outvld 299 } 
	{ c_killed_316_out sc_out sc_lv 1 signal 300 } 
	{ c_killed_316_out_ap_vld sc_out sc_logic 1 outvld 300 } 
	{ c_killed_315_out sc_out sc_lv 1 signal 301 } 
	{ c_killed_315_out_ap_vld sc_out sc_logic 1 outvld 301 } 
	{ c_killed_314_out sc_out sc_lv 1 signal 302 } 
	{ c_killed_314_out_ap_vld sc_out sc_logic 1 outvld 302 } 
	{ c_killed_313_out sc_out sc_lv 1 signal 303 } 
	{ c_killed_313_out_ap_vld sc_out sc_logic 1 outvld 303 } 
	{ c_killed_312_out sc_out sc_lv 1 signal 304 } 
	{ c_killed_312_out_ap_vld sc_out sc_logic 1 outvld 304 } 
	{ c_killed_311_out sc_out sc_lv 1 signal 305 } 
	{ c_killed_311_out_ap_vld sc_out sc_logic 1 outvld 305 } 
	{ c_killed_310_out sc_out sc_lv 1 signal 306 } 
	{ c_killed_310_out_ap_vld sc_out sc_logic 1 outvld 306 } 
	{ c_killed_309_out sc_out sc_lv 1 signal 307 } 
	{ c_killed_309_out_ap_vld sc_out sc_logic 1 outvld 307 } 
	{ c_killed_308_out sc_out sc_lv 1 signal 308 } 
	{ c_killed_308_out_ap_vld sc_out sc_logic 1 outvld 308 } 
	{ c_killed_307_out sc_out sc_lv 1 signal 309 } 
	{ c_killed_307_out_ap_vld sc_out sc_logic 1 outvld 309 } 
	{ c_killed_306_out sc_out sc_lv 1 signal 310 } 
	{ c_killed_306_out_ap_vld sc_out sc_logic 1 outvld 310 } 
	{ c_killed_305_out sc_out sc_lv 1 signal 311 } 
	{ c_killed_305_out_ap_vld sc_out sc_logic 1 outvld 311 } 
	{ c_killed_304_out sc_out sc_lv 1 signal 312 } 
	{ c_killed_304_out_ap_vld sc_out sc_logic 1 outvld 312 } 
	{ c_killed_303_out sc_out sc_lv 1 signal 313 } 
	{ c_killed_303_out_ap_vld sc_out sc_logic 1 outvld 313 } 
	{ c_killed_302_out sc_out sc_lv 1 signal 314 } 
	{ c_killed_302_out_ap_vld sc_out sc_logic 1 outvld 314 } 
	{ c_killed_301_out sc_out sc_lv 1 signal 315 } 
	{ c_killed_301_out_ap_vld sc_out sc_logic 1 outvld 315 } 
	{ c_killed_300_out sc_out sc_lv 1 signal 316 } 
	{ c_killed_300_out_ap_vld sc_out sc_logic 1 outvld 316 } 
	{ c_killed_299_out sc_out sc_lv 1 signal 317 } 
	{ c_killed_299_out_ap_vld sc_out sc_logic 1 outvld 317 } 
	{ c_killed_298_out sc_out sc_lv 1 signal 318 } 
	{ c_killed_298_out_ap_vld sc_out sc_logic 1 outvld 318 } 
	{ c_killed_297_out sc_out sc_lv 1 signal 319 } 
	{ c_killed_297_out_ap_vld sc_out sc_logic 1 outvld 319 } 
	{ c_killed_296_out sc_out sc_lv 1 signal 320 } 
	{ c_killed_296_out_ap_vld sc_out sc_logic 1 outvld 320 } 
	{ c_killed_295_out sc_out sc_lv 1 signal 321 } 
	{ c_killed_295_out_ap_vld sc_out sc_logic 1 outvld 321 } 
	{ c_killed_294_out sc_out sc_lv 1 signal 322 } 
	{ c_killed_294_out_ap_vld sc_out sc_logic 1 outvld 322 } 
	{ c_killed_293_out sc_out sc_lv 1 signal 323 } 
	{ c_killed_293_out_ap_vld sc_out sc_logic 1 outvld 323 } 
	{ c_killed_292_out sc_out sc_lv 1 signal 324 } 
	{ c_killed_292_out_ap_vld sc_out sc_logic 1 outvld 324 } 
	{ c_killed_291_out sc_out sc_lv 1 signal 325 } 
	{ c_killed_291_out_ap_vld sc_out sc_logic 1 outvld 325 } 
	{ c_killed_290_out sc_out sc_lv 1 signal 326 } 
	{ c_killed_290_out_ap_vld sc_out sc_logic 1 outvld 326 } 
	{ c_killed_289_out sc_out sc_lv 1 signal 327 } 
	{ c_killed_289_out_ap_vld sc_out sc_logic 1 outvld 327 } 
	{ c_killed_288_out sc_out sc_lv 1 signal 328 } 
	{ c_killed_288_out_ap_vld sc_out sc_logic 1 outvld 328 } 
	{ c_killed_287_out sc_out sc_lv 1 signal 329 } 
	{ c_killed_287_out_ap_vld sc_out sc_logic 1 outvld 329 } 
	{ c_valid_262_out sc_out sc_lv 1 signal 330 } 
	{ c_valid_262_out_ap_vld sc_out sc_logic 1 outvld 330 } 
	{ c_valid_261_out sc_out sc_lv 1 signal 331 } 
	{ c_valid_261_out_ap_vld sc_out sc_logic 1 outvld 331 } 
	{ c_valid_260_out sc_out sc_lv 1 signal 332 } 
	{ c_valid_260_out_ap_vld sc_out sc_logic 1 outvld 332 } 
	{ c_valid_259_out sc_out sc_lv 1 signal 333 } 
	{ c_valid_259_out_ap_vld sc_out sc_logic 1 outvld 333 } 
	{ c_valid_258_out sc_out sc_lv 1 signal 334 } 
	{ c_valid_258_out_ap_vld sc_out sc_logic 1 outvld 334 } 
	{ c_valid_257_out sc_out sc_lv 1 signal 335 } 
	{ c_valid_257_out_ap_vld sc_out sc_logic 1 outvld 335 } 
	{ c_valid_256_out sc_out sc_lv 1 signal 336 } 
	{ c_valid_256_out_ap_vld sc_out sc_logic 1 outvld 336 } 
	{ c_valid_255_out sc_out sc_lv 1 signal 337 } 
	{ c_valid_255_out_ap_vld sc_out sc_logic 1 outvld 337 } 
	{ c_valid_254_out sc_out sc_lv 1 signal 338 } 
	{ c_valid_254_out_ap_vld sc_out sc_logic 1 outvld 338 } 
	{ c_valid_253_out sc_out sc_lv 1 signal 339 } 
	{ c_valid_253_out_ap_vld sc_out sc_logic 1 outvld 339 } 
	{ c_valid_252_out sc_out sc_lv 1 signal 340 } 
	{ c_valid_252_out_ap_vld sc_out sc_logic 1 outvld 340 } 
	{ c_valid_251_out sc_out sc_lv 1 signal 341 } 
	{ c_valid_251_out_ap_vld sc_out sc_logic 1 outvld 341 } 
	{ c_valid_250_out sc_out sc_lv 1 signal 342 } 
	{ c_valid_250_out_ap_vld sc_out sc_logic 1 outvld 342 } 
	{ c_valid_249_out sc_out sc_lv 1 signal 343 } 
	{ c_valid_249_out_ap_vld sc_out sc_logic 1 outvld 343 } 
	{ c_valid_248_out sc_out sc_lv 1 signal 344 } 
	{ c_valid_248_out_ap_vld sc_out sc_logic 1 outvld 344 } 
	{ c_valid_247_out sc_out sc_lv 1 signal 345 } 
	{ c_valid_247_out_ap_vld sc_out sc_logic 1 outvld 345 } 
	{ c_valid_246_out sc_out sc_lv 1 signal 346 } 
	{ c_valid_246_out_ap_vld sc_out sc_logic 1 outvld 346 } 
	{ c_valid_245_out sc_out sc_lv 1 signal 347 } 
	{ c_valid_245_out_ap_vld sc_out sc_logic 1 outvld 347 } 
	{ c_valid_244_out sc_out sc_lv 1 signal 348 } 
	{ c_valid_244_out_ap_vld sc_out sc_logic 1 outvld 348 } 
	{ c_valid_243_out sc_out sc_lv 1 signal 349 } 
	{ c_valid_243_out_ap_vld sc_out sc_logic 1 outvld 349 } 
	{ c_valid_242_out sc_out sc_lv 1 signal 350 } 
	{ c_valid_242_out_ap_vld sc_out sc_logic 1 outvld 350 } 
	{ c_valid_241_out sc_out sc_lv 1 signal 351 } 
	{ c_valid_241_out_ap_vld sc_out sc_logic 1 outvld 351 } 
	{ c_valid_240_out sc_out sc_lv 1 signal 352 } 
	{ c_valid_240_out_ap_vld sc_out sc_logic 1 outvld 352 } 
	{ c_valid_239_out sc_out sc_lv 1 signal 353 } 
	{ c_valid_239_out_ap_vld sc_out sc_logic 1 outvld 353 } 
	{ c_valid_238_out sc_out sc_lv 1 signal 354 } 
	{ c_valid_238_out_ap_vld sc_out sc_logic 1 outvld 354 } 
	{ c_valid_237_out sc_out sc_lv 1 signal 355 } 
	{ c_valid_237_out_ap_vld sc_out sc_logic 1 outvld 355 } 
	{ c_valid_236_out sc_out sc_lv 1 signal 356 } 
	{ c_valid_236_out_ap_vld sc_out sc_logic 1 outvld 356 } 
	{ c_valid_235_out sc_out sc_lv 1 signal 357 } 
	{ c_valid_235_out_ap_vld sc_out sc_logic 1 outvld 357 } 
	{ c_valid_234_out sc_out sc_lv 1 signal 358 } 
	{ c_valid_234_out_ap_vld sc_out sc_logic 1 outvld 358 } 
	{ c_valid_233_out sc_out sc_lv 1 signal 359 } 
	{ c_valid_233_out_ap_vld sc_out sc_logic 1 outvld 359 } 
	{ c_valid_232_out sc_out sc_lv 1 signal 360 } 
	{ c_valid_232_out_ap_vld sc_out sc_logic 1 outvld 360 } 
	{ c_valid_231_out sc_out sc_lv 1 signal 361 } 
	{ c_valid_231_out_ap_vld sc_out sc_logic 1 outvld 361 } 
	{ c_flags_63_out sc_out sc_lv 9 signal 362 } 
	{ c_flags_63_out_ap_vld sc_out sc_logic 1 outvld 362 } 
	{ c_flags_62_out sc_out sc_lv 9 signal 363 } 
	{ c_flags_62_out_ap_vld sc_out sc_logic 1 outvld 363 } 
	{ c_flags_61_out sc_out sc_lv 9 signal 364 } 
	{ c_flags_61_out_ap_vld sc_out sc_logic 1 outvld 364 } 
	{ c_flags_60_out sc_out sc_lv 9 signal 365 } 
	{ c_flags_60_out_ap_vld sc_out sc_logic 1 outvld 365 } 
	{ c_flags_59_out sc_out sc_lv 9 signal 366 } 
	{ c_flags_59_out_ap_vld sc_out sc_logic 1 outvld 366 } 
	{ c_flags_58_out sc_out sc_lv 9 signal 367 } 
	{ c_flags_58_out_ap_vld sc_out sc_logic 1 outvld 367 } 
	{ c_flags_57_out sc_out sc_lv 9 signal 368 } 
	{ c_flags_57_out_ap_vld sc_out sc_logic 1 outvld 368 } 
	{ c_flags_56_out sc_out sc_lv 9 signal 369 } 
	{ c_flags_56_out_ap_vld sc_out sc_logic 1 outvld 369 } 
	{ c_flags_55_out sc_out sc_lv 9 signal 370 } 
	{ c_flags_55_out_ap_vld sc_out sc_logic 1 outvld 370 } 
	{ c_flags_54_out sc_out sc_lv 9 signal 371 } 
	{ c_flags_54_out_ap_vld sc_out sc_logic 1 outvld 371 } 
	{ c_flags_53_out sc_out sc_lv 9 signal 372 } 
	{ c_flags_53_out_ap_vld sc_out sc_logic 1 outvld 372 } 
	{ c_flags_52_out sc_out sc_lv 9 signal 373 } 
	{ c_flags_52_out_ap_vld sc_out sc_logic 1 outvld 373 } 
	{ c_flags_51_out sc_out sc_lv 9 signal 374 } 
	{ c_flags_51_out_ap_vld sc_out sc_logic 1 outvld 374 } 
	{ c_flags_50_out sc_out sc_lv 9 signal 375 } 
	{ c_flags_50_out_ap_vld sc_out sc_logic 1 outvld 375 } 
	{ c_flags_49_out sc_out sc_lv 9 signal 376 } 
	{ c_flags_49_out_ap_vld sc_out sc_logic 1 outvld 376 } 
	{ c_flags_48_out sc_out sc_lv 9 signal 377 } 
	{ c_flags_48_out_ap_vld sc_out sc_logic 1 outvld 377 } 
	{ c_flags_47_out sc_out sc_lv 9 signal 378 } 
	{ c_flags_47_out_ap_vld sc_out sc_logic 1 outvld 378 } 
	{ c_flags_46_out sc_out sc_lv 9 signal 379 } 
	{ c_flags_46_out_ap_vld sc_out sc_logic 1 outvld 379 } 
	{ c_flags_45_out sc_out sc_lv 9 signal 380 } 
	{ c_flags_45_out_ap_vld sc_out sc_logic 1 outvld 380 } 
	{ c_flags_44_out sc_out sc_lv 9 signal 381 } 
	{ c_flags_44_out_ap_vld sc_out sc_logic 1 outvld 381 } 
	{ c_flags_43_out sc_out sc_lv 9 signal 382 } 
	{ c_flags_43_out_ap_vld sc_out sc_logic 1 outvld 382 } 
	{ c_flags_42_out sc_out sc_lv 9 signal 383 } 
	{ c_flags_42_out_ap_vld sc_out sc_logic 1 outvld 383 } 
	{ c_flags_41_out sc_out sc_lv 9 signal 384 } 
	{ c_flags_41_out_ap_vld sc_out sc_logic 1 outvld 384 } 
	{ c_flags_40_out sc_out sc_lv 9 signal 385 } 
	{ c_flags_40_out_ap_vld sc_out sc_logic 1 outvld 385 } 
	{ c_flags_39_out sc_out sc_lv 9 signal 386 } 
	{ c_flags_39_out_ap_vld sc_out sc_logic 1 outvld 386 } 
	{ c_flags_38_out sc_out sc_lv 9 signal 387 } 
	{ c_flags_38_out_ap_vld sc_out sc_logic 1 outvld 387 } 
	{ c_flags_37_out sc_out sc_lv 9 signal 388 } 
	{ c_flags_37_out_ap_vld sc_out sc_logic 1 outvld 388 } 
	{ c_flags_36_out sc_out sc_lv 9 signal 389 } 
	{ c_flags_36_out_ap_vld sc_out sc_logic 1 outvld 389 } 
	{ c_flags_35_out sc_out sc_lv 9 signal 390 } 
	{ c_flags_35_out_ap_vld sc_out sc_logic 1 outvld 390 } 
	{ c_flags_34_out sc_out sc_lv 9 signal 391 } 
	{ c_flags_34_out_ap_vld sc_out sc_logic 1 outvld 391 } 
	{ c_flags_33_out sc_out sc_lv 9 signal 392 } 
	{ c_flags_33_out_ap_vld sc_out sc_logic 1 outvld 392 } 
	{ c_flags_32_out sc_out sc_lv 9 signal 393 } 
	{ c_flags_32_out_ap_vld sc_out sc_logic 1 outvld 393 } 
	{ c_pt_63_out sc_out sc_lv 13 signal 394 } 
	{ c_pt_63_out_ap_vld sc_out sc_logic 1 outvld 394 } 
	{ c_pt_62_out sc_out sc_lv 13 signal 395 } 
	{ c_pt_62_out_ap_vld sc_out sc_logic 1 outvld 395 } 
	{ c_pt_61_out sc_out sc_lv 13 signal 396 } 
	{ c_pt_61_out_ap_vld sc_out sc_logic 1 outvld 396 } 
	{ c_pt_60_out sc_out sc_lv 13 signal 397 } 
	{ c_pt_60_out_ap_vld sc_out sc_logic 1 outvld 397 } 
	{ c_pt_59_out sc_out sc_lv 13 signal 398 } 
	{ c_pt_59_out_ap_vld sc_out sc_logic 1 outvld 398 } 
	{ c_pt_58_out sc_out sc_lv 13 signal 399 } 
	{ c_pt_58_out_ap_vld sc_out sc_logic 1 outvld 399 } 
	{ c_pt_57_out sc_out sc_lv 13 signal 400 } 
	{ c_pt_57_out_ap_vld sc_out sc_logic 1 outvld 400 } 
	{ c_pt_56_out sc_out sc_lv 13 signal 401 } 
	{ c_pt_56_out_ap_vld sc_out sc_logic 1 outvld 401 } 
	{ c_pt_55_out sc_out sc_lv 13 signal 402 } 
	{ c_pt_55_out_ap_vld sc_out sc_logic 1 outvld 402 } 
	{ c_pt_54_out sc_out sc_lv 13 signal 403 } 
	{ c_pt_54_out_ap_vld sc_out sc_logic 1 outvld 403 } 
	{ c_pt_53_out sc_out sc_lv 13 signal 404 } 
	{ c_pt_53_out_ap_vld sc_out sc_logic 1 outvld 404 } 
	{ c_pt_52_out sc_out sc_lv 13 signal 405 } 
	{ c_pt_52_out_ap_vld sc_out sc_logic 1 outvld 405 } 
	{ c_pt_51_out sc_out sc_lv 13 signal 406 } 
	{ c_pt_51_out_ap_vld sc_out sc_logic 1 outvld 406 } 
	{ c_pt_50_out sc_out sc_lv 13 signal 407 } 
	{ c_pt_50_out_ap_vld sc_out sc_logic 1 outvld 407 } 
	{ c_pt_49_out sc_out sc_lv 13 signal 408 } 
	{ c_pt_49_out_ap_vld sc_out sc_logic 1 outvld 408 } 
	{ c_pt_48_out sc_out sc_lv 13 signal 409 } 
	{ c_pt_48_out_ap_vld sc_out sc_logic 1 outvld 409 } 
	{ c_pt_47_out sc_out sc_lv 13 signal 410 } 
	{ c_pt_47_out_ap_vld sc_out sc_logic 1 outvld 410 } 
	{ c_pt_46_out sc_out sc_lv 13 signal 411 } 
	{ c_pt_46_out_ap_vld sc_out sc_logic 1 outvld 411 } 
	{ c_pt_45_out sc_out sc_lv 13 signal 412 } 
	{ c_pt_45_out_ap_vld sc_out sc_logic 1 outvld 412 } 
	{ c_pt_44_out sc_out sc_lv 13 signal 413 } 
	{ c_pt_44_out_ap_vld sc_out sc_logic 1 outvld 413 } 
	{ c_pt_43_out sc_out sc_lv 13 signal 414 } 
	{ c_pt_43_out_ap_vld sc_out sc_logic 1 outvld 414 } 
	{ c_pt_42_out sc_out sc_lv 13 signal 415 } 
	{ c_pt_42_out_ap_vld sc_out sc_logic 1 outvld 415 } 
	{ c_pt_41_out sc_out sc_lv 13 signal 416 } 
	{ c_pt_41_out_ap_vld sc_out sc_logic 1 outvld 416 } 
	{ c_pt_40_out sc_out sc_lv 13 signal 417 } 
	{ c_pt_40_out_ap_vld sc_out sc_logic 1 outvld 417 } 
	{ c_pt_39_out sc_out sc_lv 13 signal 418 } 
	{ c_pt_39_out_ap_vld sc_out sc_logic 1 outvld 418 } 
	{ c_pt_38_out sc_out sc_lv 13 signal 419 } 
	{ c_pt_38_out_ap_vld sc_out sc_logic 1 outvld 419 } 
	{ c_pt_37_out sc_out sc_lv 13 signal 420 } 
	{ c_pt_37_out_ap_vld sc_out sc_logic 1 outvld 420 } 
	{ c_pt_36_out sc_out sc_lv 13 signal 421 } 
	{ c_pt_36_out_ap_vld sc_out sc_logic 1 outvld 421 } 
	{ c_pt_35_out sc_out sc_lv 13 signal 422 } 
	{ c_pt_35_out_ap_vld sc_out sc_logic 1 outvld 422 } 
	{ c_pt_34_out sc_out sc_lv 13 signal 423 } 
	{ c_pt_34_out_ap_vld sc_out sc_logic 1 outvld 423 } 
	{ c_pt_33_out sc_out sc_lv 13 signal 424 } 
	{ c_pt_33_out_ap_vld sc_out sc_logic 1 outvld 424 } 
	{ c_pt_32_out sc_out sc_lv 13 signal 425 } 
	{ c_pt_32_out_ap_vld sc_out sc_logic 1 outvld 425 } 
	{ c_phi_326_out sc_out sc_lv 6 signal 426 } 
	{ c_phi_326_out_ap_vld sc_out sc_logic 1 outvld 426 } 
	{ c_phi_325_out sc_out sc_lv 6 signal 427 } 
	{ c_phi_325_out_ap_vld sc_out sc_logic 1 outvld 427 } 
	{ c_phi_324_out sc_out sc_lv 6 signal 428 } 
	{ c_phi_324_out_ap_vld sc_out sc_logic 1 outvld 428 } 
	{ c_phi_323_out sc_out sc_lv 6 signal 429 } 
	{ c_phi_323_out_ap_vld sc_out sc_logic 1 outvld 429 } 
	{ c_phi_322_out sc_out sc_lv 6 signal 430 } 
	{ c_phi_322_out_ap_vld sc_out sc_logic 1 outvld 430 } 
	{ c_phi_321_out sc_out sc_lv 6 signal 431 } 
	{ c_phi_321_out_ap_vld sc_out sc_logic 1 outvld 431 } 
	{ c_phi_320_out sc_out sc_lv 6 signal 432 } 
	{ c_phi_320_out_ap_vld sc_out sc_logic 1 outvld 432 } 
	{ c_phi_319_out sc_out sc_lv 6 signal 433 } 
	{ c_phi_319_out_ap_vld sc_out sc_logic 1 outvld 433 } 
	{ c_phi_318_out sc_out sc_lv 6 signal 434 } 
	{ c_phi_318_out_ap_vld sc_out sc_logic 1 outvld 434 } 
	{ c_phi_317_out sc_out sc_lv 6 signal 435 } 
	{ c_phi_317_out_ap_vld sc_out sc_logic 1 outvld 435 } 
	{ c_phi_316_out sc_out sc_lv 6 signal 436 } 
	{ c_phi_316_out_ap_vld sc_out sc_logic 1 outvld 436 } 
	{ c_phi_315_out sc_out sc_lv 6 signal 437 } 
	{ c_phi_315_out_ap_vld sc_out sc_logic 1 outvld 437 } 
	{ c_phi_314_out sc_out sc_lv 6 signal 438 } 
	{ c_phi_314_out_ap_vld sc_out sc_logic 1 outvld 438 } 
	{ c_phi_313_out sc_out sc_lv 6 signal 439 } 
	{ c_phi_313_out_ap_vld sc_out sc_logic 1 outvld 439 } 
	{ c_phi_312_out sc_out sc_lv 6 signal 440 } 
	{ c_phi_312_out_ap_vld sc_out sc_logic 1 outvld 440 } 
	{ c_phi_311_out sc_out sc_lv 6 signal 441 } 
	{ c_phi_311_out_ap_vld sc_out sc_logic 1 outvld 441 } 
	{ c_phi_310_out sc_out sc_lv 6 signal 442 } 
	{ c_phi_310_out_ap_vld sc_out sc_logic 1 outvld 442 } 
	{ c_phi_309_out sc_out sc_lv 6 signal 443 } 
	{ c_phi_309_out_ap_vld sc_out sc_logic 1 outvld 443 } 
	{ c_phi_308_out sc_out sc_lv 6 signal 444 } 
	{ c_phi_308_out_ap_vld sc_out sc_logic 1 outvld 444 } 
	{ c_phi_307_out sc_out sc_lv 6 signal 445 } 
	{ c_phi_307_out_ap_vld sc_out sc_logic 1 outvld 445 } 
	{ c_phi_306_out sc_out sc_lv 6 signal 446 } 
	{ c_phi_306_out_ap_vld sc_out sc_logic 1 outvld 446 } 
	{ c_phi_305_out sc_out sc_lv 6 signal 447 } 
	{ c_phi_305_out_ap_vld sc_out sc_logic 1 outvld 447 } 
	{ c_phi_304_out sc_out sc_lv 6 signal 448 } 
	{ c_phi_304_out_ap_vld sc_out sc_logic 1 outvld 448 } 
	{ c_phi_303_out sc_out sc_lv 6 signal 449 } 
	{ c_phi_303_out_ap_vld sc_out sc_logic 1 outvld 449 } 
	{ c_phi_302_out sc_out sc_lv 6 signal 450 } 
	{ c_phi_302_out_ap_vld sc_out sc_logic 1 outvld 450 } 
	{ c_phi_301_out sc_out sc_lv 6 signal 451 } 
	{ c_phi_301_out_ap_vld sc_out sc_logic 1 outvld 451 } 
	{ c_phi_300_out sc_out sc_lv 6 signal 452 } 
	{ c_phi_300_out_ap_vld sc_out sc_logic 1 outvld 452 } 
	{ c_phi_299_out sc_out sc_lv 6 signal 453 } 
	{ c_phi_299_out_ap_vld sc_out sc_logic 1 outvld 453 } 
	{ c_phi_298_out sc_out sc_lv 6 signal 454 } 
	{ c_phi_298_out_ap_vld sc_out sc_logic 1 outvld 454 } 
	{ c_phi_297_out sc_out sc_lv 6 signal 455 } 
	{ c_phi_297_out_ap_vld sc_out sc_logic 1 outvld 455 } 
	{ c_phi_296_out sc_out sc_lv 6 signal 456 } 
	{ c_phi_296_out_ap_vld sc_out sc_logic 1 outvld 456 } 
	{ c_phi_295_out sc_out sc_lv 6 signal 457 } 
	{ c_phi_295_out_ap_vld sc_out sc_logic 1 outvld 457 } 
	{ c_eta_326_out sc_out sc_lv 7 signal 458 } 
	{ c_eta_326_out_ap_vld sc_out sc_logic 1 outvld 458 } 
	{ c_eta_325_out sc_out sc_lv 7 signal 459 } 
	{ c_eta_325_out_ap_vld sc_out sc_logic 1 outvld 459 } 
	{ c_eta_324_out sc_out sc_lv 7 signal 460 } 
	{ c_eta_324_out_ap_vld sc_out sc_logic 1 outvld 460 } 
	{ c_eta_323_out sc_out sc_lv 7 signal 461 } 
	{ c_eta_323_out_ap_vld sc_out sc_logic 1 outvld 461 } 
	{ c_eta_322_out sc_out sc_lv 7 signal 462 } 
	{ c_eta_322_out_ap_vld sc_out sc_logic 1 outvld 462 } 
	{ c_eta_321_out sc_out sc_lv 7 signal 463 } 
	{ c_eta_321_out_ap_vld sc_out sc_logic 1 outvld 463 } 
	{ c_eta_320_out sc_out sc_lv 7 signal 464 } 
	{ c_eta_320_out_ap_vld sc_out sc_logic 1 outvld 464 } 
	{ c_eta_319_out sc_out sc_lv 7 signal 465 } 
	{ c_eta_319_out_ap_vld sc_out sc_logic 1 outvld 465 } 
	{ c_eta_318_out sc_out sc_lv 7 signal 466 } 
	{ c_eta_318_out_ap_vld sc_out sc_logic 1 outvld 466 } 
	{ c_eta_317_out sc_out sc_lv 7 signal 467 } 
	{ c_eta_317_out_ap_vld sc_out sc_logic 1 outvld 467 } 
	{ c_eta_316_out sc_out sc_lv 7 signal 468 } 
	{ c_eta_316_out_ap_vld sc_out sc_logic 1 outvld 468 } 
	{ c_eta_315_out sc_out sc_lv 7 signal 469 } 
	{ c_eta_315_out_ap_vld sc_out sc_logic 1 outvld 469 } 
	{ c_eta_314_out sc_out sc_lv 7 signal 470 } 
	{ c_eta_314_out_ap_vld sc_out sc_logic 1 outvld 470 } 
	{ c_eta_313_out sc_out sc_lv 7 signal 471 } 
	{ c_eta_313_out_ap_vld sc_out sc_logic 1 outvld 471 } 
	{ c_eta_312_out sc_out sc_lv 7 signal 472 } 
	{ c_eta_312_out_ap_vld sc_out sc_logic 1 outvld 472 } 
	{ c_eta_311_out sc_out sc_lv 7 signal 473 } 
	{ c_eta_311_out_ap_vld sc_out sc_logic 1 outvld 473 } 
	{ c_eta_310_out sc_out sc_lv 7 signal 474 } 
	{ c_eta_310_out_ap_vld sc_out sc_logic 1 outvld 474 } 
	{ c_eta_309_out sc_out sc_lv 7 signal 475 } 
	{ c_eta_309_out_ap_vld sc_out sc_logic 1 outvld 475 } 
	{ c_eta_308_out sc_out sc_lv 7 signal 476 } 
	{ c_eta_308_out_ap_vld sc_out sc_logic 1 outvld 476 } 
	{ c_eta_307_out sc_out sc_lv 7 signal 477 } 
	{ c_eta_307_out_ap_vld sc_out sc_logic 1 outvld 477 } 
	{ c_eta_306_out sc_out sc_lv 7 signal 478 } 
	{ c_eta_306_out_ap_vld sc_out sc_logic 1 outvld 478 } 
	{ c_eta_305_out sc_out sc_lv 7 signal 479 } 
	{ c_eta_305_out_ap_vld sc_out sc_logic 1 outvld 479 } 
	{ c_eta_304_out sc_out sc_lv 7 signal 480 } 
	{ c_eta_304_out_ap_vld sc_out sc_logic 1 outvld 480 } 
	{ c_eta_303_out sc_out sc_lv 7 signal 481 } 
	{ c_eta_303_out_ap_vld sc_out sc_logic 1 outvld 481 } 
	{ c_eta_302_out sc_out sc_lv 7 signal 482 } 
	{ c_eta_302_out_ap_vld sc_out sc_logic 1 outvld 482 } 
	{ c_eta_301_out sc_out sc_lv 7 signal 483 } 
	{ c_eta_301_out_ap_vld sc_out sc_logic 1 outvld 483 } 
	{ c_eta_300_out sc_out sc_lv 7 signal 484 } 
	{ c_eta_300_out_ap_vld sc_out sc_logic 1 outvld 484 } 
	{ c_eta_299_out sc_out sc_lv 7 signal 485 } 
	{ c_eta_299_out_ap_vld sc_out sc_logic 1 outvld 485 } 
	{ c_eta_298_out sc_out sc_lv 7 signal 486 } 
	{ c_eta_298_out_ap_vld sc_out sc_logic 1 outvld 486 } 
	{ c_eta_297_out sc_out sc_lv 7 signal 487 } 
	{ c_eta_297_out_ap_vld sc_out sc_logic 1 outvld 487 } 
	{ c_eta_296_out sc_out sc_lv 7 signal 488 } 
	{ c_eta_296_out_ap_vld sc_out sc_logic 1 outvld 488 } 
	{ c_eta_295_out sc_out sc_lv 7 signal 489 } 
	{ c_eta_295_out_ap_vld sc_out sc_logic 1 outvld 489 } 
}
set NewPortList {[ 
	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst", "role": "default" }} , 
 	{ "name": "ap_start", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "start", "bundle":{"name": "ap_start", "role": "default" }} , 
 	{ "name": "ap_done", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "predone", "bundle":{"name": "ap_done", "role": "default" }} , 
 	{ "name": "ap_idle", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "done", "bundle":{"name": "ap_idle", "role": "default" }} , 
 	{ "name": "ap_ready", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "ready", "bundle":{"name": "ap_ready", "role": "default" }} , 
 	{ "name": "c_sum_31", "direction": "in", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_31", "role": "default" }} , 
 	{ "name": "c_sum_30", "direction": "in", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_30", "role": "default" }} , 
 	{ "name": "c_sum_29", "direction": "in", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_29", "role": "default" }} , 
 	{ "name": "c_sum_28", "direction": "in", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_28", "role": "default" }} , 
 	{ "name": "c_sum_27", "direction": "in", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_27", "role": "default" }} , 
 	{ "name": "c_sum_26", "direction": "in", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_26", "role": "default" }} , 
 	{ "name": "c_sum_25", "direction": "in", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_25", "role": "default" }} , 
 	{ "name": "c_sum_24", "direction": "in", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_24", "role": "default" }} , 
 	{ "name": "c_sum_23", "direction": "in", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_23", "role": "default" }} , 
 	{ "name": "c_sum_22", "direction": "in", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_22", "role": "default" }} , 
 	{ "name": "c_sum_21", "direction": "in", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_21", "role": "default" }} , 
 	{ "name": "c_sum_20", "direction": "in", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_20", "role": "default" }} , 
 	{ "name": "c_sum_19", "direction": "in", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_19", "role": "default" }} , 
 	{ "name": "c_sum_18", "direction": "in", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_18", "role": "default" }} , 
 	{ "name": "c_sum_17", "direction": "in", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_17", "role": "default" }} , 
 	{ "name": "c_sum_16", "direction": "in", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_16", "role": "default" }} , 
 	{ "name": "c_sum_15", "direction": "in", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_15", "role": "default" }} , 
 	{ "name": "c_sum_14", "direction": "in", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_14", "role": "default" }} , 
 	{ "name": "c_sum_13", "direction": "in", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_13", "role": "default" }} , 
 	{ "name": "c_sum_12", "direction": "in", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_12", "role": "default" }} , 
 	{ "name": "c_sum_11", "direction": "in", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_11", "role": "default" }} , 
 	{ "name": "c_sum_10", "direction": "in", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_10", "role": "default" }} , 
 	{ "name": "c_sum_9", "direction": "in", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_9", "role": "default" }} , 
 	{ "name": "c_sum_8", "direction": "in", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_8", "role": "default" }} , 
 	{ "name": "c_sum_7", "direction": "in", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_7", "role": "default" }} , 
 	{ "name": "c_sum_6", "direction": "in", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_6", "role": "default" }} , 
 	{ "name": "c_sum_5", "direction": "in", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_5", "role": "default" }} , 
 	{ "name": "c_sum_4", "direction": "in", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_4", "role": "default" }} , 
 	{ "name": "c_sum_3", "direction": "in", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_3", "role": "default" }} , 
 	{ "name": "c_sum_2", "direction": "in", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_2", "role": "default" }} , 
 	{ "name": "c_sum_1", "direction": "in", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_1", "role": "default" }} , 
 	{ "name": "c_sum", "direction": "in", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum", "role": "default" }} , 
 	{ "name": "c_killed_286", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_286", "role": "default" }} , 
 	{ "name": "c_killed_285", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_285", "role": "default" }} , 
 	{ "name": "c_killed_284", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_284", "role": "default" }} , 
 	{ "name": "c_killed_283", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_283", "role": "default" }} , 
 	{ "name": "c_killed_282", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_282", "role": "default" }} , 
 	{ "name": "c_killed_281", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_281", "role": "default" }} , 
 	{ "name": "c_killed_280", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_280", "role": "default" }} , 
 	{ "name": "c_killed_279", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_279", "role": "default" }} , 
 	{ "name": "c_killed_278", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_278", "role": "default" }} , 
 	{ "name": "c_killed_277", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_277", "role": "default" }} , 
 	{ "name": "c_killed_276", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_276", "role": "default" }} , 
 	{ "name": "c_killed_275", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_275", "role": "default" }} , 
 	{ "name": "c_killed_274", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_274", "role": "default" }} , 
 	{ "name": "c_killed_273", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_273", "role": "default" }} , 
 	{ "name": "c_killed_272", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_272", "role": "default" }} , 
 	{ "name": "c_killed_271", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_271", "role": "default" }} , 
 	{ "name": "c_killed_270", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_270", "role": "default" }} , 
 	{ "name": "c_killed_269", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_269", "role": "default" }} , 
 	{ "name": "c_killed_268", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_268", "role": "default" }} , 
 	{ "name": "c_killed_267", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_267", "role": "default" }} , 
 	{ "name": "c_killed_266", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_266", "role": "default" }} , 
 	{ "name": "c_killed_265", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_265", "role": "default" }} , 
 	{ "name": "c_killed_264", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_264", "role": "default" }} , 
 	{ "name": "c_killed_263", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_263", "role": "default" }} , 
 	{ "name": "c_killed_262", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_262", "role": "default" }} , 
 	{ "name": "c_killed_261", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_261", "role": "default" }} , 
 	{ "name": "c_killed_260", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_260", "role": "default" }} , 
 	{ "name": "c_killed_259", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_259", "role": "default" }} , 
 	{ "name": "c_killed_258", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_258", "role": "default" }} , 
 	{ "name": "c_killed_257", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_257", "role": "default" }} , 
 	{ "name": "c_killed_256", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_256", "role": "default" }} , 
 	{ "name": "c_killed", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed", "role": "default" }} , 
 	{ "name": "c_valid_230", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_230", "role": "default" }} , 
 	{ "name": "c_valid_229", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_229", "role": "default" }} , 
 	{ "name": "c_valid_228", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_228", "role": "default" }} , 
 	{ "name": "c_valid_227", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_227", "role": "default" }} , 
 	{ "name": "c_valid_226", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_226", "role": "default" }} , 
 	{ "name": "c_valid_225", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_225", "role": "default" }} , 
 	{ "name": "c_valid_224", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_224", "role": "default" }} , 
 	{ "name": "c_valid_223", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_223", "role": "default" }} , 
 	{ "name": "c_valid_222", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_222", "role": "default" }} , 
 	{ "name": "c_valid_221", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_221", "role": "default" }} , 
 	{ "name": "c_valid_220", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_220", "role": "default" }} , 
 	{ "name": "c_valid_219", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_219", "role": "default" }} , 
 	{ "name": "c_valid_218", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_218", "role": "default" }} , 
 	{ "name": "c_valid_217", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_217", "role": "default" }} , 
 	{ "name": "c_valid_216", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_216", "role": "default" }} , 
 	{ "name": "c_valid_215", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_215", "role": "default" }} , 
 	{ "name": "c_valid_214", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_214", "role": "default" }} , 
 	{ "name": "c_valid_213", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_213", "role": "default" }} , 
 	{ "name": "c_valid_212", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_212", "role": "default" }} , 
 	{ "name": "c_valid_211", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_211", "role": "default" }} , 
 	{ "name": "c_valid_210", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_210", "role": "default" }} , 
 	{ "name": "c_valid_209", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_209", "role": "default" }} , 
 	{ "name": "c_valid_208", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_208", "role": "default" }} , 
 	{ "name": "c_valid_207", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_207", "role": "default" }} , 
 	{ "name": "c_valid_206", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_206", "role": "default" }} , 
 	{ "name": "c_valid_205", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_205", "role": "default" }} , 
 	{ "name": "c_valid_204", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_204", "role": "default" }} , 
 	{ "name": "c_valid_203", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_203", "role": "default" }} , 
 	{ "name": "c_valid_202", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_202", "role": "default" }} , 
 	{ "name": "c_valid_201", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_201", "role": "default" }} , 
 	{ "name": "c_valid_200", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_200", "role": "default" }} , 
 	{ "name": "c_valid", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid", "role": "default" }} , 
 	{ "name": "c_flags_31", "direction": "in", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "c_flags_31", "role": "default" }} , 
 	{ "name": "c_flags_30", "direction": "in", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "c_flags_30", "role": "default" }} , 
 	{ "name": "c_flags_29", "direction": "in", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "c_flags_29", "role": "default" }} , 
 	{ "name": "c_flags_28", "direction": "in", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "c_flags_28", "role": "default" }} , 
 	{ "name": "c_flags_27", "direction": "in", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "c_flags_27", "role": "default" }} , 
 	{ "name": "c_flags_26", "direction": "in", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "c_flags_26", "role": "default" }} , 
 	{ "name": "c_flags_25", "direction": "in", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "c_flags_25", "role": "default" }} , 
 	{ "name": "c_flags_24", "direction": "in", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "c_flags_24", "role": "default" }} , 
 	{ "name": "c_flags_23", "direction": "in", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "c_flags_23", "role": "default" }} , 
 	{ "name": "c_flags_22", "direction": "in", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "c_flags_22", "role": "default" }} , 
 	{ "name": "c_flags_21", "direction": "in", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "c_flags_21", "role": "default" }} , 
 	{ "name": "c_flags_20", "direction": "in", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "c_flags_20", "role": "default" }} , 
 	{ "name": "c_flags_19", "direction": "in", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "c_flags_19", "role": "default" }} , 
 	{ "name": "c_flags_18", "direction": "in", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "c_flags_18", "role": "default" }} , 
 	{ "name": "c_flags_17", "direction": "in", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "c_flags_17", "role": "default" }} , 
 	{ "name": "c_flags_16", "direction": "in", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "c_flags_16", "role": "default" }} , 
 	{ "name": "c_flags_15", "direction": "in", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "c_flags_15", "role": "default" }} , 
 	{ "name": "c_flags_14", "direction": "in", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "c_flags_14", "role": "default" }} , 
 	{ "name": "c_flags_13", "direction": "in", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "c_flags_13", "role": "default" }} , 
 	{ "name": "c_flags_12", "direction": "in", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "c_flags_12", "role": "default" }} , 
 	{ "name": "c_flags_11", "direction": "in", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "c_flags_11", "role": "default" }} , 
 	{ "name": "c_flags_10", "direction": "in", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "c_flags_10", "role": "default" }} , 
 	{ "name": "c_flags_9", "direction": "in", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "c_flags_9", "role": "default" }} , 
 	{ "name": "c_flags_8", "direction": "in", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "c_flags_8", "role": "default" }} , 
 	{ "name": "c_flags_7", "direction": "in", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "c_flags_7", "role": "default" }} , 
 	{ "name": "c_flags_6", "direction": "in", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "c_flags_6", "role": "default" }} , 
 	{ "name": "c_flags_5", "direction": "in", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "c_flags_5", "role": "default" }} , 
 	{ "name": "c_flags_4", "direction": "in", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "c_flags_4", "role": "default" }} , 
 	{ "name": "c_flags_3", "direction": "in", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "c_flags_3", "role": "default" }} , 
 	{ "name": "c_flags_2", "direction": "in", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "c_flags_2", "role": "default" }} , 
 	{ "name": "c_flags_1", "direction": "in", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "c_flags_1", "role": "default" }} , 
 	{ "name": "c_flags", "direction": "in", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "c_flags", "role": "default" }} , 
 	{ "name": "c_pt_31", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_31", "role": "default" }} , 
 	{ "name": "c_pt_30", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_30", "role": "default" }} , 
 	{ "name": "c_pt_29", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_29", "role": "default" }} , 
 	{ "name": "c_pt_28", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_28", "role": "default" }} , 
 	{ "name": "c_pt_27", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_27", "role": "default" }} , 
 	{ "name": "c_pt_26", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_26", "role": "default" }} , 
 	{ "name": "c_pt_25", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_25", "role": "default" }} , 
 	{ "name": "c_pt_24", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_24", "role": "default" }} , 
 	{ "name": "c_pt_23", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_23", "role": "default" }} , 
 	{ "name": "c_pt_22", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_22", "role": "default" }} , 
 	{ "name": "c_pt_21", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_21", "role": "default" }} , 
 	{ "name": "c_pt_20", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_20", "role": "default" }} , 
 	{ "name": "c_pt_19", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_19", "role": "default" }} , 
 	{ "name": "c_pt_18", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_18", "role": "default" }} , 
 	{ "name": "c_pt_17", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_17", "role": "default" }} , 
 	{ "name": "c_pt_16", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_16", "role": "default" }} , 
 	{ "name": "c_pt_15", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_15", "role": "default" }} , 
 	{ "name": "c_pt_14", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_14", "role": "default" }} , 
 	{ "name": "c_pt_13", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_13", "role": "default" }} , 
 	{ "name": "c_pt_12", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_12", "role": "default" }} , 
 	{ "name": "c_pt_11", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_11", "role": "default" }} , 
 	{ "name": "c_pt_10", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_10", "role": "default" }} , 
 	{ "name": "c_pt_9", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_9", "role": "default" }} , 
 	{ "name": "c_pt_8", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_8", "role": "default" }} , 
 	{ "name": "c_pt_7", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_7", "role": "default" }} , 
 	{ "name": "c_pt_6", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_6", "role": "default" }} , 
 	{ "name": "c_pt_5", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_5", "role": "default" }} , 
 	{ "name": "c_pt_4", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_4", "role": "default" }} , 
 	{ "name": "c_pt_3", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_3", "role": "default" }} , 
 	{ "name": "c_pt_2", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_2", "role": "default" }} , 
 	{ "name": "c_pt_1", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_1", "role": "default" }} , 
 	{ "name": "c_pt", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt", "role": "default" }} , 
 	{ "name": "c_phi_294", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_294", "role": "default" }} , 
 	{ "name": "c_phi_293", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_293", "role": "default" }} , 
 	{ "name": "c_phi_292", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_292", "role": "default" }} , 
 	{ "name": "c_phi_291", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_291", "role": "default" }} , 
 	{ "name": "c_phi_290", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_290", "role": "default" }} , 
 	{ "name": "c_phi_289", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_289", "role": "default" }} , 
 	{ "name": "c_phi_288", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_288", "role": "default" }} , 
 	{ "name": "c_phi_287", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_287", "role": "default" }} , 
 	{ "name": "c_phi_286", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_286", "role": "default" }} , 
 	{ "name": "c_phi_285", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_285", "role": "default" }} , 
 	{ "name": "c_phi_284", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_284", "role": "default" }} , 
 	{ "name": "c_phi_283", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_283", "role": "default" }} , 
 	{ "name": "c_phi_282", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_282", "role": "default" }} , 
 	{ "name": "c_phi_281", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_281", "role": "default" }} , 
 	{ "name": "c_phi_280", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_280", "role": "default" }} , 
 	{ "name": "c_phi_279", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_279", "role": "default" }} , 
 	{ "name": "c_phi_278", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_278", "role": "default" }} , 
 	{ "name": "c_phi_277", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_277", "role": "default" }} , 
 	{ "name": "c_phi_276", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_276", "role": "default" }} , 
 	{ "name": "c_phi_275", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_275", "role": "default" }} , 
 	{ "name": "c_phi_274", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_274", "role": "default" }} , 
 	{ "name": "c_phi_273", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_273", "role": "default" }} , 
 	{ "name": "c_phi_272", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_272", "role": "default" }} , 
 	{ "name": "c_phi_271", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_271", "role": "default" }} , 
 	{ "name": "c_phi_270", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_270", "role": "default" }} , 
 	{ "name": "c_phi_269", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_269", "role": "default" }} , 
 	{ "name": "c_phi_268", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_268", "role": "default" }} , 
 	{ "name": "c_phi_267", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_267", "role": "default" }} , 
 	{ "name": "c_phi_266", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_266", "role": "default" }} , 
 	{ "name": "c_phi_265", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_265", "role": "default" }} , 
 	{ "name": "c_phi_264", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_264", "role": "default" }} , 
 	{ "name": "c_phi", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi", "role": "default" }} , 
 	{ "name": "c_eta_294", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_294", "role": "default" }} , 
 	{ "name": "c_eta_293", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_293", "role": "default" }} , 
 	{ "name": "c_eta_292", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_292", "role": "default" }} , 
 	{ "name": "c_eta_291", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_291", "role": "default" }} , 
 	{ "name": "c_eta_290", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_290", "role": "default" }} , 
 	{ "name": "c_eta_289", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_289", "role": "default" }} , 
 	{ "name": "c_eta_288", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_288", "role": "default" }} , 
 	{ "name": "c_eta_287", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_287", "role": "default" }} , 
 	{ "name": "c_eta_286", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_286", "role": "default" }} , 
 	{ "name": "c_eta_285", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_285", "role": "default" }} , 
 	{ "name": "c_eta_284", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_284", "role": "default" }} , 
 	{ "name": "c_eta_283", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_283", "role": "default" }} , 
 	{ "name": "c_eta_282", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_282", "role": "default" }} , 
 	{ "name": "c_eta_281", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_281", "role": "default" }} , 
 	{ "name": "c_eta_280", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_280", "role": "default" }} , 
 	{ "name": "c_eta_279", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_279", "role": "default" }} , 
 	{ "name": "c_eta_278", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_278", "role": "default" }} , 
 	{ "name": "c_eta_277", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_277", "role": "default" }} , 
 	{ "name": "c_eta_276", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_276", "role": "default" }} , 
 	{ "name": "c_eta_275", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_275", "role": "default" }} , 
 	{ "name": "c_eta_274", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_274", "role": "default" }} , 
 	{ "name": "c_eta_273", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_273", "role": "default" }} , 
 	{ "name": "c_eta_272", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_272", "role": "default" }} , 
 	{ "name": "c_eta_271", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_271", "role": "default" }} , 
 	{ "name": "c_eta_270", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_270", "role": "default" }} , 
 	{ "name": "c_eta_269", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_269", "role": "default" }} , 
 	{ "name": "c_eta_268", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_268", "role": "default" }} , 
 	{ "name": "c_eta_267", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_267", "role": "default" }} , 
 	{ "name": "c_eta_266", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_266", "role": "default" }} , 
 	{ "name": "c_eta_265", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_265", "role": "default" }} , 
 	{ "name": "c_eta_264", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_264", "role": "default" }} , 
 	{ "name": "c_eta", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta", "role": "default" }} , 
 	{ "name": "batch", "direction": "in", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "batch", "role": "default" }} , 
 	{ "name": "cand_bank_eta_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "cand_bank_eta_0", "role": "address0" }} , 
 	{ "name": "cand_bank_eta_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cand_bank_eta_0", "role": "ce0" }} , 
 	{ "name": "cand_bank_eta_0_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "cand_bank_eta_0", "role": "q0" }} , 
 	{ "name": "cand_bank_phi_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "cand_bank_phi_0", "role": "address0" }} , 
 	{ "name": "cand_bank_phi_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cand_bank_phi_0", "role": "ce0" }} , 
 	{ "name": "cand_bank_phi_0_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "cand_bank_phi_0", "role": "q0" }} , 
 	{ "name": "cand_bank_pt_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "cand_bank_pt_0", "role": "address0" }} , 
 	{ "name": "cand_bank_pt_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cand_bank_pt_0", "role": "ce0" }} , 
 	{ "name": "cand_bank_pt_0_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "cand_bank_pt_0", "role": "q0" }} , 
 	{ "name": "cand_bank_flags_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "cand_bank_flags_0", "role": "address0" }} , 
 	{ "name": "cand_bank_flags_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cand_bank_flags_0", "role": "ce0" }} , 
 	{ "name": "cand_bank_flags_0_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "cand_bank_flags_0", "role": "q0" }} , 
 	{ "name": "cand_bank_valid_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "cand_bank_valid_0", "role": "address0" }} , 
 	{ "name": "cand_bank_valid_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cand_bank_valid_0", "role": "ce0" }} , 
 	{ "name": "cand_bank_valid_0_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "cand_bank_valid_0", "role": "q0" }} , 
 	{ "name": "numCands", "direction": "in", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "numCands", "role": "default" }} , 
 	{ "name": "cand_bank_eta_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "cand_bank_eta_1", "role": "address0" }} , 
 	{ "name": "cand_bank_eta_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cand_bank_eta_1", "role": "ce0" }} , 
 	{ "name": "cand_bank_eta_1_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "cand_bank_eta_1", "role": "q0" }} , 
 	{ "name": "cand_bank_phi_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "cand_bank_phi_1", "role": "address0" }} , 
 	{ "name": "cand_bank_phi_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cand_bank_phi_1", "role": "ce0" }} , 
 	{ "name": "cand_bank_phi_1_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "cand_bank_phi_1", "role": "q0" }} , 
 	{ "name": "cand_bank_pt_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "cand_bank_pt_1", "role": "address0" }} , 
 	{ "name": "cand_bank_pt_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cand_bank_pt_1", "role": "ce0" }} , 
 	{ "name": "cand_bank_pt_1_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "cand_bank_pt_1", "role": "q0" }} , 
 	{ "name": "cand_bank_flags_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "cand_bank_flags_1", "role": "address0" }} , 
 	{ "name": "cand_bank_flags_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cand_bank_flags_1", "role": "ce0" }} , 
 	{ "name": "cand_bank_flags_1_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "cand_bank_flags_1", "role": "q0" }} , 
 	{ "name": "cand_bank_valid_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "cand_bank_valid_1", "role": "address0" }} , 
 	{ "name": "cand_bank_valid_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cand_bank_valid_1", "role": "ce0" }} , 
 	{ "name": "cand_bank_valid_1_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "cand_bank_valid_1", "role": "q0" }} , 
 	{ "name": "cand_bank_eta_2_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "cand_bank_eta_2", "role": "address0" }} , 
 	{ "name": "cand_bank_eta_2_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cand_bank_eta_2", "role": "ce0" }} , 
 	{ "name": "cand_bank_eta_2_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "cand_bank_eta_2", "role": "q0" }} , 
 	{ "name": "cand_bank_phi_2_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "cand_bank_phi_2", "role": "address0" }} , 
 	{ "name": "cand_bank_phi_2_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cand_bank_phi_2", "role": "ce0" }} , 
 	{ "name": "cand_bank_phi_2_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "cand_bank_phi_2", "role": "q0" }} , 
 	{ "name": "cand_bank_pt_2_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "cand_bank_pt_2", "role": "address0" }} , 
 	{ "name": "cand_bank_pt_2_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cand_bank_pt_2", "role": "ce0" }} , 
 	{ "name": "cand_bank_pt_2_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "cand_bank_pt_2", "role": "q0" }} , 
 	{ "name": "cand_bank_flags_2_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "cand_bank_flags_2", "role": "address0" }} , 
 	{ "name": "cand_bank_flags_2_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cand_bank_flags_2", "role": "ce0" }} , 
 	{ "name": "cand_bank_flags_2_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "cand_bank_flags_2", "role": "q0" }} , 
 	{ "name": "cand_bank_valid_2_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "cand_bank_valid_2", "role": "address0" }} , 
 	{ "name": "cand_bank_valid_2_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cand_bank_valid_2", "role": "ce0" }} , 
 	{ "name": "cand_bank_valid_2_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "cand_bank_valid_2", "role": "q0" }} , 
 	{ "name": "cand_bank_eta_3_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "cand_bank_eta_3", "role": "address0" }} , 
 	{ "name": "cand_bank_eta_3_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cand_bank_eta_3", "role": "ce0" }} , 
 	{ "name": "cand_bank_eta_3_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "cand_bank_eta_3", "role": "q0" }} , 
 	{ "name": "cand_bank_phi_3_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "cand_bank_phi_3", "role": "address0" }} , 
 	{ "name": "cand_bank_phi_3_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cand_bank_phi_3", "role": "ce0" }} , 
 	{ "name": "cand_bank_phi_3_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "cand_bank_phi_3", "role": "q0" }} , 
 	{ "name": "cand_bank_pt_3_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "cand_bank_pt_3", "role": "address0" }} , 
 	{ "name": "cand_bank_pt_3_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cand_bank_pt_3", "role": "ce0" }} , 
 	{ "name": "cand_bank_pt_3_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "cand_bank_pt_3", "role": "q0" }} , 
 	{ "name": "cand_bank_flags_3_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "cand_bank_flags_3", "role": "address0" }} , 
 	{ "name": "cand_bank_flags_3_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cand_bank_flags_3", "role": "ce0" }} , 
 	{ "name": "cand_bank_flags_3_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "cand_bank_flags_3", "role": "q0" }} , 
 	{ "name": "cand_bank_valid_3_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "cand_bank_valid_3", "role": "address0" }} , 
 	{ "name": "cand_bank_valid_3_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cand_bank_valid_3", "role": "ce0" }} , 
 	{ "name": "cand_bank_valid_3_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "cand_bank_valid_3", "role": "q0" }} , 
 	{ "name": "cand_bank_eta_4_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "cand_bank_eta_4", "role": "address0" }} , 
 	{ "name": "cand_bank_eta_4_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cand_bank_eta_4", "role": "ce0" }} , 
 	{ "name": "cand_bank_eta_4_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "cand_bank_eta_4", "role": "q0" }} , 
 	{ "name": "cand_bank_phi_4_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "cand_bank_phi_4", "role": "address0" }} , 
 	{ "name": "cand_bank_phi_4_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cand_bank_phi_4", "role": "ce0" }} , 
 	{ "name": "cand_bank_phi_4_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "cand_bank_phi_4", "role": "q0" }} , 
 	{ "name": "cand_bank_pt_4_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "cand_bank_pt_4", "role": "address0" }} , 
 	{ "name": "cand_bank_pt_4_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cand_bank_pt_4", "role": "ce0" }} , 
 	{ "name": "cand_bank_pt_4_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "cand_bank_pt_4", "role": "q0" }} , 
 	{ "name": "cand_bank_flags_4_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "cand_bank_flags_4", "role": "address0" }} , 
 	{ "name": "cand_bank_flags_4_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cand_bank_flags_4", "role": "ce0" }} , 
 	{ "name": "cand_bank_flags_4_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "cand_bank_flags_4", "role": "q0" }} , 
 	{ "name": "cand_bank_valid_4_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "cand_bank_valid_4", "role": "address0" }} , 
 	{ "name": "cand_bank_valid_4_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cand_bank_valid_4", "role": "ce0" }} , 
 	{ "name": "cand_bank_valid_4_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "cand_bank_valid_4", "role": "q0" }} , 
 	{ "name": "cand_bank_eta_5_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "cand_bank_eta_5", "role": "address0" }} , 
 	{ "name": "cand_bank_eta_5_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cand_bank_eta_5", "role": "ce0" }} , 
 	{ "name": "cand_bank_eta_5_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "cand_bank_eta_5", "role": "q0" }} , 
 	{ "name": "cand_bank_phi_5_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "cand_bank_phi_5", "role": "address0" }} , 
 	{ "name": "cand_bank_phi_5_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cand_bank_phi_5", "role": "ce0" }} , 
 	{ "name": "cand_bank_phi_5_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "cand_bank_phi_5", "role": "q0" }} , 
 	{ "name": "cand_bank_pt_5_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "cand_bank_pt_5", "role": "address0" }} , 
 	{ "name": "cand_bank_pt_5_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cand_bank_pt_5", "role": "ce0" }} , 
 	{ "name": "cand_bank_pt_5_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "cand_bank_pt_5", "role": "q0" }} , 
 	{ "name": "cand_bank_flags_5_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "cand_bank_flags_5", "role": "address0" }} , 
 	{ "name": "cand_bank_flags_5_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cand_bank_flags_5", "role": "ce0" }} , 
 	{ "name": "cand_bank_flags_5_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "cand_bank_flags_5", "role": "q0" }} , 
 	{ "name": "cand_bank_valid_5_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "cand_bank_valid_5", "role": "address0" }} , 
 	{ "name": "cand_bank_valid_5_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cand_bank_valid_5", "role": "ce0" }} , 
 	{ "name": "cand_bank_valid_5_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "cand_bank_valid_5", "role": "q0" }} , 
 	{ "name": "cand_bank_eta_6_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "cand_bank_eta_6", "role": "address0" }} , 
 	{ "name": "cand_bank_eta_6_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cand_bank_eta_6", "role": "ce0" }} , 
 	{ "name": "cand_bank_eta_6_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "cand_bank_eta_6", "role": "q0" }} , 
 	{ "name": "cand_bank_phi_6_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "cand_bank_phi_6", "role": "address0" }} , 
 	{ "name": "cand_bank_phi_6_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cand_bank_phi_6", "role": "ce0" }} , 
 	{ "name": "cand_bank_phi_6_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "cand_bank_phi_6", "role": "q0" }} , 
 	{ "name": "cand_bank_pt_6_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "cand_bank_pt_6", "role": "address0" }} , 
 	{ "name": "cand_bank_pt_6_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cand_bank_pt_6", "role": "ce0" }} , 
 	{ "name": "cand_bank_pt_6_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "cand_bank_pt_6", "role": "q0" }} , 
 	{ "name": "cand_bank_flags_6_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "cand_bank_flags_6", "role": "address0" }} , 
 	{ "name": "cand_bank_flags_6_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cand_bank_flags_6", "role": "ce0" }} , 
 	{ "name": "cand_bank_flags_6_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "cand_bank_flags_6", "role": "q0" }} , 
 	{ "name": "cand_bank_valid_6_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "cand_bank_valid_6", "role": "address0" }} , 
 	{ "name": "cand_bank_valid_6_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cand_bank_valid_6", "role": "ce0" }} , 
 	{ "name": "cand_bank_valid_6_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "cand_bank_valid_6", "role": "q0" }} , 
 	{ "name": "cand_bank_eta_7_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "cand_bank_eta_7", "role": "address0" }} , 
 	{ "name": "cand_bank_eta_7_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cand_bank_eta_7", "role": "ce0" }} , 
 	{ "name": "cand_bank_eta_7_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "cand_bank_eta_7", "role": "q0" }} , 
 	{ "name": "cand_bank_phi_7_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "cand_bank_phi_7", "role": "address0" }} , 
 	{ "name": "cand_bank_phi_7_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cand_bank_phi_7", "role": "ce0" }} , 
 	{ "name": "cand_bank_phi_7_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "cand_bank_phi_7", "role": "q0" }} , 
 	{ "name": "cand_bank_pt_7_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "cand_bank_pt_7", "role": "address0" }} , 
 	{ "name": "cand_bank_pt_7_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cand_bank_pt_7", "role": "ce0" }} , 
 	{ "name": "cand_bank_pt_7_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "cand_bank_pt_7", "role": "q0" }} , 
 	{ "name": "cand_bank_flags_7_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "cand_bank_flags_7", "role": "address0" }} , 
 	{ "name": "cand_bank_flags_7_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cand_bank_flags_7", "role": "ce0" }} , 
 	{ "name": "cand_bank_flags_7_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "cand_bank_flags_7", "role": "q0" }} , 
 	{ "name": "cand_bank_valid_7_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "cand_bank_valid_7", "role": "address0" }} , 
 	{ "name": "cand_bank_valid_7_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cand_bank_valid_7", "role": "ce0" }} , 
 	{ "name": "cand_bank_valid_7_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "cand_bank_valid_7", "role": "q0" }} , 
 	{ "name": "c_sum_63_out", "direction": "out", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_63_out", "role": "default" }} , 
 	{ "name": "c_sum_63_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_sum_63_out", "role": "ap_vld" }} , 
 	{ "name": "c_sum_62_out", "direction": "out", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_62_out", "role": "default" }} , 
 	{ "name": "c_sum_62_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_sum_62_out", "role": "ap_vld" }} , 
 	{ "name": "c_sum_61_out", "direction": "out", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_61_out", "role": "default" }} , 
 	{ "name": "c_sum_61_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_sum_61_out", "role": "ap_vld" }} , 
 	{ "name": "c_sum_60_out", "direction": "out", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_60_out", "role": "default" }} , 
 	{ "name": "c_sum_60_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_sum_60_out", "role": "ap_vld" }} , 
 	{ "name": "c_sum_59_out", "direction": "out", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_59_out", "role": "default" }} , 
 	{ "name": "c_sum_59_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_sum_59_out", "role": "ap_vld" }} , 
 	{ "name": "c_sum_58_out", "direction": "out", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_58_out", "role": "default" }} , 
 	{ "name": "c_sum_58_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_sum_58_out", "role": "ap_vld" }} , 
 	{ "name": "c_sum_57_out", "direction": "out", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_57_out", "role": "default" }} , 
 	{ "name": "c_sum_57_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_sum_57_out", "role": "ap_vld" }} , 
 	{ "name": "c_sum_56_out", "direction": "out", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_56_out", "role": "default" }} , 
 	{ "name": "c_sum_56_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_sum_56_out", "role": "ap_vld" }} , 
 	{ "name": "c_sum_55_out", "direction": "out", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_55_out", "role": "default" }} , 
 	{ "name": "c_sum_55_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_sum_55_out", "role": "ap_vld" }} , 
 	{ "name": "c_sum_54_out", "direction": "out", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_54_out", "role": "default" }} , 
 	{ "name": "c_sum_54_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_sum_54_out", "role": "ap_vld" }} , 
 	{ "name": "c_sum_53_out", "direction": "out", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_53_out", "role": "default" }} , 
 	{ "name": "c_sum_53_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_sum_53_out", "role": "ap_vld" }} , 
 	{ "name": "c_sum_52_out", "direction": "out", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_52_out", "role": "default" }} , 
 	{ "name": "c_sum_52_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_sum_52_out", "role": "ap_vld" }} , 
 	{ "name": "c_sum_51_out", "direction": "out", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_51_out", "role": "default" }} , 
 	{ "name": "c_sum_51_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_sum_51_out", "role": "ap_vld" }} , 
 	{ "name": "c_sum_50_out", "direction": "out", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_50_out", "role": "default" }} , 
 	{ "name": "c_sum_50_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_sum_50_out", "role": "ap_vld" }} , 
 	{ "name": "c_sum_49_out", "direction": "out", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_49_out", "role": "default" }} , 
 	{ "name": "c_sum_49_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_sum_49_out", "role": "ap_vld" }} , 
 	{ "name": "c_sum_48_out", "direction": "out", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_48_out", "role": "default" }} , 
 	{ "name": "c_sum_48_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_sum_48_out", "role": "ap_vld" }} , 
 	{ "name": "c_sum_47_out", "direction": "out", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_47_out", "role": "default" }} , 
 	{ "name": "c_sum_47_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_sum_47_out", "role": "ap_vld" }} , 
 	{ "name": "c_sum_46_out", "direction": "out", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_46_out", "role": "default" }} , 
 	{ "name": "c_sum_46_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_sum_46_out", "role": "ap_vld" }} , 
 	{ "name": "c_sum_45_out", "direction": "out", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_45_out", "role": "default" }} , 
 	{ "name": "c_sum_45_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_sum_45_out", "role": "ap_vld" }} , 
 	{ "name": "c_sum_44_out", "direction": "out", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_44_out", "role": "default" }} , 
 	{ "name": "c_sum_44_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_sum_44_out", "role": "ap_vld" }} , 
 	{ "name": "c_sum_43_out", "direction": "out", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_43_out", "role": "default" }} , 
 	{ "name": "c_sum_43_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_sum_43_out", "role": "ap_vld" }} , 
 	{ "name": "c_sum_42_out", "direction": "out", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_42_out", "role": "default" }} , 
 	{ "name": "c_sum_42_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_sum_42_out", "role": "ap_vld" }} , 
 	{ "name": "c_sum_41_out", "direction": "out", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_41_out", "role": "default" }} , 
 	{ "name": "c_sum_41_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_sum_41_out", "role": "ap_vld" }} , 
 	{ "name": "c_sum_40_out", "direction": "out", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_40_out", "role": "default" }} , 
 	{ "name": "c_sum_40_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_sum_40_out", "role": "ap_vld" }} , 
 	{ "name": "c_sum_39_out", "direction": "out", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_39_out", "role": "default" }} , 
 	{ "name": "c_sum_39_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_sum_39_out", "role": "ap_vld" }} , 
 	{ "name": "c_sum_38_out", "direction": "out", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_38_out", "role": "default" }} , 
 	{ "name": "c_sum_38_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_sum_38_out", "role": "ap_vld" }} , 
 	{ "name": "c_sum_37_out", "direction": "out", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_37_out", "role": "default" }} , 
 	{ "name": "c_sum_37_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_sum_37_out", "role": "ap_vld" }} , 
 	{ "name": "c_sum_36_out", "direction": "out", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_36_out", "role": "default" }} , 
 	{ "name": "c_sum_36_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_sum_36_out", "role": "ap_vld" }} , 
 	{ "name": "c_sum_35_out", "direction": "out", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_35_out", "role": "default" }} , 
 	{ "name": "c_sum_35_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_sum_35_out", "role": "ap_vld" }} , 
 	{ "name": "c_sum_34_out", "direction": "out", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_34_out", "role": "default" }} , 
 	{ "name": "c_sum_34_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_sum_34_out", "role": "ap_vld" }} , 
 	{ "name": "c_sum_33_out", "direction": "out", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_33_out", "role": "default" }} , 
 	{ "name": "c_sum_33_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_sum_33_out", "role": "ap_vld" }} , 
 	{ "name": "c_sum_32_out", "direction": "out", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_32_out", "role": "default" }} , 
 	{ "name": "c_sum_32_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_sum_32_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_318_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_318_out", "role": "default" }} , 
 	{ "name": "c_killed_318_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_318_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_317_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_317_out", "role": "default" }} , 
 	{ "name": "c_killed_317_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_317_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_316_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_316_out", "role": "default" }} , 
 	{ "name": "c_killed_316_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_316_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_315_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_315_out", "role": "default" }} , 
 	{ "name": "c_killed_315_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_315_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_314_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_314_out", "role": "default" }} , 
 	{ "name": "c_killed_314_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_314_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_313_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_313_out", "role": "default" }} , 
 	{ "name": "c_killed_313_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_313_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_312_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_312_out", "role": "default" }} , 
 	{ "name": "c_killed_312_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_312_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_311_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_311_out", "role": "default" }} , 
 	{ "name": "c_killed_311_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_311_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_310_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_310_out", "role": "default" }} , 
 	{ "name": "c_killed_310_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_310_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_309_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_309_out", "role": "default" }} , 
 	{ "name": "c_killed_309_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_309_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_308_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_308_out", "role": "default" }} , 
 	{ "name": "c_killed_308_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_308_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_307_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_307_out", "role": "default" }} , 
 	{ "name": "c_killed_307_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_307_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_306_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_306_out", "role": "default" }} , 
 	{ "name": "c_killed_306_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_306_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_305_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_305_out", "role": "default" }} , 
 	{ "name": "c_killed_305_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_305_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_304_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_304_out", "role": "default" }} , 
 	{ "name": "c_killed_304_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_304_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_303_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_303_out", "role": "default" }} , 
 	{ "name": "c_killed_303_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_303_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_302_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_302_out", "role": "default" }} , 
 	{ "name": "c_killed_302_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_302_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_301_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_301_out", "role": "default" }} , 
 	{ "name": "c_killed_301_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_301_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_300_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_300_out", "role": "default" }} , 
 	{ "name": "c_killed_300_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_300_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_299_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_299_out", "role": "default" }} , 
 	{ "name": "c_killed_299_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_299_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_298_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_298_out", "role": "default" }} , 
 	{ "name": "c_killed_298_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_298_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_297_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_297_out", "role": "default" }} , 
 	{ "name": "c_killed_297_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_297_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_296_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_296_out", "role": "default" }} , 
 	{ "name": "c_killed_296_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_296_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_295_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_295_out", "role": "default" }} , 
 	{ "name": "c_killed_295_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_295_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_294_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_294_out", "role": "default" }} , 
 	{ "name": "c_killed_294_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_294_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_293_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_293_out", "role": "default" }} , 
 	{ "name": "c_killed_293_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_293_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_292_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_292_out", "role": "default" }} , 
 	{ "name": "c_killed_292_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_292_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_291_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_291_out", "role": "default" }} , 
 	{ "name": "c_killed_291_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_291_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_290_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_290_out", "role": "default" }} , 
 	{ "name": "c_killed_290_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_290_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_289_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_289_out", "role": "default" }} , 
 	{ "name": "c_killed_289_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_289_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_288_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_288_out", "role": "default" }} , 
 	{ "name": "c_killed_288_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_288_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_287_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_287_out", "role": "default" }} , 
 	{ "name": "c_killed_287_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_287_out", "role": "ap_vld" }} , 
 	{ "name": "c_valid_262_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_262_out", "role": "default" }} , 
 	{ "name": "c_valid_262_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_valid_262_out", "role": "ap_vld" }} , 
 	{ "name": "c_valid_261_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_261_out", "role": "default" }} , 
 	{ "name": "c_valid_261_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_valid_261_out", "role": "ap_vld" }} , 
 	{ "name": "c_valid_260_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_260_out", "role": "default" }} , 
 	{ "name": "c_valid_260_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_valid_260_out", "role": "ap_vld" }} , 
 	{ "name": "c_valid_259_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_259_out", "role": "default" }} , 
 	{ "name": "c_valid_259_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_valid_259_out", "role": "ap_vld" }} , 
 	{ "name": "c_valid_258_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_258_out", "role": "default" }} , 
 	{ "name": "c_valid_258_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_valid_258_out", "role": "ap_vld" }} , 
 	{ "name": "c_valid_257_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_257_out", "role": "default" }} , 
 	{ "name": "c_valid_257_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_valid_257_out", "role": "ap_vld" }} , 
 	{ "name": "c_valid_256_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_256_out", "role": "default" }} , 
 	{ "name": "c_valid_256_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_valid_256_out", "role": "ap_vld" }} , 
 	{ "name": "c_valid_255_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_255_out", "role": "default" }} , 
 	{ "name": "c_valid_255_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_valid_255_out", "role": "ap_vld" }} , 
 	{ "name": "c_valid_254_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_254_out", "role": "default" }} , 
 	{ "name": "c_valid_254_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_valid_254_out", "role": "ap_vld" }} , 
 	{ "name": "c_valid_253_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_253_out", "role": "default" }} , 
 	{ "name": "c_valid_253_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_valid_253_out", "role": "ap_vld" }} , 
 	{ "name": "c_valid_252_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_252_out", "role": "default" }} , 
 	{ "name": "c_valid_252_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_valid_252_out", "role": "ap_vld" }} , 
 	{ "name": "c_valid_251_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_251_out", "role": "default" }} , 
 	{ "name": "c_valid_251_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_valid_251_out", "role": "ap_vld" }} , 
 	{ "name": "c_valid_250_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_250_out", "role": "default" }} , 
 	{ "name": "c_valid_250_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_valid_250_out", "role": "ap_vld" }} , 
 	{ "name": "c_valid_249_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_249_out", "role": "default" }} , 
 	{ "name": "c_valid_249_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_valid_249_out", "role": "ap_vld" }} , 
 	{ "name": "c_valid_248_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_248_out", "role": "default" }} , 
 	{ "name": "c_valid_248_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_valid_248_out", "role": "ap_vld" }} , 
 	{ "name": "c_valid_247_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_247_out", "role": "default" }} , 
 	{ "name": "c_valid_247_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_valid_247_out", "role": "ap_vld" }} , 
 	{ "name": "c_valid_246_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_246_out", "role": "default" }} , 
 	{ "name": "c_valid_246_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_valid_246_out", "role": "ap_vld" }} , 
 	{ "name": "c_valid_245_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_245_out", "role": "default" }} , 
 	{ "name": "c_valid_245_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_valid_245_out", "role": "ap_vld" }} , 
 	{ "name": "c_valid_244_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_244_out", "role": "default" }} , 
 	{ "name": "c_valid_244_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_valid_244_out", "role": "ap_vld" }} , 
 	{ "name": "c_valid_243_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_243_out", "role": "default" }} , 
 	{ "name": "c_valid_243_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_valid_243_out", "role": "ap_vld" }} , 
 	{ "name": "c_valid_242_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_242_out", "role": "default" }} , 
 	{ "name": "c_valid_242_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_valid_242_out", "role": "ap_vld" }} , 
 	{ "name": "c_valid_241_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_241_out", "role": "default" }} , 
 	{ "name": "c_valid_241_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_valid_241_out", "role": "ap_vld" }} , 
 	{ "name": "c_valid_240_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_240_out", "role": "default" }} , 
 	{ "name": "c_valid_240_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_valid_240_out", "role": "ap_vld" }} , 
 	{ "name": "c_valid_239_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_239_out", "role": "default" }} , 
 	{ "name": "c_valid_239_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_valid_239_out", "role": "ap_vld" }} , 
 	{ "name": "c_valid_238_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_238_out", "role": "default" }} , 
 	{ "name": "c_valid_238_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_valid_238_out", "role": "ap_vld" }} , 
 	{ "name": "c_valid_237_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_237_out", "role": "default" }} , 
 	{ "name": "c_valid_237_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_valid_237_out", "role": "ap_vld" }} , 
 	{ "name": "c_valid_236_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_236_out", "role": "default" }} , 
 	{ "name": "c_valid_236_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_valid_236_out", "role": "ap_vld" }} , 
 	{ "name": "c_valid_235_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_235_out", "role": "default" }} , 
 	{ "name": "c_valid_235_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_valid_235_out", "role": "ap_vld" }} , 
 	{ "name": "c_valid_234_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_234_out", "role": "default" }} , 
 	{ "name": "c_valid_234_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_valid_234_out", "role": "ap_vld" }} , 
 	{ "name": "c_valid_233_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_233_out", "role": "default" }} , 
 	{ "name": "c_valid_233_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_valid_233_out", "role": "ap_vld" }} , 
 	{ "name": "c_valid_232_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_232_out", "role": "default" }} , 
 	{ "name": "c_valid_232_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_valid_232_out", "role": "ap_vld" }} , 
 	{ "name": "c_valid_231_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_231_out", "role": "default" }} , 
 	{ "name": "c_valid_231_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_valid_231_out", "role": "ap_vld" }} , 
 	{ "name": "c_flags_63_out", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "c_flags_63_out", "role": "default" }} , 
 	{ "name": "c_flags_63_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_flags_63_out", "role": "ap_vld" }} , 
 	{ "name": "c_flags_62_out", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "c_flags_62_out", "role": "default" }} , 
 	{ "name": "c_flags_62_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_flags_62_out", "role": "ap_vld" }} , 
 	{ "name": "c_flags_61_out", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "c_flags_61_out", "role": "default" }} , 
 	{ "name": "c_flags_61_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_flags_61_out", "role": "ap_vld" }} , 
 	{ "name": "c_flags_60_out", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "c_flags_60_out", "role": "default" }} , 
 	{ "name": "c_flags_60_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_flags_60_out", "role": "ap_vld" }} , 
 	{ "name": "c_flags_59_out", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "c_flags_59_out", "role": "default" }} , 
 	{ "name": "c_flags_59_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_flags_59_out", "role": "ap_vld" }} , 
 	{ "name": "c_flags_58_out", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "c_flags_58_out", "role": "default" }} , 
 	{ "name": "c_flags_58_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_flags_58_out", "role": "ap_vld" }} , 
 	{ "name": "c_flags_57_out", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "c_flags_57_out", "role": "default" }} , 
 	{ "name": "c_flags_57_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_flags_57_out", "role": "ap_vld" }} , 
 	{ "name": "c_flags_56_out", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "c_flags_56_out", "role": "default" }} , 
 	{ "name": "c_flags_56_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_flags_56_out", "role": "ap_vld" }} , 
 	{ "name": "c_flags_55_out", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "c_flags_55_out", "role": "default" }} , 
 	{ "name": "c_flags_55_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_flags_55_out", "role": "ap_vld" }} , 
 	{ "name": "c_flags_54_out", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "c_flags_54_out", "role": "default" }} , 
 	{ "name": "c_flags_54_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_flags_54_out", "role": "ap_vld" }} , 
 	{ "name": "c_flags_53_out", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "c_flags_53_out", "role": "default" }} , 
 	{ "name": "c_flags_53_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_flags_53_out", "role": "ap_vld" }} , 
 	{ "name": "c_flags_52_out", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "c_flags_52_out", "role": "default" }} , 
 	{ "name": "c_flags_52_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_flags_52_out", "role": "ap_vld" }} , 
 	{ "name": "c_flags_51_out", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "c_flags_51_out", "role": "default" }} , 
 	{ "name": "c_flags_51_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_flags_51_out", "role": "ap_vld" }} , 
 	{ "name": "c_flags_50_out", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "c_flags_50_out", "role": "default" }} , 
 	{ "name": "c_flags_50_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_flags_50_out", "role": "ap_vld" }} , 
 	{ "name": "c_flags_49_out", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "c_flags_49_out", "role": "default" }} , 
 	{ "name": "c_flags_49_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_flags_49_out", "role": "ap_vld" }} , 
 	{ "name": "c_flags_48_out", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "c_flags_48_out", "role": "default" }} , 
 	{ "name": "c_flags_48_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_flags_48_out", "role": "ap_vld" }} , 
 	{ "name": "c_flags_47_out", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "c_flags_47_out", "role": "default" }} , 
 	{ "name": "c_flags_47_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_flags_47_out", "role": "ap_vld" }} , 
 	{ "name": "c_flags_46_out", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "c_flags_46_out", "role": "default" }} , 
 	{ "name": "c_flags_46_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_flags_46_out", "role": "ap_vld" }} , 
 	{ "name": "c_flags_45_out", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "c_flags_45_out", "role": "default" }} , 
 	{ "name": "c_flags_45_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_flags_45_out", "role": "ap_vld" }} , 
 	{ "name": "c_flags_44_out", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "c_flags_44_out", "role": "default" }} , 
 	{ "name": "c_flags_44_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_flags_44_out", "role": "ap_vld" }} , 
 	{ "name": "c_flags_43_out", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "c_flags_43_out", "role": "default" }} , 
 	{ "name": "c_flags_43_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_flags_43_out", "role": "ap_vld" }} , 
 	{ "name": "c_flags_42_out", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "c_flags_42_out", "role": "default" }} , 
 	{ "name": "c_flags_42_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_flags_42_out", "role": "ap_vld" }} , 
 	{ "name": "c_flags_41_out", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "c_flags_41_out", "role": "default" }} , 
 	{ "name": "c_flags_41_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_flags_41_out", "role": "ap_vld" }} , 
 	{ "name": "c_flags_40_out", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "c_flags_40_out", "role": "default" }} , 
 	{ "name": "c_flags_40_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_flags_40_out", "role": "ap_vld" }} , 
 	{ "name": "c_flags_39_out", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "c_flags_39_out", "role": "default" }} , 
 	{ "name": "c_flags_39_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_flags_39_out", "role": "ap_vld" }} , 
 	{ "name": "c_flags_38_out", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "c_flags_38_out", "role": "default" }} , 
 	{ "name": "c_flags_38_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_flags_38_out", "role": "ap_vld" }} , 
 	{ "name": "c_flags_37_out", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "c_flags_37_out", "role": "default" }} , 
 	{ "name": "c_flags_37_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_flags_37_out", "role": "ap_vld" }} , 
 	{ "name": "c_flags_36_out", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "c_flags_36_out", "role": "default" }} , 
 	{ "name": "c_flags_36_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_flags_36_out", "role": "ap_vld" }} , 
 	{ "name": "c_flags_35_out", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "c_flags_35_out", "role": "default" }} , 
 	{ "name": "c_flags_35_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_flags_35_out", "role": "ap_vld" }} , 
 	{ "name": "c_flags_34_out", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "c_flags_34_out", "role": "default" }} , 
 	{ "name": "c_flags_34_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_flags_34_out", "role": "ap_vld" }} , 
 	{ "name": "c_flags_33_out", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "c_flags_33_out", "role": "default" }} , 
 	{ "name": "c_flags_33_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_flags_33_out", "role": "ap_vld" }} , 
 	{ "name": "c_flags_32_out", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "c_flags_32_out", "role": "default" }} , 
 	{ "name": "c_flags_32_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_flags_32_out", "role": "ap_vld" }} , 
 	{ "name": "c_pt_63_out", "direction": "out", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_63_out", "role": "default" }} , 
 	{ "name": "c_pt_63_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_pt_63_out", "role": "ap_vld" }} , 
 	{ "name": "c_pt_62_out", "direction": "out", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_62_out", "role": "default" }} , 
 	{ "name": "c_pt_62_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_pt_62_out", "role": "ap_vld" }} , 
 	{ "name": "c_pt_61_out", "direction": "out", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_61_out", "role": "default" }} , 
 	{ "name": "c_pt_61_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_pt_61_out", "role": "ap_vld" }} , 
 	{ "name": "c_pt_60_out", "direction": "out", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_60_out", "role": "default" }} , 
 	{ "name": "c_pt_60_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_pt_60_out", "role": "ap_vld" }} , 
 	{ "name": "c_pt_59_out", "direction": "out", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_59_out", "role": "default" }} , 
 	{ "name": "c_pt_59_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_pt_59_out", "role": "ap_vld" }} , 
 	{ "name": "c_pt_58_out", "direction": "out", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_58_out", "role": "default" }} , 
 	{ "name": "c_pt_58_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_pt_58_out", "role": "ap_vld" }} , 
 	{ "name": "c_pt_57_out", "direction": "out", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_57_out", "role": "default" }} , 
 	{ "name": "c_pt_57_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_pt_57_out", "role": "ap_vld" }} , 
 	{ "name": "c_pt_56_out", "direction": "out", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_56_out", "role": "default" }} , 
 	{ "name": "c_pt_56_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_pt_56_out", "role": "ap_vld" }} , 
 	{ "name": "c_pt_55_out", "direction": "out", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_55_out", "role": "default" }} , 
 	{ "name": "c_pt_55_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_pt_55_out", "role": "ap_vld" }} , 
 	{ "name": "c_pt_54_out", "direction": "out", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_54_out", "role": "default" }} , 
 	{ "name": "c_pt_54_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_pt_54_out", "role": "ap_vld" }} , 
 	{ "name": "c_pt_53_out", "direction": "out", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_53_out", "role": "default" }} , 
 	{ "name": "c_pt_53_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_pt_53_out", "role": "ap_vld" }} , 
 	{ "name": "c_pt_52_out", "direction": "out", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_52_out", "role": "default" }} , 
 	{ "name": "c_pt_52_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_pt_52_out", "role": "ap_vld" }} , 
 	{ "name": "c_pt_51_out", "direction": "out", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_51_out", "role": "default" }} , 
 	{ "name": "c_pt_51_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_pt_51_out", "role": "ap_vld" }} , 
 	{ "name": "c_pt_50_out", "direction": "out", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_50_out", "role": "default" }} , 
 	{ "name": "c_pt_50_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_pt_50_out", "role": "ap_vld" }} , 
 	{ "name": "c_pt_49_out", "direction": "out", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_49_out", "role": "default" }} , 
 	{ "name": "c_pt_49_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_pt_49_out", "role": "ap_vld" }} , 
 	{ "name": "c_pt_48_out", "direction": "out", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_48_out", "role": "default" }} , 
 	{ "name": "c_pt_48_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_pt_48_out", "role": "ap_vld" }} , 
 	{ "name": "c_pt_47_out", "direction": "out", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_47_out", "role": "default" }} , 
 	{ "name": "c_pt_47_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_pt_47_out", "role": "ap_vld" }} , 
 	{ "name": "c_pt_46_out", "direction": "out", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_46_out", "role": "default" }} , 
 	{ "name": "c_pt_46_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_pt_46_out", "role": "ap_vld" }} , 
 	{ "name": "c_pt_45_out", "direction": "out", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_45_out", "role": "default" }} , 
 	{ "name": "c_pt_45_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_pt_45_out", "role": "ap_vld" }} , 
 	{ "name": "c_pt_44_out", "direction": "out", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_44_out", "role": "default" }} , 
 	{ "name": "c_pt_44_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_pt_44_out", "role": "ap_vld" }} , 
 	{ "name": "c_pt_43_out", "direction": "out", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_43_out", "role": "default" }} , 
 	{ "name": "c_pt_43_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_pt_43_out", "role": "ap_vld" }} , 
 	{ "name": "c_pt_42_out", "direction": "out", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_42_out", "role": "default" }} , 
 	{ "name": "c_pt_42_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_pt_42_out", "role": "ap_vld" }} , 
 	{ "name": "c_pt_41_out", "direction": "out", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_41_out", "role": "default" }} , 
 	{ "name": "c_pt_41_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_pt_41_out", "role": "ap_vld" }} , 
 	{ "name": "c_pt_40_out", "direction": "out", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_40_out", "role": "default" }} , 
 	{ "name": "c_pt_40_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_pt_40_out", "role": "ap_vld" }} , 
 	{ "name": "c_pt_39_out", "direction": "out", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_39_out", "role": "default" }} , 
 	{ "name": "c_pt_39_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_pt_39_out", "role": "ap_vld" }} , 
 	{ "name": "c_pt_38_out", "direction": "out", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_38_out", "role": "default" }} , 
 	{ "name": "c_pt_38_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_pt_38_out", "role": "ap_vld" }} , 
 	{ "name": "c_pt_37_out", "direction": "out", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_37_out", "role": "default" }} , 
 	{ "name": "c_pt_37_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_pt_37_out", "role": "ap_vld" }} , 
 	{ "name": "c_pt_36_out", "direction": "out", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_36_out", "role": "default" }} , 
 	{ "name": "c_pt_36_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_pt_36_out", "role": "ap_vld" }} , 
 	{ "name": "c_pt_35_out", "direction": "out", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_35_out", "role": "default" }} , 
 	{ "name": "c_pt_35_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_pt_35_out", "role": "ap_vld" }} , 
 	{ "name": "c_pt_34_out", "direction": "out", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_34_out", "role": "default" }} , 
 	{ "name": "c_pt_34_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_pt_34_out", "role": "ap_vld" }} , 
 	{ "name": "c_pt_33_out", "direction": "out", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_33_out", "role": "default" }} , 
 	{ "name": "c_pt_33_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_pt_33_out", "role": "ap_vld" }} , 
 	{ "name": "c_pt_32_out", "direction": "out", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_32_out", "role": "default" }} , 
 	{ "name": "c_pt_32_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_pt_32_out", "role": "ap_vld" }} , 
 	{ "name": "c_phi_326_out", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_326_out", "role": "default" }} , 
 	{ "name": "c_phi_326_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_phi_326_out", "role": "ap_vld" }} , 
 	{ "name": "c_phi_325_out", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_325_out", "role": "default" }} , 
 	{ "name": "c_phi_325_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_phi_325_out", "role": "ap_vld" }} , 
 	{ "name": "c_phi_324_out", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_324_out", "role": "default" }} , 
 	{ "name": "c_phi_324_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_phi_324_out", "role": "ap_vld" }} , 
 	{ "name": "c_phi_323_out", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_323_out", "role": "default" }} , 
 	{ "name": "c_phi_323_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_phi_323_out", "role": "ap_vld" }} , 
 	{ "name": "c_phi_322_out", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_322_out", "role": "default" }} , 
 	{ "name": "c_phi_322_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_phi_322_out", "role": "ap_vld" }} , 
 	{ "name": "c_phi_321_out", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_321_out", "role": "default" }} , 
 	{ "name": "c_phi_321_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_phi_321_out", "role": "ap_vld" }} , 
 	{ "name": "c_phi_320_out", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_320_out", "role": "default" }} , 
 	{ "name": "c_phi_320_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_phi_320_out", "role": "ap_vld" }} , 
 	{ "name": "c_phi_319_out", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_319_out", "role": "default" }} , 
 	{ "name": "c_phi_319_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_phi_319_out", "role": "ap_vld" }} , 
 	{ "name": "c_phi_318_out", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_318_out", "role": "default" }} , 
 	{ "name": "c_phi_318_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_phi_318_out", "role": "ap_vld" }} , 
 	{ "name": "c_phi_317_out", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_317_out", "role": "default" }} , 
 	{ "name": "c_phi_317_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_phi_317_out", "role": "ap_vld" }} , 
 	{ "name": "c_phi_316_out", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_316_out", "role": "default" }} , 
 	{ "name": "c_phi_316_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_phi_316_out", "role": "ap_vld" }} , 
 	{ "name": "c_phi_315_out", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_315_out", "role": "default" }} , 
 	{ "name": "c_phi_315_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_phi_315_out", "role": "ap_vld" }} , 
 	{ "name": "c_phi_314_out", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_314_out", "role": "default" }} , 
 	{ "name": "c_phi_314_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_phi_314_out", "role": "ap_vld" }} , 
 	{ "name": "c_phi_313_out", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_313_out", "role": "default" }} , 
 	{ "name": "c_phi_313_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_phi_313_out", "role": "ap_vld" }} , 
 	{ "name": "c_phi_312_out", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_312_out", "role": "default" }} , 
 	{ "name": "c_phi_312_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_phi_312_out", "role": "ap_vld" }} , 
 	{ "name": "c_phi_311_out", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_311_out", "role": "default" }} , 
 	{ "name": "c_phi_311_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_phi_311_out", "role": "ap_vld" }} , 
 	{ "name": "c_phi_310_out", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_310_out", "role": "default" }} , 
 	{ "name": "c_phi_310_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_phi_310_out", "role": "ap_vld" }} , 
 	{ "name": "c_phi_309_out", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_309_out", "role": "default" }} , 
 	{ "name": "c_phi_309_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_phi_309_out", "role": "ap_vld" }} , 
 	{ "name": "c_phi_308_out", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_308_out", "role": "default" }} , 
 	{ "name": "c_phi_308_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_phi_308_out", "role": "ap_vld" }} , 
 	{ "name": "c_phi_307_out", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_307_out", "role": "default" }} , 
 	{ "name": "c_phi_307_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_phi_307_out", "role": "ap_vld" }} , 
 	{ "name": "c_phi_306_out", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_306_out", "role": "default" }} , 
 	{ "name": "c_phi_306_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_phi_306_out", "role": "ap_vld" }} , 
 	{ "name": "c_phi_305_out", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_305_out", "role": "default" }} , 
 	{ "name": "c_phi_305_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_phi_305_out", "role": "ap_vld" }} , 
 	{ "name": "c_phi_304_out", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_304_out", "role": "default" }} , 
 	{ "name": "c_phi_304_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_phi_304_out", "role": "ap_vld" }} , 
 	{ "name": "c_phi_303_out", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_303_out", "role": "default" }} , 
 	{ "name": "c_phi_303_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_phi_303_out", "role": "ap_vld" }} , 
 	{ "name": "c_phi_302_out", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_302_out", "role": "default" }} , 
 	{ "name": "c_phi_302_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_phi_302_out", "role": "ap_vld" }} , 
 	{ "name": "c_phi_301_out", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_301_out", "role": "default" }} , 
 	{ "name": "c_phi_301_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_phi_301_out", "role": "ap_vld" }} , 
 	{ "name": "c_phi_300_out", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_300_out", "role": "default" }} , 
 	{ "name": "c_phi_300_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_phi_300_out", "role": "ap_vld" }} , 
 	{ "name": "c_phi_299_out", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_299_out", "role": "default" }} , 
 	{ "name": "c_phi_299_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_phi_299_out", "role": "ap_vld" }} , 
 	{ "name": "c_phi_298_out", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_298_out", "role": "default" }} , 
 	{ "name": "c_phi_298_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_phi_298_out", "role": "ap_vld" }} , 
 	{ "name": "c_phi_297_out", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_297_out", "role": "default" }} , 
 	{ "name": "c_phi_297_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_phi_297_out", "role": "ap_vld" }} , 
 	{ "name": "c_phi_296_out", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_296_out", "role": "default" }} , 
 	{ "name": "c_phi_296_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_phi_296_out", "role": "ap_vld" }} , 
 	{ "name": "c_phi_295_out", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_295_out", "role": "default" }} , 
 	{ "name": "c_phi_295_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_phi_295_out", "role": "ap_vld" }} , 
 	{ "name": "c_eta_326_out", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_326_out", "role": "default" }} , 
 	{ "name": "c_eta_326_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_eta_326_out", "role": "ap_vld" }} , 
 	{ "name": "c_eta_325_out", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_325_out", "role": "default" }} , 
 	{ "name": "c_eta_325_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_eta_325_out", "role": "ap_vld" }} , 
 	{ "name": "c_eta_324_out", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_324_out", "role": "default" }} , 
 	{ "name": "c_eta_324_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_eta_324_out", "role": "ap_vld" }} , 
 	{ "name": "c_eta_323_out", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_323_out", "role": "default" }} , 
 	{ "name": "c_eta_323_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_eta_323_out", "role": "ap_vld" }} , 
 	{ "name": "c_eta_322_out", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_322_out", "role": "default" }} , 
 	{ "name": "c_eta_322_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_eta_322_out", "role": "ap_vld" }} , 
 	{ "name": "c_eta_321_out", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_321_out", "role": "default" }} , 
 	{ "name": "c_eta_321_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_eta_321_out", "role": "ap_vld" }} , 
 	{ "name": "c_eta_320_out", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_320_out", "role": "default" }} , 
 	{ "name": "c_eta_320_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_eta_320_out", "role": "ap_vld" }} , 
 	{ "name": "c_eta_319_out", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_319_out", "role": "default" }} , 
 	{ "name": "c_eta_319_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_eta_319_out", "role": "ap_vld" }} , 
 	{ "name": "c_eta_318_out", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_318_out", "role": "default" }} , 
 	{ "name": "c_eta_318_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_eta_318_out", "role": "ap_vld" }} , 
 	{ "name": "c_eta_317_out", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_317_out", "role": "default" }} , 
 	{ "name": "c_eta_317_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_eta_317_out", "role": "ap_vld" }} , 
 	{ "name": "c_eta_316_out", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_316_out", "role": "default" }} , 
 	{ "name": "c_eta_316_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_eta_316_out", "role": "ap_vld" }} , 
 	{ "name": "c_eta_315_out", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_315_out", "role": "default" }} , 
 	{ "name": "c_eta_315_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_eta_315_out", "role": "ap_vld" }} , 
 	{ "name": "c_eta_314_out", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_314_out", "role": "default" }} , 
 	{ "name": "c_eta_314_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_eta_314_out", "role": "ap_vld" }} , 
 	{ "name": "c_eta_313_out", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_313_out", "role": "default" }} , 
 	{ "name": "c_eta_313_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_eta_313_out", "role": "ap_vld" }} , 
 	{ "name": "c_eta_312_out", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_312_out", "role": "default" }} , 
 	{ "name": "c_eta_312_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_eta_312_out", "role": "ap_vld" }} , 
 	{ "name": "c_eta_311_out", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_311_out", "role": "default" }} , 
 	{ "name": "c_eta_311_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_eta_311_out", "role": "ap_vld" }} , 
 	{ "name": "c_eta_310_out", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_310_out", "role": "default" }} , 
 	{ "name": "c_eta_310_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_eta_310_out", "role": "ap_vld" }} , 
 	{ "name": "c_eta_309_out", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_309_out", "role": "default" }} , 
 	{ "name": "c_eta_309_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_eta_309_out", "role": "ap_vld" }} , 
 	{ "name": "c_eta_308_out", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_308_out", "role": "default" }} , 
 	{ "name": "c_eta_308_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_eta_308_out", "role": "ap_vld" }} , 
 	{ "name": "c_eta_307_out", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_307_out", "role": "default" }} , 
 	{ "name": "c_eta_307_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_eta_307_out", "role": "ap_vld" }} , 
 	{ "name": "c_eta_306_out", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_306_out", "role": "default" }} , 
 	{ "name": "c_eta_306_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_eta_306_out", "role": "ap_vld" }} , 
 	{ "name": "c_eta_305_out", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_305_out", "role": "default" }} , 
 	{ "name": "c_eta_305_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_eta_305_out", "role": "ap_vld" }} , 
 	{ "name": "c_eta_304_out", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_304_out", "role": "default" }} , 
 	{ "name": "c_eta_304_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_eta_304_out", "role": "ap_vld" }} , 
 	{ "name": "c_eta_303_out", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_303_out", "role": "default" }} , 
 	{ "name": "c_eta_303_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_eta_303_out", "role": "ap_vld" }} , 
 	{ "name": "c_eta_302_out", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_302_out", "role": "default" }} , 
 	{ "name": "c_eta_302_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_eta_302_out", "role": "ap_vld" }} , 
 	{ "name": "c_eta_301_out", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_301_out", "role": "default" }} , 
 	{ "name": "c_eta_301_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_eta_301_out", "role": "ap_vld" }} , 
 	{ "name": "c_eta_300_out", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_300_out", "role": "default" }} , 
 	{ "name": "c_eta_300_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_eta_300_out", "role": "ap_vld" }} , 
 	{ "name": "c_eta_299_out", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_299_out", "role": "default" }} , 
 	{ "name": "c_eta_299_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_eta_299_out", "role": "ap_vld" }} , 
 	{ "name": "c_eta_298_out", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_298_out", "role": "default" }} , 
 	{ "name": "c_eta_298_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_eta_298_out", "role": "ap_vld" }} , 
 	{ "name": "c_eta_297_out", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_297_out", "role": "default" }} , 
 	{ "name": "c_eta_297_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_eta_297_out", "role": "ap_vld" }} , 
 	{ "name": "c_eta_296_out", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_296_out", "role": "default" }} , 
 	{ "name": "c_eta_296_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_eta_296_out", "role": "ap_vld" }} , 
 	{ "name": "c_eta_295_out", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_295_out", "role": "default" }} , 
 	{ "name": "c_eta_295_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_eta_295_out", "role": "ap_vld" }}  ]}

set RtlHierarchyInfo {[
	{"ID" : "0", "Level" : "0", "Path" : "`AUTOTB_DUT_INST", "Parent" : "", "Child" : ["1"],
		"CDFG" : "p_anonymous_namespace_eval_and_emit_Pipeline_load_cand_loop",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "6", "EstimateLatencyMax" : "6",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "c_sum_31", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_sum_30", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_sum_29", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_sum_28", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_sum_27", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_sum_26", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_sum_25", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_sum_24", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_sum_23", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_sum_22", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_sum_21", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_sum_20", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_sum_19", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_sum_18", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_sum_17", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_sum_16", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_sum_15", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_sum_14", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_sum_13", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_sum_12", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_sum_11", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_sum_10", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_sum_9", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_sum_8", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_sum_7", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_sum_6", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_sum_5", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_sum_4", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_sum_3", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_sum_2", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_sum_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_sum", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_286", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_285", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_284", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_283", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_282", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_281", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_280", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_279", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_278", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_277", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_276", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_275", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_274", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_273", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_272", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_271", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_270", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_269", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_268", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_267", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_266", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_265", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_264", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_263", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_262", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_261", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_260", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_259", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_258", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_257", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_256", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_valid_230", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_valid_229", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_valid_228", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_valid_227", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_valid_226", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_valid_225", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_valid_224", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_valid_223", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_valid_222", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_valid_221", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_valid_220", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_valid_219", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_valid_218", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_valid_217", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_valid_216", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_valid_215", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_valid_214", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_valid_213", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_valid_212", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_valid_211", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_valid_210", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_valid_209", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_valid_208", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_valid_207", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_valid_206", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_valid_205", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_valid_204", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_valid_203", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_valid_202", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_valid_201", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_valid_200", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_valid", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_flags_31", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_flags_30", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_flags_29", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_flags_28", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_flags_27", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_flags_26", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_flags_25", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_flags_24", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_flags_23", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_flags_22", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_flags_21", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_flags_20", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_flags_19", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_flags_18", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_flags_17", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_flags_16", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_flags_15", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_flags_14", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_flags_13", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_flags_12", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_flags_11", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_flags_10", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_flags_9", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_flags_8", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_flags_7", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_flags_6", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_flags_5", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_flags_4", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_flags_3", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_flags_2", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_flags_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_flags", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_pt_31", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_pt_30", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_pt_29", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_pt_28", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_pt_27", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_pt_26", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_pt_25", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_pt_24", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_pt_23", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_pt_22", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_pt_21", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_pt_20", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_pt_19", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_pt_18", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_pt_17", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_pt_16", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_pt_15", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_pt_14", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_pt_13", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_pt_12", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_pt_11", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_pt_10", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_pt_9", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_pt_8", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_pt_7", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_pt_6", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_pt_5", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_pt_4", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_pt_3", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_pt_2", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_pt_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_pt", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_294", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_293", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_292", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_291", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_290", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_289", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_288", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_287", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_286", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_285", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_284", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_283", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_282", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_281", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_280", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_279", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_278", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_277", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_276", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_275", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_274", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_273", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_272", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_271", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_270", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_269", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_268", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_267", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_266", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_265", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_264", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_294", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_293", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_292", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_291", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_290", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_289", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_288", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_287", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_286", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_285", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_284", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_283", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_282", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_281", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_280", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_279", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_278", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_277", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_276", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_275", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_274", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_273", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_272", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_271", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_270", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_269", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_268", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_267", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_266", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_265", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_264", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta", "Type" : "None", "Direction" : "I"},
			{"Name" : "batch", "Type" : "None", "Direction" : "I"},
			{"Name" : "cand_bank_eta_0", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "cand_bank_phi_0", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "cand_bank_pt_0", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "cand_bank_flags_0", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "cand_bank_valid_0", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "numCands", "Type" : "None", "Direction" : "I"},
			{"Name" : "cand_bank_eta_1", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "cand_bank_phi_1", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "cand_bank_pt_1", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "cand_bank_flags_1", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "cand_bank_valid_1", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "cand_bank_eta_2", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "cand_bank_phi_2", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "cand_bank_pt_2", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "cand_bank_flags_2", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "cand_bank_valid_2", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "cand_bank_eta_3", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "cand_bank_phi_3", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "cand_bank_pt_3", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "cand_bank_flags_3", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "cand_bank_valid_3", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "cand_bank_eta_4", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "cand_bank_phi_4", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "cand_bank_pt_4", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "cand_bank_flags_4", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "cand_bank_valid_4", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "cand_bank_eta_5", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "cand_bank_phi_5", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "cand_bank_pt_5", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "cand_bank_flags_5", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "cand_bank_valid_5", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "cand_bank_eta_6", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "cand_bank_phi_6", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "cand_bank_pt_6", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "cand_bank_flags_6", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "cand_bank_valid_6", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "cand_bank_eta_7", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "cand_bank_phi_7", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "cand_bank_pt_7", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "cand_bank_flags_7", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "cand_bank_valid_7", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "c_sum_63_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_sum_62_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_sum_61_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_sum_60_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_sum_59_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_sum_58_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_sum_57_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_sum_56_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_sum_55_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_sum_54_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_sum_53_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_sum_52_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_sum_51_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_sum_50_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_sum_49_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_sum_48_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_sum_47_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_sum_46_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_sum_45_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_sum_44_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_sum_43_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_sum_42_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_sum_41_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_sum_40_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_sum_39_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_sum_38_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_sum_37_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_sum_36_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_sum_35_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_sum_34_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_sum_33_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_sum_32_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_318_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_317_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_316_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_315_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_314_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_313_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_312_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_311_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_310_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_309_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_308_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_307_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_306_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_305_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_304_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_303_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_302_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_301_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_300_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_299_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_298_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_297_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_296_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_295_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_294_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_293_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_292_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_291_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_290_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_289_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_288_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_287_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_valid_262_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_valid_261_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_valid_260_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_valid_259_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_valid_258_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_valid_257_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_valid_256_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_valid_255_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_valid_254_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_valid_253_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_valid_252_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_valid_251_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_valid_250_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_valid_249_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_valid_248_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_valid_247_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_valid_246_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_valid_245_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_valid_244_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_valid_243_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_valid_242_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_valid_241_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_valid_240_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_valid_239_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_valid_238_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_valid_237_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_valid_236_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_valid_235_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_valid_234_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_valid_233_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_valid_232_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_valid_231_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_flags_63_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_flags_62_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_flags_61_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_flags_60_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_flags_59_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_flags_58_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_flags_57_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_flags_56_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_flags_55_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_flags_54_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_flags_53_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_flags_52_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_flags_51_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_flags_50_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_flags_49_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_flags_48_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_flags_47_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_flags_46_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_flags_45_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_flags_44_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_flags_43_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_flags_42_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_flags_41_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_flags_40_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_flags_39_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_flags_38_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_flags_37_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_flags_36_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_flags_35_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_flags_34_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_flags_33_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_flags_32_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_pt_63_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_pt_62_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_pt_61_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_pt_60_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_pt_59_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_pt_58_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_pt_57_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_pt_56_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_pt_55_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_pt_54_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_pt_53_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_pt_52_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_pt_51_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_pt_50_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_pt_49_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_pt_48_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_pt_47_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_pt_46_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_pt_45_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_pt_44_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_pt_43_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_pt_42_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_pt_41_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_pt_40_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_pt_39_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_pt_38_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_pt_37_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_pt_36_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_pt_35_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_pt_34_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_pt_33_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_pt_32_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_phi_326_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_phi_325_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_phi_324_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_phi_323_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_phi_322_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_phi_321_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_phi_320_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_phi_319_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_phi_318_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_phi_317_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_phi_316_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_phi_315_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_phi_314_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_phi_313_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_phi_312_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_phi_311_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_phi_310_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_phi_309_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_phi_308_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_phi_307_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_phi_306_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_phi_305_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_phi_304_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_phi_303_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_phi_302_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_phi_301_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_phi_300_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_phi_299_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_phi_298_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_phi_297_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_phi_296_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_phi_295_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_eta_326_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_eta_325_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_eta_324_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_eta_323_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_eta_322_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_eta_321_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_eta_320_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_eta_319_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_eta_318_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_eta_317_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_eta_316_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_eta_315_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_eta_314_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_eta_313_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_eta_312_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_eta_311_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_eta_310_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_eta_309_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_eta_308_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_eta_307_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_eta_306_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_eta_305_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_eta_304_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_eta_303_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_eta_302_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_eta_301_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_eta_300_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_eta_299_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_eta_298_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_eta_297_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_eta_296_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_eta_295_out", "Type" : "Vld", "Direction" : "O"}],
		"Loop" : [
			{"Name" : "load_cand_loop", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter1", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter1", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "1", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.flow_control_loop_pipe_sequential_init_U", "Parent" : "0"}]}


set ArgLastReadFirstWriteLatency {
	p_anonymous_namespace_eval_and_emit_Pipeline_load_cand_loop {
		c_sum_31 {Type I LastRead 0 FirstWrite -1}
		c_sum_30 {Type I LastRead 0 FirstWrite -1}
		c_sum_29 {Type I LastRead 0 FirstWrite -1}
		c_sum_28 {Type I LastRead 0 FirstWrite -1}
		c_sum_27 {Type I LastRead 0 FirstWrite -1}
		c_sum_26 {Type I LastRead 0 FirstWrite -1}
		c_sum_25 {Type I LastRead 0 FirstWrite -1}
		c_sum_24 {Type I LastRead 0 FirstWrite -1}
		c_sum_23 {Type I LastRead 0 FirstWrite -1}
		c_sum_22 {Type I LastRead 0 FirstWrite -1}
		c_sum_21 {Type I LastRead 0 FirstWrite -1}
		c_sum_20 {Type I LastRead 0 FirstWrite -1}
		c_sum_19 {Type I LastRead 0 FirstWrite -1}
		c_sum_18 {Type I LastRead 0 FirstWrite -1}
		c_sum_17 {Type I LastRead 0 FirstWrite -1}
		c_sum_16 {Type I LastRead 0 FirstWrite -1}
		c_sum_15 {Type I LastRead 0 FirstWrite -1}
		c_sum_14 {Type I LastRead 0 FirstWrite -1}
		c_sum_13 {Type I LastRead 0 FirstWrite -1}
		c_sum_12 {Type I LastRead 0 FirstWrite -1}
		c_sum_11 {Type I LastRead 0 FirstWrite -1}
		c_sum_10 {Type I LastRead 0 FirstWrite -1}
		c_sum_9 {Type I LastRead 0 FirstWrite -1}
		c_sum_8 {Type I LastRead 0 FirstWrite -1}
		c_sum_7 {Type I LastRead 0 FirstWrite -1}
		c_sum_6 {Type I LastRead 0 FirstWrite -1}
		c_sum_5 {Type I LastRead 0 FirstWrite -1}
		c_sum_4 {Type I LastRead 0 FirstWrite -1}
		c_sum_3 {Type I LastRead 0 FirstWrite -1}
		c_sum_2 {Type I LastRead 0 FirstWrite -1}
		c_sum_1 {Type I LastRead 0 FirstWrite -1}
		c_sum {Type I LastRead 0 FirstWrite -1}
		c_killed_286 {Type I LastRead 0 FirstWrite -1}
		c_killed_285 {Type I LastRead 0 FirstWrite -1}
		c_killed_284 {Type I LastRead 0 FirstWrite -1}
		c_killed_283 {Type I LastRead 0 FirstWrite -1}
		c_killed_282 {Type I LastRead 0 FirstWrite -1}
		c_killed_281 {Type I LastRead 0 FirstWrite -1}
		c_killed_280 {Type I LastRead 0 FirstWrite -1}
		c_killed_279 {Type I LastRead 0 FirstWrite -1}
		c_killed_278 {Type I LastRead 0 FirstWrite -1}
		c_killed_277 {Type I LastRead 0 FirstWrite -1}
		c_killed_276 {Type I LastRead 0 FirstWrite -1}
		c_killed_275 {Type I LastRead 0 FirstWrite -1}
		c_killed_274 {Type I LastRead 0 FirstWrite -1}
		c_killed_273 {Type I LastRead 0 FirstWrite -1}
		c_killed_272 {Type I LastRead 0 FirstWrite -1}
		c_killed_271 {Type I LastRead 0 FirstWrite -1}
		c_killed_270 {Type I LastRead 0 FirstWrite -1}
		c_killed_269 {Type I LastRead 0 FirstWrite -1}
		c_killed_268 {Type I LastRead 0 FirstWrite -1}
		c_killed_267 {Type I LastRead 0 FirstWrite -1}
		c_killed_266 {Type I LastRead 0 FirstWrite -1}
		c_killed_265 {Type I LastRead 0 FirstWrite -1}
		c_killed_264 {Type I LastRead 0 FirstWrite -1}
		c_killed_263 {Type I LastRead 0 FirstWrite -1}
		c_killed_262 {Type I LastRead 0 FirstWrite -1}
		c_killed_261 {Type I LastRead 0 FirstWrite -1}
		c_killed_260 {Type I LastRead 0 FirstWrite -1}
		c_killed_259 {Type I LastRead 0 FirstWrite -1}
		c_killed_258 {Type I LastRead 0 FirstWrite -1}
		c_killed_257 {Type I LastRead 0 FirstWrite -1}
		c_killed_256 {Type I LastRead 0 FirstWrite -1}
		c_killed {Type I LastRead 0 FirstWrite -1}
		c_valid_230 {Type I LastRead 0 FirstWrite -1}
		c_valid_229 {Type I LastRead 0 FirstWrite -1}
		c_valid_228 {Type I LastRead 0 FirstWrite -1}
		c_valid_227 {Type I LastRead 0 FirstWrite -1}
		c_valid_226 {Type I LastRead 0 FirstWrite -1}
		c_valid_225 {Type I LastRead 0 FirstWrite -1}
		c_valid_224 {Type I LastRead 0 FirstWrite -1}
		c_valid_223 {Type I LastRead 0 FirstWrite -1}
		c_valid_222 {Type I LastRead 0 FirstWrite -1}
		c_valid_221 {Type I LastRead 0 FirstWrite -1}
		c_valid_220 {Type I LastRead 0 FirstWrite -1}
		c_valid_219 {Type I LastRead 0 FirstWrite -1}
		c_valid_218 {Type I LastRead 0 FirstWrite -1}
		c_valid_217 {Type I LastRead 0 FirstWrite -1}
		c_valid_216 {Type I LastRead 0 FirstWrite -1}
		c_valid_215 {Type I LastRead 0 FirstWrite -1}
		c_valid_214 {Type I LastRead 0 FirstWrite -1}
		c_valid_213 {Type I LastRead 0 FirstWrite -1}
		c_valid_212 {Type I LastRead 0 FirstWrite -1}
		c_valid_211 {Type I LastRead 0 FirstWrite -1}
		c_valid_210 {Type I LastRead 0 FirstWrite -1}
		c_valid_209 {Type I LastRead 0 FirstWrite -1}
		c_valid_208 {Type I LastRead 0 FirstWrite -1}
		c_valid_207 {Type I LastRead 0 FirstWrite -1}
		c_valid_206 {Type I LastRead 0 FirstWrite -1}
		c_valid_205 {Type I LastRead 0 FirstWrite -1}
		c_valid_204 {Type I LastRead 0 FirstWrite -1}
		c_valid_203 {Type I LastRead 0 FirstWrite -1}
		c_valid_202 {Type I LastRead 0 FirstWrite -1}
		c_valid_201 {Type I LastRead 0 FirstWrite -1}
		c_valid_200 {Type I LastRead 0 FirstWrite -1}
		c_valid {Type I LastRead 0 FirstWrite -1}
		c_flags_31 {Type I LastRead 0 FirstWrite -1}
		c_flags_30 {Type I LastRead 0 FirstWrite -1}
		c_flags_29 {Type I LastRead 0 FirstWrite -1}
		c_flags_28 {Type I LastRead 0 FirstWrite -1}
		c_flags_27 {Type I LastRead 0 FirstWrite -1}
		c_flags_26 {Type I LastRead 0 FirstWrite -1}
		c_flags_25 {Type I LastRead 0 FirstWrite -1}
		c_flags_24 {Type I LastRead 0 FirstWrite -1}
		c_flags_23 {Type I LastRead 0 FirstWrite -1}
		c_flags_22 {Type I LastRead 0 FirstWrite -1}
		c_flags_21 {Type I LastRead 0 FirstWrite -1}
		c_flags_20 {Type I LastRead 0 FirstWrite -1}
		c_flags_19 {Type I LastRead 0 FirstWrite -1}
		c_flags_18 {Type I LastRead 0 FirstWrite -1}
		c_flags_17 {Type I LastRead 0 FirstWrite -1}
		c_flags_16 {Type I LastRead 0 FirstWrite -1}
		c_flags_15 {Type I LastRead 0 FirstWrite -1}
		c_flags_14 {Type I LastRead 0 FirstWrite -1}
		c_flags_13 {Type I LastRead 0 FirstWrite -1}
		c_flags_12 {Type I LastRead 0 FirstWrite -1}
		c_flags_11 {Type I LastRead 0 FirstWrite -1}
		c_flags_10 {Type I LastRead 0 FirstWrite -1}
		c_flags_9 {Type I LastRead 0 FirstWrite -1}
		c_flags_8 {Type I LastRead 0 FirstWrite -1}
		c_flags_7 {Type I LastRead 0 FirstWrite -1}
		c_flags_6 {Type I LastRead 0 FirstWrite -1}
		c_flags_5 {Type I LastRead 0 FirstWrite -1}
		c_flags_4 {Type I LastRead 0 FirstWrite -1}
		c_flags_3 {Type I LastRead 0 FirstWrite -1}
		c_flags_2 {Type I LastRead 0 FirstWrite -1}
		c_flags_1 {Type I LastRead 0 FirstWrite -1}
		c_flags {Type I LastRead 0 FirstWrite -1}
		c_pt_31 {Type I LastRead 0 FirstWrite -1}
		c_pt_30 {Type I LastRead 0 FirstWrite -1}
		c_pt_29 {Type I LastRead 0 FirstWrite -1}
		c_pt_28 {Type I LastRead 0 FirstWrite -1}
		c_pt_27 {Type I LastRead 0 FirstWrite -1}
		c_pt_26 {Type I LastRead 0 FirstWrite -1}
		c_pt_25 {Type I LastRead 0 FirstWrite -1}
		c_pt_24 {Type I LastRead 0 FirstWrite -1}
		c_pt_23 {Type I LastRead 0 FirstWrite -1}
		c_pt_22 {Type I LastRead 0 FirstWrite -1}
		c_pt_21 {Type I LastRead 0 FirstWrite -1}
		c_pt_20 {Type I LastRead 0 FirstWrite -1}
		c_pt_19 {Type I LastRead 0 FirstWrite -1}
		c_pt_18 {Type I LastRead 0 FirstWrite -1}
		c_pt_17 {Type I LastRead 0 FirstWrite -1}
		c_pt_16 {Type I LastRead 0 FirstWrite -1}
		c_pt_15 {Type I LastRead 0 FirstWrite -1}
		c_pt_14 {Type I LastRead 0 FirstWrite -1}
		c_pt_13 {Type I LastRead 0 FirstWrite -1}
		c_pt_12 {Type I LastRead 0 FirstWrite -1}
		c_pt_11 {Type I LastRead 0 FirstWrite -1}
		c_pt_10 {Type I LastRead 0 FirstWrite -1}
		c_pt_9 {Type I LastRead 0 FirstWrite -1}
		c_pt_8 {Type I LastRead 0 FirstWrite -1}
		c_pt_7 {Type I LastRead 0 FirstWrite -1}
		c_pt_6 {Type I LastRead 0 FirstWrite -1}
		c_pt_5 {Type I LastRead 0 FirstWrite -1}
		c_pt_4 {Type I LastRead 0 FirstWrite -1}
		c_pt_3 {Type I LastRead 0 FirstWrite -1}
		c_pt_2 {Type I LastRead 0 FirstWrite -1}
		c_pt_1 {Type I LastRead 0 FirstWrite -1}
		c_pt {Type I LastRead 0 FirstWrite -1}
		c_phi_294 {Type I LastRead 0 FirstWrite -1}
		c_phi_293 {Type I LastRead 0 FirstWrite -1}
		c_phi_292 {Type I LastRead 0 FirstWrite -1}
		c_phi_291 {Type I LastRead 0 FirstWrite -1}
		c_phi_290 {Type I LastRead 0 FirstWrite -1}
		c_phi_289 {Type I LastRead 0 FirstWrite -1}
		c_phi_288 {Type I LastRead 0 FirstWrite -1}
		c_phi_287 {Type I LastRead 0 FirstWrite -1}
		c_phi_286 {Type I LastRead 0 FirstWrite -1}
		c_phi_285 {Type I LastRead 0 FirstWrite -1}
		c_phi_284 {Type I LastRead 0 FirstWrite -1}
		c_phi_283 {Type I LastRead 0 FirstWrite -1}
		c_phi_282 {Type I LastRead 0 FirstWrite -1}
		c_phi_281 {Type I LastRead 0 FirstWrite -1}
		c_phi_280 {Type I LastRead 0 FirstWrite -1}
		c_phi_279 {Type I LastRead 0 FirstWrite -1}
		c_phi_278 {Type I LastRead 0 FirstWrite -1}
		c_phi_277 {Type I LastRead 0 FirstWrite -1}
		c_phi_276 {Type I LastRead 0 FirstWrite -1}
		c_phi_275 {Type I LastRead 0 FirstWrite -1}
		c_phi_274 {Type I LastRead 0 FirstWrite -1}
		c_phi_273 {Type I LastRead 0 FirstWrite -1}
		c_phi_272 {Type I LastRead 0 FirstWrite -1}
		c_phi_271 {Type I LastRead 0 FirstWrite -1}
		c_phi_270 {Type I LastRead 0 FirstWrite -1}
		c_phi_269 {Type I LastRead 0 FirstWrite -1}
		c_phi_268 {Type I LastRead 0 FirstWrite -1}
		c_phi_267 {Type I LastRead 0 FirstWrite -1}
		c_phi_266 {Type I LastRead 0 FirstWrite -1}
		c_phi_265 {Type I LastRead 0 FirstWrite -1}
		c_phi_264 {Type I LastRead 0 FirstWrite -1}
		c_phi {Type I LastRead 0 FirstWrite -1}
		c_eta_294 {Type I LastRead 0 FirstWrite -1}
		c_eta_293 {Type I LastRead 0 FirstWrite -1}
		c_eta_292 {Type I LastRead 0 FirstWrite -1}
		c_eta_291 {Type I LastRead 0 FirstWrite -1}
		c_eta_290 {Type I LastRead 0 FirstWrite -1}
		c_eta_289 {Type I LastRead 0 FirstWrite -1}
		c_eta_288 {Type I LastRead 0 FirstWrite -1}
		c_eta_287 {Type I LastRead 0 FirstWrite -1}
		c_eta_286 {Type I LastRead 0 FirstWrite -1}
		c_eta_285 {Type I LastRead 0 FirstWrite -1}
		c_eta_284 {Type I LastRead 0 FirstWrite -1}
		c_eta_283 {Type I LastRead 0 FirstWrite -1}
		c_eta_282 {Type I LastRead 0 FirstWrite -1}
		c_eta_281 {Type I LastRead 0 FirstWrite -1}
		c_eta_280 {Type I LastRead 0 FirstWrite -1}
		c_eta_279 {Type I LastRead 0 FirstWrite -1}
		c_eta_278 {Type I LastRead 0 FirstWrite -1}
		c_eta_277 {Type I LastRead 0 FirstWrite -1}
		c_eta_276 {Type I LastRead 0 FirstWrite -1}
		c_eta_275 {Type I LastRead 0 FirstWrite -1}
		c_eta_274 {Type I LastRead 0 FirstWrite -1}
		c_eta_273 {Type I LastRead 0 FirstWrite -1}
		c_eta_272 {Type I LastRead 0 FirstWrite -1}
		c_eta_271 {Type I LastRead 0 FirstWrite -1}
		c_eta_270 {Type I LastRead 0 FirstWrite -1}
		c_eta_269 {Type I LastRead 0 FirstWrite -1}
		c_eta_268 {Type I LastRead 0 FirstWrite -1}
		c_eta_267 {Type I LastRead 0 FirstWrite -1}
		c_eta_266 {Type I LastRead 0 FirstWrite -1}
		c_eta_265 {Type I LastRead 0 FirstWrite -1}
		c_eta_264 {Type I LastRead 0 FirstWrite -1}
		c_eta {Type I LastRead 0 FirstWrite -1}
		batch {Type I LastRead 0 FirstWrite -1}
		cand_bank_eta_0 {Type I LastRead 0 FirstWrite -1}
		cand_bank_phi_0 {Type I LastRead 0 FirstWrite -1}
		cand_bank_pt_0 {Type I LastRead 0 FirstWrite -1}
		cand_bank_flags_0 {Type I LastRead 0 FirstWrite -1}
		cand_bank_valid_0 {Type I LastRead 0 FirstWrite -1}
		numCands {Type I LastRead 0 FirstWrite -1}
		cand_bank_eta_1 {Type I LastRead 0 FirstWrite -1}
		cand_bank_phi_1 {Type I LastRead 0 FirstWrite -1}
		cand_bank_pt_1 {Type I LastRead 0 FirstWrite -1}
		cand_bank_flags_1 {Type I LastRead 0 FirstWrite -1}
		cand_bank_valid_1 {Type I LastRead 0 FirstWrite -1}
		cand_bank_eta_2 {Type I LastRead 0 FirstWrite -1}
		cand_bank_phi_2 {Type I LastRead 0 FirstWrite -1}
		cand_bank_pt_2 {Type I LastRead 0 FirstWrite -1}
		cand_bank_flags_2 {Type I LastRead 0 FirstWrite -1}
		cand_bank_valid_2 {Type I LastRead 0 FirstWrite -1}
		cand_bank_eta_3 {Type I LastRead 0 FirstWrite -1}
		cand_bank_phi_3 {Type I LastRead 0 FirstWrite -1}
		cand_bank_pt_3 {Type I LastRead 0 FirstWrite -1}
		cand_bank_flags_3 {Type I LastRead 0 FirstWrite -1}
		cand_bank_valid_3 {Type I LastRead 0 FirstWrite -1}
		cand_bank_eta_4 {Type I LastRead 0 FirstWrite -1}
		cand_bank_phi_4 {Type I LastRead 0 FirstWrite -1}
		cand_bank_pt_4 {Type I LastRead 0 FirstWrite -1}
		cand_bank_flags_4 {Type I LastRead 0 FirstWrite -1}
		cand_bank_valid_4 {Type I LastRead 0 FirstWrite -1}
		cand_bank_eta_5 {Type I LastRead 0 FirstWrite -1}
		cand_bank_phi_5 {Type I LastRead 0 FirstWrite -1}
		cand_bank_pt_5 {Type I LastRead 0 FirstWrite -1}
		cand_bank_flags_5 {Type I LastRead 0 FirstWrite -1}
		cand_bank_valid_5 {Type I LastRead 0 FirstWrite -1}
		cand_bank_eta_6 {Type I LastRead 0 FirstWrite -1}
		cand_bank_phi_6 {Type I LastRead 0 FirstWrite -1}
		cand_bank_pt_6 {Type I LastRead 0 FirstWrite -1}
		cand_bank_flags_6 {Type I LastRead 0 FirstWrite -1}
		cand_bank_valid_6 {Type I LastRead 0 FirstWrite -1}
		cand_bank_eta_7 {Type I LastRead 0 FirstWrite -1}
		cand_bank_phi_7 {Type I LastRead 0 FirstWrite -1}
		cand_bank_pt_7 {Type I LastRead 0 FirstWrite -1}
		cand_bank_flags_7 {Type I LastRead 0 FirstWrite -1}
		cand_bank_valid_7 {Type I LastRead 0 FirstWrite -1}
		c_sum_63_out {Type O LastRead -1 FirstWrite 0}
		c_sum_62_out {Type O LastRead -1 FirstWrite 0}
		c_sum_61_out {Type O LastRead -1 FirstWrite 0}
		c_sum_60_out {Type O LastRead -1 FirstWrite 0}
		c_sum_59_out {Type O LastRead -1 FirstWrite 0}
		c_sum_58_out {Type O LastRead -1 FirstWrite 0}
		c_sum_57_out {Type O LastRead -1 FirstWrite 0}
		c_sum_56_out {Type O LastRead -1 FirstWrite 0}
		c_sum_55_out {Type O LastRead -1 FirstWrite 0}
		c_sum_54_out {Type O LastRead -1 FirstWrite 0}
		c_sum_53_out {Type O LastRead -1 FirstWrite 0}
		c_sum_52_out {Type O LastRead -1 FirstWrite 0}
		c_sum_51_out {Type O LastRead -1 FirstWrite 0}
		c_sum_50_out {Type O LastRead -1 FirstWrite 0}
		c_sum_49_out {Type O LastRead -1 FirstWrite 0}
		c_sum_48_out {Type O LastRead -1 FirstWrite 0}
		c_sum_47_out {Type O LastRead -1 FirstWrite 0}
		c_sum_46_out {Type O LastRead -1 FirstWrite 0}
		c_sum_45_out {Type O LastRead -1 FirstWrite 0}
		c_sum_44_out {Type O LastRead -1 FirstWrite 0}
		c_sum_43_out {Type O LastRead -1 FirstWrite 0}
		c_sum_42_out {Type O LastRead -1 FirstWrite 0}
		c_sum_41_out {Type O LastRead -1 FirstWrite 0}
		c_sum_40_out {Type O LastRead -1 FirstWrite 0}
		c_sum_39_out {Type O LastRead -1 FirstWrite 0}
		c_sum_38_out {Type O LastRead -1 FirstWrite 0}
		c_sum_37_out {Type O LastRead -1 FirstWrite 0}
		c_sum_36_out {Type O LastRead -1 FirstWrite 0}
		c_sum_35_out {Type O LastRead -1 FirstWrite 0}
		c_sum_34_out {Type O LastRead -1 FirstWrite 0}
		c_sum_33_out {Type O LastRead -1 FirstWrite 0}
		c_sum_32_out {Type O LastRead -1 FirstWrite 0}
		c_killed_318_out {Type O LastRead -1 FirstWrite 0}
		c_killed_317_out {Type O LastRead -1 FirstWrite 0}
		c_killed_316_out {Type O LastRead -1 FirstWrite 0}
		c_killed_315_out {Type O LastRead -1 FirstWrite 0}
		c_killed_314_out {Type O LastRead -1 FirstWrite 0}
		c_killed_313_out {Type O LastRead -1 FirstWrite 0}
		c_killed_312_out {Type O LastRead -1 FirstWrite 0}
		c_killed_311_out {Type O LastRead -1 FirstWrite 0}
		c_killed_310_out {Type O LastRead -1 FirstWrite 0}
		c_killed_309_out {Type O LastRead -1 FirstWrite 0}
		c_killed_308_out {Type O LastRead -1 FirstWrite 0}
		c_killed_307_out {Type O LastRead -1 FirstWrite 0}
		c_killed_306_out {Type O LastRead -1 FirstWrite 0}
		c_killed_305_out {Type O LastRead -1 FirstWrite 0}
		c_killed_304_out {Type O LastRead -1 FirstWrite 0}
		c_killed_303_out {Type O LastRead -1 FirstWrite 0}
		c_killed_302_out {Type O LastRead -1 FirstWrite 0}
		c_killed_301_out {Type O LastRead -1 FirstWrite 0}
		c_killed_300_out {Type O LastRead -1 FirstWrite 0}
		c_killed_299_out {Type O LastRead -1 FirstWrite 0}
		c_killed_298_out {Type O LastRead -1 FirstWrite 0}
		c_killed_297_out {Type O LastRead -1 FirstWrite 0}
		c_killed_296_out {Type O LastRead -1 FirstWrite 0}
		c_killed_295_out {Type O LastRead -1 FirstWrite 0}
		c_killed_294_out {Type O LastRead -1 FirstWrite 0}
		c_killed_293_out {Type O LastRead -1 FirstWrite 0}
		c_killed_292_out {Type O LastRead -1 FirstWrite 0}
		c_killed_291_out {Type O LastRead -1 FirstWrite 0}
		c_killed_290_out {Type O LastRead -1 FirstWrite 0}
		c_killed_289_out {Type O LastRead -1 FirstWrite 0}
		c_killed_288_out {Type O LastRead -1 FirstWrite 0}
		c_killed_287_out {Type O LastRead -1 FirstWrite 0}
		c_valid_262_out {Type O LastRead -1 FirstWrite 0}
		c_valid_261_out {Type O LastRead -1 FirstWrite 0}
		c_valid_260_out {Type O LastRead -1 FirstWrite 0}
		c_valid_259_out {Type O LastRead -1 FirstWrite 0}
		c_valid_258_out {Type O LastRead -1 FirstWrite 0}
		c_valid_257_out {Type O LastRead -1 FirstWrite 0}
		c_valid_256_out {Type O LastRead -1 FirstWrite 0}
		c_valid_255_out {Type O LastRead -1 FirstWrite 0}
		c_valid_254_out {Type O LastRead -1 FirstWrite 0}
		c_valid_253_out {Type O LastRead -1 FirstWrite 0}
		c_valid_252_out {Type O LastRead -1 FirstWrite 0}
		c_valid_251_out {Type O LastRead -1 FirstWrite 0}
		c_valid_250_out {Type O LastRead -1 FirstWrite 0}
		c_valid_249_out {Type O LastRead -1 FirstWrite 0}
		c_valid_248_out {Type O LastRead -1 FirstWrite 0}
		c_valid_247_out {Type O LastRead -1 FirstWrite 0}
		c_valid_246_out {Type O LastRead -1 FirstWrite 0}
		c_valid_245_out {Type O LastRead -1 FirstWrite 0}
		c_valid_244_out {Type O LastRead -1 FirstWrite 0}
		c_valid_243_out {Type O LastRead -1 FirstWrite 0}
		c_valid_242_out {Type O LastRead -1 FirstWrite 0}
		c_valid_241_out {Type O LastRead -1 FirstWrite 0}
		c_valid_240_out {Type O LastRead -1 FirstWrite 0}
		c_valid_239_out {Type O LastRead -1 FirstWrite 0}
		c_valid_238_out {Type O LastRead -1 FirstWrite 0}
		c_valid_237_out {Type O LastRead -1 FirstWrite 0}
		c_valid_236_out {Type O LastRead -1 FirstWrite 0}
		c_valid_235_out {Type O LastRead -1 FirstWrite 0}
		c_valid_234_out {Type O LastRead -1 FirstWrite 0}
		c_valid_233_out {Type O LastRead -1 FirstWrite 0}
		c_valid_232_out {Type O LastRead -1 FirstWrite 0}
		c_valid_231_out {Type O LastRead -1 FirstWrite 0}
		c_flags_63_out {Type O LastRead -1 FirstWrite 0}
		c_flags_62_out {Type O LastRead -1 FirstWrite 0}
		c_flags_61_out {Type O LastRead -1 FirstWrite 0}
		c_flags_60_out {Type O LastRead -1 FirstWrite 0}
		c_flags_59_out {Type O LastRead -1 FirstWrite 0}
		c_flags_58_out {Type O LastRead -1 FirstWrite 0}
		c_flags_57_out {Type O LastRead -1 FirstWrite 0}
		c_flags_56_out {Type O LastRead -1 FirstWrite 0}
		c_flags_55_out {Type O LastRead -1 FirstWrite 0}
		c_flags_54_out {Type O LastRead -1 FirstWrite 0}
		c_flags_53_out {Type O LastRead -1 FirstWrite 0}
		c_flags_52_out {Type O LastRead -1 FirstWrite 0}
		c_flags_51_out {Type O LastRead -1 FirstWrite 0}
		c_flags_50_out {Type O LastRead -1 FirstWrite 0}
		c_flags_49_out {Type O LastRead -1 FirstWrite 0}
		c_flags_48_out {Type O LastRead -1 FirstWrite 0}
		c_flags_47_out {Type O LastRead -1 FirstWrite 0}
		c_flags_46_out {Type O LastRead -1 FirstWrite 0}
		c_flags_45_out {Type O LastRead -1 FirstWrite 0}
		c_flags_44_out {Type O LastRead -1 FirstWrite 0}
		c_flags_43_out {Type O LastRead -1 FirstWrite 0}
		c_flags_42_out {Type O LastRead -1 FirstWrite 0}
		c_flags_41_out {Type O LastRead -1 FirstWrite 0}
		c_flags_40_out {Type O LastRead -1 FirstWrite 0}
		c_flags_39_out {Type O LastRead -1 FirstWrite 0}
		c_flags_38_out {Type O LastRead -1 FirstWrite 0}
		c_flags_37_out {Type O LastRead -1 FirstWrite 0}
		c_flags_36_out {Type O LastRead -1 FirstWrite 0}
		c_flags_35_out {Type O LastRead -1 FirstWrite 0}
		c_flags_34_out {Type O LastRead -1 FirstWrite 0}
		c_flags_33_out {Type O LastRead -1 FirstWrite 0}
		c_flags_32_out {Type O LastRead -1 FirstWrite 0}
		c_pt_63_out {Type O LastRead -1 FirstWrite 0}
		c_pt_62_out {Type O LastRead -1 FirstWrite 0}
		c_pt_61_out {Type O LastRead -1 FirstWrite 0}
		c_pt_60_out {Type O LastRead -1 FirstWrite 0}
		c_pt_59_out {Type O LastRead -1 FirstWrite 0}
		c_pt_58_out {Type O LastRead -1 FirstWrite 0}
		c_pt_57_out {Type O LastRead -1 FirstWrite 0}
		c_pt_56_out {Type O LastRead -1 FirstWrite 0}
		c_pt_55_out {Type O LastRead -1 FirstWrite 0}
		c_pt_54_out {Type O LastRead -1 FirstWrite 0}
		c_pt_53_out {Type O LastRead -1 FirstWrite 0}
		c_pt_52_out {Type O LastRead -1 FirstWrite 0}
		c_pt_51_out {Type O LastRead -1 FirstWrite 0}
		c_pt_50_out {Type O LastRead -1 FirstWrite 0}
		c_pt_49_out {Type O LastRead -1 FirstWrite 0}
		c_pt_48_out {Type O LastRead -1 FirstWrite 0}
		c_pt_47_out {Type O LastRead -1 FirstWrite 0}
		c_pt_46_out {Type O LastRead -1 FirstWrite 0}
		c_pt_45_out {Type O LastRead -1 FirstWrite 0}
		c_pt_44_out {Type O LastRead -1 FirstWrite 0}
		c_pt_43_out {Type O LastRead -1 FirstWrite 0}
		c_pt_42_out {Type O LastRead -1 FirstWrite 0}
		c_pt_41_out {Type O LastRead -1 FirstWrite 0}
		c_pt_40_out {Type O LastRead -1 FirstWrite 0}
		c_pt_39_out {Type O LastRead -1 FirstWrite 0}
		c_pt_38_out {Type O LastRead -1 FirstWrite 0}
		c_pt_37_out {Type O LastRead -1 FirstWrite 0}
		c_pt_36_out {Type O LastRead -1 FirstWrite 0}
		c_pt_35_out {Type O LastRead -1 FirstWrite 0}
		c_pt_34_out {Type O LastRead -1 FirstWrite 0}
		c_pt_33_out {Type O LastRead -1 FirstWrite 0}
		c_pt_32_out {Type O LastRead -1 FirstWrite 0}
		c_phi_326_out {Type O LastRead -1 FirstWrite 0}
		c_phi_325_out {Type O LastRead -1 FirstWrite 0}
		c_phi_324_out {Type O LastRead -1 FirstWrite 0}
		c_phi_323_out {Type O LastRead -1 FirstWrite 0}
		c_phi_322_out {Type O LastRead -1 FirstWrite 0}
		c_phi_321_out {Type O LastRead -1 FirstWrite 0}
		c_phi_320_out {Type O LastRead -1 FirstWrite 0}
		c_phi_319_out {Type O LastRead -1 FirstWrite 0}
		c_phi_318_out {Type O LastRead -1 FirstWrite 0}
		c_phi_317_out {Type O LastRead -1 FirstWrite 0}
		c_phi_316_out {Type O LastRead -1 FirstWrite 0}
		c_phi_315_out {Type O LastRead -1 FirstWrite 0}
		c_phi_314_out {Type O LastRead -1 FirstWrite 0}
		c_phi_313_out {Type O LastRead -1 FirstWrite 0}
		c_phi_312_out {Type O LastRead -1 FirstWrite 0}
		c_phi_311_out {Type O LastRead -1 FirstWrite 0}
		c_phi_310_out {Type O LastRead -1 FirstWrite 0}
		c_phi_309_out {Type O LastRead -1 FirstWrite 0}
		c_phi_308_out {Type O LastRead -1 FirstWrite 0}
		c_phi_307_out {Type O LastRead -1 FirstWrite 0}
		c_phi_306_out {Type O LastRead -1 FirstWrite 0}
		c_phi_305_out {Type O LastRead -1 FirstWrite 0}
		c_phi_304_out {Type O LastRead -1 FirstWrite 0}
		c_phi_303_out {Type O LastRead -1 FirstWrite 0}
		c_phi_302_out {Type O LastRead -1 FirstWrite 0}
		c_phi_301_out {Type O LastRead -1 FirstWrite 0}
		c_phi_300_out {Type O LastRead -1 FirstWrite 0}
		c_phi_299_out {Type O LastRead -1 FirstWrite 0}
		c_phi_298_out {Type O LastRead -1 FirstWrite 0}
		c_phi_297_out {Type O LastRead -1 FirstWrite 0}
		c_phi_296_out {Type O LastRead -1 FirstWrite 0}
		c_phi_295_out {Type O LastRead -1 FirstWrite 0}
		c_eta_326_out {Type O LastRead -1 FirstWrite 0}
		c_eta_325_out {Type O LastRead -1 FirstWrite 0}
		c_eta_324_out {Type O LastRead -1 FirstWrite 0}
		c_eta_323_out {Type O LastRead -1 FirstWrite 0}
		c_eta_322_out {Type O LastRead -1 FirstWrite 0}
		c_eta_321_out {Type O LastRead -1 FirstWrite 0}
		c_eta_320_out {Type O LastRead -1 FirstWrite 0}
		c_eta_319_out {Type O LastRead -1 FirstWrite 0}
		c_eta_318_out {Type O LastRead -1 FirstWrite 0}
		c_eta_317_out {Type O LastRead -1 FirstWrite 0}
		c_eta_316_out {Type O LastRead -1 FirstWrite 0}
		c_eta_315_out {Type O LastRead -1 FirstWrite 0}
		c_eta_314_out {Type O LastRead -1 FirstWrite 0}
		c_eta_313_out {Type O LastRead -1 FirstWrite 0}
		c_eta_312_out {Type O LastRead -1 FirstWrite 0}
		c_eta_311_out {Type O LastRead -1 FirstWrite 0}
		c_eta_310_out {Type O LastRead -1 FirstWrite 0}
		c_eta_309_out {Type O LastRead -1 FirstWrite 0}
		c_eta_308_out {Type O LastRead -1 FirstWrite 0}
		c_eta_307_out {Type O LastRead -1 FirstWrite 0}
		c_eta_306_out {Type O LastRead -1 FirstWrite 0}
		c_eta_305_out {Type O LastRead -1 FirstWrite 0}
		c_eta_304_out {Type O LastRead -1 FirstWrite 0}
		c_eta_303_out {Type O LastRead -1 FirstWrite 0}
		c_eta_302_out {Type O LastRead -1 FirstWrite 0}
		c_eta_301_out {Type O LastRead -1 FirstWrite 0}
		c_eta_300_out {Type O LastRead -1 FirstWrite 0}
		c_eta_299_out {Type O LastRead -1 FirstWrite 0}
		c_eta_298_out {Type O LastRead -1 FirstWrite 0}
		c_eta_297_out {Type O LastRead -1 FirstWrite 0}
		c_eta_296_out {Type O LastRead -1 FirstWrite 0}
		c_eta_295_out {Type O LastRead -1 FirstWrite 0}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "6", "Max" : "6"}
	, {"Name" : "Interval", "Min" : "6", "Max" : "6"}
]}

set PipelineEnableSignalInfo {[
	{"Pipeline" : "0", "EnableSignal" : "ap_enable_pp0"}
]}

set Spec2ImplPortList { 
	c_sum_31 { ap_none {  { c_sum_31 in_data 0 20 } } }
	c_sum_30 { ap_none {  { c_sum_30 in_data 0 20 } } }
	c_sum_29 { ap_none {  { c_sum_29 in_data 0 20 } } }
	c_sum_28 { ap_none {  { c_sum_28 in_data 0 20 } } }
	c_sum_27 { ap_none {  { c_sum_27 in_data 0 20 } } }
	c_sum_26 { ap_none {  { c_sum_26 in_data 0 20 } } }
	c_sum_25 { ap_none {  { c_sum_25 in_data 0 20 } } }
	c_sum_24 { ap_none {  { c_sum_24 in_data 0 20 } } }
	c_sum_23 { ap_none {  { c_sum_23 in_data 0 20 } } }
	c_sum_22 { ap_none {  { c_sum_22 in_data 0 20 } } }
	c_sum_21 { ap_none {  { c_sum_21 in_data 0 20 } } }
	c_sum_20 { ap_none {  { c_sum_20 in_data 0 20 } } }
	c_sum_19 { ap_none {  { c_sum_19 in_data 0 20 } } }
	c_sum_18 { ap_none {  { c_sum_18 in_data 0 20 } } }
	c_sum_17 { ap_none {  { c_sum_17 in_data 0 20 } } }
	c_sum_16 { ap_none {  { c_sum_16 in_data 0 20 } } }
	c_sum_15 { ap_none {  { c_sum_15 in_data 0 20 } } }
	c_sum_14 { ap_none {  { c_sum_14 in_data 0 20 } } }
	c_sum_13 { ap_none {  { c_sum_13 in_data 0 20 } } }
	c_sum_12 { ap_none {  { c_sum_12 in_data 0 20 } } }
	c_sum_11 { ap_none {  { c_sum_11 in_data 0 20 } } }
	c_sum_10 { ap_none {  { c_sum_10 in_data 0 20 } } }
	c_sum_9 { ap_none {  { c_sum_9 in_data 0 20 } } }
	c_sum_8 { ap_none {  { c_sum_8 in_data 0 20 } } }
	c_sum_7 { ap_none {  { c_sum_7 in_data 0 20 } } }
	c_sum_6 { ap_none {  { c_sum_6 in_data 0 20 } } }
	c_sum_5 { ap_none {  { c_sum_5 in_data 0 20 } } }
	c_sum_4 { ap_none {  { c_sum_4 in_data 0 20 } } }
	c_sum_3 { ap_none {  { c_sum_3 in_data 0 20 } } }
	c_sum_2 { ap_none {  { c_sum_2 in_data 0 20 } } }
	c_sum_1 { ap_none {  { c_sum_1 in_data 0 20 } } }
	c_sum { ap_none {  { c_sum in_data 0 20 } } }
	c_killed_286 { ap_none {  { c_killed_286 in_data 0 1 } } }
	c_killed_285 { ap_none {  { c_killed_285 in_data 0 1 } } }
	c_killed_284 { ap_none {  { c_killed_284 in_data 0 1 } } }
	c_killed_283 { ap_none {  { c_killed_283 in_data 0 1 } } }
	c_killed_282 { ap_none {  { c_killed_282 in_data 0 1 } } }
	c_killed_281 { ap_none {  { c_killed_281 in_data 0 1 } } }
	c_killed_280 { ap_none {  { c_killed_280 in_data 0 1 } } }
	c_killed_279 { ap_none {  { c_killed_279 in_data 0 1 } } }
	c_killed_278 { ap_none {  { c_killed_278 in_data 0 1 } } }
	c_killed_277 { ap_none {  { c_killed_277 in_data 0 1 } } }
	c_killed_276 { ap_none {  { c_killed_276 in_data 0 1 } } }
	c_killed_275 { ap_none {  { c_killed_275 in_data 0 1 } } }
	c_killed_274 { ap_none {  { c_killed_274 in_data 0 1 } } }
	c_killed_273 { ap_none {  { c_killed_273 in_data 0 1 } } }
	c_killed_272 { ap_none {  { c_killed_272 in_data 0 1 } } }
	c_killed_271 { ap_none {  { c_killed_271 in_data 0 1 } } }
	c_killed_270 { ap_none {  { c_killed_270 in_data 0 1 } } }
	c_killed_269 { ap_none {  { c_killed_269 in_data 0 1 } } }
	c_killed_268 { ap_none {  { c_killed_268 in_data 0 1 } } }
	c_killed_267 { ap_none {  { c_killed_267 in_data 0 1 } } }
	c_killed_266 { ap_none {  { c_killed_266 in_data 0 1 } } }
	c_killed_265 { ap_none {  { c_killed_265 in_data 0 1 } } }
	c_killed_264 { ap_none {  { c_killed_264 in_data 0 1 } } }
	c_killed_263 { ap_none {  { c_killed_263 in_data 0 1 } } }
	c_killed_262 { ap_none {  { c_killed_262 in_data 0 1 } } }
	c_killed_261 { ap_none {  { c_killed_261 in_data 0 1 } } }
	c_killed_260 { ap_none {  { c_killed_260 in_data 0 1 } } }
	c_killed_259 { ap_none {  { c_killed_259 in_data 0 1 } } }
	c_killed_258 { ap_none {  { c_killed_258 in_data 0 1 } } }
	c_killed_257 { ap_none {  { c_killed_257 in_data 0 1 } } }
	c_killed_256 { ap_none {  { c_killed_256 in_data 0 1 } } }
	c_killed { ap_none {  { c_killed in_data 0 1 } } }
	c_valid_230 { ap_none {  { c_valid_230 in_data 0 1 } } }
	c_valid_229 { ap_none {  { c_valid_229 in_data 0 1 } } }
	c_valid_228 { ap_none {  { c_valid_228 in_data 0 1 } } }
	c_valid_227 { ap_none {  { c_valid_227 in_data 0 1 } } }
	c_valid_226 { ap_none {  { c_valid_226 in_data 0 1 } } }
	c_valid_225 { ap_none {  { c_valid_225 in_data 0 1 } } }
	c_valid_224 { ap_none {  { c_valid_224 in_data 0 1 } } }
	c_valid_223 { ap_none {  { c_valid_223 in_data 0 1 } } }
	c_valid_222 { ap_none {  { c_valid_222 in_data 0 1 } } }
	c_valid_221 { ap_none {  { c_valid_221 in_data 0 1 } } }
	c_valid_220 { ap_none {  { c_valid_220 in_data 0 1 } } }
	c_valid_219 { ap_none {  { c_valid_219 in_data 0 1 } } }
	c_valid_218 { ap_none {  { c_valid_218 in_data 0 1 } } }
	c_valid_217 { ap_none {  { c_valid_217 in_data 0 1 } } }
	c_valid_216 { ap_none {  { c_valid_216 in_data 0 1 } } }
	c_valid_215 { ap_none {  { c_valid_215 in_data 0 1 } } }
	c_valid_214 { ap_none {  { c_valid_214 in_data 0 1 } } }
	c_valid_213 { ap_none {  { c_valid_213 in_data 0 1 } } }
	c_valid_212 { ap_none {  { c_valid_212 in_data 0 1 } } }
	c_valid_211 { ap_none {  { c_valid_211 in_data 0 1 } } }
	c_valid_210 { ap_none {  { c_valid_210 in_data 0 1 } } }
	c_valid_209 { ap_none {  { c_valid_209 in_data 0 1 } } }
	c_valid_208 { ap_none {  { c_valid_208 in_data 0 1 } } }
	c_valid_207 { ap_none {  { c_valid_207 in_data 0 1 } } }
	c_valid_206 { ap_none {  { c_valid_206 in_data 0 1 } } }
	c_valid_205 { ap_none {  { c_valid_205 in_data 0 1 } } }
	c_valid_204 { ap_none {  { c_valid_204 in_data 0 1 } } }
	c_valid_203 { ap_none {  { c_valid_203 in_data 0 1 } } }
	c_valid_202 { ap_none {  { c_valid_202 in_data 0 1 } } }
	c_valid_201 { ap_none {  { c_valid_201 in_data 0 1 } } }
	c_valid_200 { ap_none {  { c_valid_200 in_data 0 1 } } }
	c_valid { ap_none {  { c_valid in_data 0 1 } } }
	c_flags_31 { ap_none {  { c_flags_31 in_data 0 9 } } }
	c_flags_30 { ap_none {  { c_flags_30 in_data 0 9 } } }
	c_flags_29 { ap_none {  { c_flags_29 in_data 0 9 } } }
	c_flags_28 { ap_none {  { c_flags_28 in_data 0 9 } } }
	c_flags_27 { ap_none {  { c_flags_27 in_data 0 9 } } }
	c_flags_26 { ap_none {  { c_flags_26 in_data 0 9 } } }
	c_flags_25 { ap_none {  { c_flags_25 in_data 0 9 } } }
	c_flags_24 { ap_none {  { c_flags_24 in_data 0 9 } } }
	c_flags_23 { ap_none {  { c_flags_23 in_data 0 9 } } }
	c_flags_22 { ap_none {  { c_flags_22 in_data 0 9 } } }
	c_flags_21 { ap_none {  { c_flags_21 in_data 0 9 } } }
	c_flags_20 { ap_none {  { c_flags_20 in_data 0 9 } } }
	c_flags_19 { ap_none {  { c_flags_19 in_data 0 9 } } }
	c_flags_18 { ap_none {  { c_flags_18 in_data 0 9 } } }
	c_flags_17 { ap_none {  { c_flags_17 in_data 0 9 } } }
	c_flags_16 { ap_none {  { c_flags_16 in_data 0 9 } } }
	c_flags_15 { ap_none {  { c_flags_15 in_data 0 9 } } }
	c_flags_14 { ap_none {  { c_flags_14 in_data 0 9 } } }
	c_flags_13 { ap_none {  { c_flags_13 in_data 0 9 } } }
	c_flags_12 { ap_none {  { c_flags_12 in_data 0 9 } } }
	c_flags_11 { ap_none {  { c_flags_11 in_data 0 9 } } }
	c_flags_10 { ap_none {  { c_flags_10 in_data 0 9 } } }
	c_flags_9 { ap_none {  { c_flags_9 in_data 0 9 } } }
	c_flags_8 { ap_none {  { c_flags_8 in_data 0 9 } } }
	c_flags_7 { ap_none {  { c_flags_7 in_data 0 9 } } }
	c_flags_6 { ap_none {  { c_flags_6 in_data 0 9 } } }
	c_flags_5 { ap_none {  { c_flags_5 in_data 0 9 } } }
	c_flags_4 { ap_none {  { c_flags_4 in_data 0 9 } } }
	c_flags_3 { ap_none {  { c_flags_3 in_data 0 9 } } }
	c_flags_2 { ap_none {  { c_flags_2 in_data 0 9 } } }
	c_flags_1 { ap_none {  { c_flags_1 in_data 0 9 } } }
	c_flags { ap_none {  { c_flags in_data 0 9 } } }
	c_pt_31 { ap_none {  { c_pt_31 in_data 0 13 } } }
	c_pt_30 { ap_none {  { c_pt_30 in_data 0 13 } } }
	c_pt_29 { ap_none {  { c_pt_29 in_data 0 13 } } }
	c_pt_28 { ap_none {  { c_pt_28 in_data 0 13 } } }
	c_pt_27 { ap_none {  { c_pt_27 in_data 0 13 } } }
	c_pt_26 { ap_none {  { c_pt_26 in_data 0 13 } } }
	c_pt_25 { ap_none {  { c_pt_25 in_data 0 13 } } }
	c_pt_24 { ap_none {  { c_pt_24 in_data 0 13 } } }
	c_pt_23 { ap_none {  { c_pt_23 in_data 0 13 } } }
	c_pt_22 { ap_none {  { c_pt_22 in_data 0 13 } } }
	c_pt_21 { ap_none {  { c_pt_21 in_data 0 13 } } }
	c_pt_20 { ap_none {  { c_pt_20 in_data 0 13 } } }
	c_pt_19 { ap_none {  { c_pt_19 in_data 0 13 } } }
	c_pt_18 { ap_none {  { c_pt_18 in_data 0 13 } } }
	c_pt_17 { ap_none {  { c_pt_17 in_data 0 13 } } }
	c_pt_16 { ap_none {  { c_pt_16 in_data 0 13 } } }
	c_pt_15 { ap_none {  { c_pt_15 in_data 0 13 } } }
	c_pt_14 { ap_none {  { c_pt_14 in_data 0 13 } } }
	c_pt_13 { ap_none {  { c_pt_13 in_data 0 13 } } }
	c_pt_12 { ap_none {  { c_pt_12 in_data 0 13 } } }
	c_pt_11 { ap_none {  { c_pt_11 in_data 0 13 } } }
	c_pt_10 { ap_none {  { c_pt_10 in_data 0 13 } } }
	c_pt_9 { ap_none {  { c_pt_9 in_data 0 13 } } }
	c_pt_8 { ap_none {  { c_pt_8 in_data 0 13 } } }
	c_pt_7 { ap_none {  { c_pt_7 in_data 0 13 } } }
	c_pt_6 { ap_none {  { c_pt_6 in_data 0 13 } } }
	c_pt_5 { ap_none {  { c_pt_5 in_data 0 13 } } }
	c_pt_4 { ap_none {  { c_pt_4 in_data 0 13 } } }
	c_pt_3 { ap_none {  { c_pt_3 in_data 0 13 } } }
	c_pt_2 { ap_none {  { c_pt_2 in_data 0 13 } } }
	c_pt_1 { ap_none {  { c_pt_1 in_data 0 13 } } }
	c_pt { ap_none {  { c_pt in_data 0 13 } } }
	c_phi_294 { ap_none {  { c_phi_294 in_data 0 6 } } }
	c_phi_293 { ap_none {  { c_phi_293 in_data 0 6 } } }
	c_phi_292 { ap_none {  { c_phi_292 in_data 0 6 } } }
	c_phi_291 { ap_none {  { c_phi_291 in_data 0 6 } } }
	c_phi_290 { ap_none {  { c_phi_290 in_data 0 6 } } }
	c_phi_289 { ap_none {  { c_phi_289 in_data 0 6 } } }
	c_phi_288 { ap_none {  { c_phi_288 in_data 0 6 } } }
	c_phi_287 { ap_none {  { c_phi_287 in_data 0 6 } } }
	c_phi_286 { ap_none {  { c_phi_286 in_data 0 6 } } }
	c_phi_285 { ap_none {  { c_phi_285 in_data 0 6 } } }
	c_phi_284 { ap_none {  { c_phi_284 in_data 0 6 } } }
	c_phi_283 { ap_none {  { c_phi_283 in_data 0 6 } } }
	c_phi_282 { ap_none {  { c_phi_282 in_data 0 6 } } }
	c_phi_281 { ap_none {  { c_phi_281 in_data 0 6 } } }
	c_phi_280 { ap_none {  { c_phi_280 in_data 0 6 } } }
	c_phi_279 { ap_none {  { c_phi_279 in_data 0 6 } } }
	c_phi_278 { ap_none {  { c_phi_278 in_data 0 6 } } }
	c_phi_277 { ap_none {  { c_phi_277 in_data 0 6 } } }
	c_phi_276 { ap_none {  { c_phi_276 in_data 0 6 } } }
	c_phi_275 { ap_none {  { c_phi_275 in_data 0 6 } } }
	c_phi_274 { ap_none {  { c_phi_274 in_data 0 6 } } }
	c_phi_273 { ap_none {  { c_phi_273 in_data 0 6 } } }
	c_phi_272 { ap_none {  { c_phi_272 in_data 0 6 } } }
	c_phi_271 { ap_none {  { c_phi_271 in_data 0 6 } } }
	c_phi_270 { ap_none {  { c_phi_270 in_data 0 6 } } }
	c_phi_269 { ap_none {  { c_phi_269 in_data 0 6 } } }
	c_phi_268 { ap_none {  { c_phi_268 in_data 0 6 } } }
	c_phi_267 { ap_none {  { c_phi_267 in_data 0 6 } } }
	c_phi_266 { ap_none {  { c_phi_266 in_data 0 6 } } }
	c_phi_265 { ap_none {  { c_phi_265 in_data 0 6 } } }
	c_phi_264 { ap_none {  { c_phi_264 in_data 0 6 } } }
	c_phi { ap_none {  { c_phi in_data 0 6 } } }
	c_eta_294 { ap_none {  { c_eta_294 in_data 0 7 } } }
	c_eta_293 { ap_none {  { c_eta_293 in_data 0 7 } } }
	c_eta_292 { ap_none {  { c_eta_292 in_data 0 7 } } }
	c_eta_291 { ap_none {  { c_eta_291 in_data 0 7 } } }
	c_eta_290 { ap_none {  { c_eta_290 in_data 0 7 } } }
	c_eta_289 { ap_none {  { c_eta_289 in_data 0 7 } } }
	c_eta_288 { ap_none {  { c_eta_288 in_data 0 7 } } }
	c_eta_287 { ap_none {  { c_eta_287 in_data 0 7 } } }
	c_eta_286 { ap_none {  { c_eta_286 in_data 0 7 } } }
	c_eta_285 { ap_none {  { c_eta_285 in_data 0 7 } } }
	c_eta_284 { ap_none {  { c_eta_284 in_data 0 7 } } }
	c_eta_283 { ap_none {  { c_eta_283 in_data 0 7 } } }
	c_eta_282 { ap_none {  { c_eta_282 in_data 0 7 } } }
	c_eta_281 { ap_none {  { c_eta_281 in_data 0 7 } } }
	c_eta_280 { ap_none {  { c_eta_280 in_data 0 7 } } }
	c_eta_279 { ap_none {  { c_eta_279 in_data 0 7 } } }
	c_eta_278 { ap_none {  { c_eta_278 in_data 0 7 } } }
	c_eta_277 { ap_none {  { c_eta_277 in_data 0 7 } } }
	c_eta_276 { ap_none {  { c_eta_276 in_data 0 7 } } }
	c_eta_275 { ap_none {  { c_eta_275 in_data 0 7 } } }
	c_eta_274 { ap_none {  { c_eta_274 in_data 0 7 } } }
	c_eta_273 { ap_none {  { c_eta_273 in_data 0 7 } } }
	c_eta_272 { ap_none {  { c_eta_272 in_data 0 7 } } }
	c_eta_271 { ap_none {  { c_eta_271 in_data 0 7 } } }
	c_eta_270 { ap_none {  { c_eta_270 in_data 0 7 } } }
	c_eta_269 { ap_none {  { c_eta_269 in_data 0 7 } } }
	c_eta_268 { ap_none {  { c_eta_268 in_data 0 7 } } }
	c_eta_267 { ap_none {  { c_eta_267 in_data 0 7 } } }
	c_eta_266 { ap_none {  { c_eta_266 in_data 0 7 } } }
	c_eta_265 { ap_none {  { c_eta_265 in_data 0 7 } } }
	c_eta_264 { ap_none {  { c_eta_264 in_data 0 7 } } }
	c_eta { ap_none {  { c_eta in_data 0 7 } } }
	batch { ap_none {  { batch in_data 0 5 } } }
	cand_bank_eta_0 { ap_memory {  { cand_bank_eta_0_address0 mem_address 1 6 }  { cand_bank_eta_0_ce0 mem_ce 1 1 }  { cand_bank_eta_0_q0 mem_dout 0 7 } } }
	cand_bank_phi_0 { ap_memory {  { cand_bank_phi_0_address0 mem_address 1 6 }  { cand_bank_phi_0_ce0 mem_ce 1 1 }  { cand_bank_phi_0_q0 mem_dout 0 6 } } }
	cand_bank_pt_0 { ap_memory {  { cand_bank_pt_0_address0 mem_address 1 6 }  { cand_bank_pt_0_ce0 mem_ce 1 1 }  { cand_bank_pt_0_q0 mem_dout 0 13 } } }
	cand_bank_flags_0 { ap_memory {  { cand_bank_flags_0_address0 mem_address 1 6 }  { cand_bank_flags_0_ce0 mem_ce 1 1 }  { cand_bank_flags_0_q0 mem_dout 0 9 } } }
	cand_bank_valid_0 { ap_memory {  { cand_bank_valid_0_address0 mem_address 1 6 }  { cand_bank_valid_0_ce0 mem_ce 1 1 }  { cand_bank_valid_0_q0 mem_dout 0 1 } } }
	numCands { ap_none {  { numCands in_data 0 10 } } }
	cand_bank_eta_1 { ap_memory {  { cand_bank_eta_1_address0 mem_address 1 6 }  { cand_bank_eta_1_ce0 mem_ce 1 1 }  { cand_bank_eta_1_q0 mem_dout 0 7 } } }
	cand_bank_phi_1 { ap_memory {  { cand_bank_phi_1_address0 mem_address 1 6 }  { cand_bank_phi_1_ce0 mem_ce 1 1 }  { cand_bank_phi_1_q0 mem_dout 0 6 } } }
	cand_bank_pt_1 { ap_memory {  { cand_bank_pt_1_address0 mem_address 1 6 }  { cand_bank_pt_1_ce0 mem_ce 1 1 }  { cand_bank_pt_1_q0 mem_dout 0 13 } } }
	cand_bank_flags_1 { ap_memory {  { cand_bank_flags_1_address0 mem_address 1 6 }  { cand_bank_flags_1_ce0 mem_ce 1 1 }  { cand_bank_flags_1_q0 mem_dout 0 9 } } }
	cand_bank_valid_1 { ap_memory {  { cand_bank_valid_1_address0 mem_address 1 6 }  { cand_bank_valid_1_ce0 mem_ce 1 1 }  { cand_bank_valid_1_q0 mem_dout 0 1 } } }
	cand_bank_eta_2 { ap_memory {  { cand_bank_eta_2_address0 mem_address 1 6 }  { cand_bank_eta_2_ce0 mem_ce 1 1 }  { cand_bank_eta_2_q0 mem_dout 0 7 } } }
	cand_bank_phi_2 { ap_memory {  { cand_bank_phi_2_address0 mem_address 1 6 }  { cand_bank_phi_2_ce0 mem_ce 1 1 }  { cand_bank_phi_2_q0 mem_dout 0 6 } } }
	cand_bank_pt_2 { ap_memory {  { cand_bank_pt_2_address0 mem_address 1 6 }  { cand_bank_pt_2_ce0 mem_ce 1 1 }  { cand_bank_pt_2_q0 mem_dout 0 13 } } }
	cand_bank_flags_2 { ap_memory {  { cand_bank_flags_2_address0 mem_address 1 6 }  { cand_bank_flags_2_ce0 mem_ce 1 1 }  { cand_bank_flags_2_q0 mem_dout 0 9 } } }
	cand_bank_valid_2 { ap_memory {  { cand_bank_valid_2_address0 mem_address 1 6 }  { cand_bank_valid_2_ce0 mem_ce 1 1 }  { cand_bank_valid_2_q0 mem_dout 0 1 } } }
	cand_bank_eta_3 { ap_memory {  { cand_bank_eta_3_address0 mem_address 1 6 }  { cand_bank_eta_3_ce0 mem_ce 1 1 }  { cand_bank_eta_3_q0 mem_dout 0 7 } } }
	cand_bank_phi_3 { ap_memory {  { cand_bank_phi_3_address0 mem_address 1 6 }  { cand_bank_phi_3_ce0 mem_ce 1 1 }  { cand_bank_phi_3_q0 mem_dout 0 6 } } }
	cand_bank_pt_3 { ap_memory {  { cand_bank_pt_3_address0 mem_address 1 6 }  { cand_bank_pt_3_ce0 mem_ce 1 1 }  { cand_bank_pt_3_q0 mem_dout 0 13 } } }
	cand_bank_flags_3 { ap_memory {  { cand_bank_flags_3_address0 mem_address 1 6 }  { cand_bank_flags_3_ce0 mem_ce 1 1 }  { cand_bank_flags_3_q0 mem_dout 0 9 } } }
	cand_bank_valid_3 { ap_memory {  { cand_bank_valid_3_address0 mem_address 1 6 }  { cand_bank_valid_3_ce0 mem_ce 1 1 }  { cand_bank_valid_3_q0 mem_dout 0 1 } } }
	cand_bank_eta_4 { ap_memory {  { cand_bank_eta_4_address0 mem_address 1 6 }  { cand_bank_eta_4_ce0 mem_ce 1 1 }  { cand_bank_eta_4_q0 mem_dout 0 7 } } }
	cand_bank_phi_4 { ap_memory {  { cand_bank_phi_4_address0 mem_address 1 6 }  { cand_bank_phi_4_ce0 mem_ce 1 1 }  { cand_bank_phi_4_q0 mem_dout 0 6 } } }
	cand_bank_pt_4 { ap_memory {  { cand_bank_pt_4_address0 mem_address 1 6 }  { cand_bank_pt_4_ce0 mem_ce 1 1 }  { cand_bank_pt_4_q0 mem_dout 0 13 } } }
	cand_bank_flags_4 { ap_memory {  { cand_bank_flags_4_address0 mem_address 1 6 }  { cand_bank_flags_4_ce0 mem_ce 1 1 }  { cand_bank_flags_4_q0 mem_dout 0 9 } } }
	cand_bank_valid_4 { ap_memory {  { cand_bank_valid_4_address0 mem_address 1 6 }  { cand_bank_valid_4_ce0 mem_ce 1 1 }  { cand_bank_valid_4_q0 mem_dout 0 1 } } }
	cand_bank_eta_5 { ap_memory {  { cand_bank_eta_5_address0 mem_address 1 6 }  { cand_bank_eta_5_ce0 mem_ce 1 1 }  { cand_bank_eta_5_q0 mem_dout 0 7 } } }
	cand_bank_phi_5 { ap_memory {  { cand_bank_phi_5_address0 mem_address 1 6 }  { cand_bank_phi_5_ce0 mem_ce 1 1 }  { cand_bank_phi_5_q0 mem_dout 0 6 } } }
	cand_bank_pt_5 { ap_memory {  { cand_bank_pt_5_address0 mem_address 1 6 }  { cand_bank_pt_5_ce0 mem_ce 1 1 }  { cand_bank_pt_5_q0 mem_dout 0 13 } } }
	cand_bank_flags_5 { ap_memory {  { cand_bank_flags_5_address0 mem_address 1 6 }  { cand_bank_flags_5_ce0 mem_ce 1 1 }  { cand_bank_flags_5_q0 mem_dout 0 9 } } }
	cand_bank_valid_5 { ap_memory {  { cand_bank_valid_5_address0 mem_address 1 6 }  { cand_bank_valid_5_ce0 mem_ce 1 1 }  { cand_bank_valid_5_q0 mem_dout 0 1 } } }
	cand_bank_eta_6 { ap_memory {  { cand_bank_eta_6_address0 mem_address 1 6 }  { cand_bank_eta_6_ce0 mem_ce 1 1 }  { cand_bank_eta_6_q0 mem_dout 0 7 } } }
	cand_bank_phi_6 { ap_memory {  { cand_bank_phi_6_address0 mem_address 1 6 }  { cand_bank_phi_6_ce0 mem_ce 1 1 }  { cand_bank_phi_6_q0 mem_dout 0 6 } } }
	cand_bank_pt_6 { ap_memory {  { cand_bank_pt_6_address0 mem_address 1 6 }  { cand_bank_pt_6_ce0 mem_ce 1 1 }  { cand_bank_pt_6_q0 mem_dout 0 13 } } }
	cand_bank_flags_6 { ap_memory {  { cand_bank_flags_6_address0 mem_address 1 6 }  { cand_bank_flags_6_ce0 mem_ce 1 1 }  { cand_bank_flags_6_q0 mem_dout 0 9 } } }
	cand_bank_valid_6 { ap_memory {  { cand_bank_valid_6_address0 mem_address 1 6 }  { cand_bank_valid_6_ce0 mem_ce 1 1 }  { cand_bank_valid_6_q0 mem_dout 0 1 } } }
	cand_bank_eta_7 { ap_memory {  { cand_bank_eta_7_address0 mem_address 1 6 }  { cand_bank_eta_7_ce0 mem_ce 1 1 }  { cand_bank_eta_7_q0 mem_dout 0 7 } } }
	cand_bank_phi_7 { ap_memory {  { cand_bank_phi_7_address0 mem_address 1 6 }  { cand_bank_phi_7_ce0 mem_ce 1 1 }  { cand_bank_phi_7_q0 mem_dout 0 6 } } }
	cand_bank_pt_7 { ap_memory {  { cand_bank_pt_7_address0 mem_address 1 6 }  { cand_bank_pt_7_ce0 mem_ce 1 1 }  { cand_bank_pt_7_q0 mem_dout 0 13 } } }
	cand_bank_flags_7 { ap_memory {  { cand_bank_flags_7_address0 mem_address 1 6 }  { cand_bank_flags_7_ce0 mem_ce 1 1 }  { cand_bank_flags_7_q0 mem_dout 0 9 } } }
	cand_bank_valid_7 { ap_memory {  { cand_bank_valid_7_address0 mem_address 1 6 }  { cand_bank_valid_7_ce0 mem_ce 1 1 }  { cand_bank_valid_7_q0 mem_dout 0 1 } } }
	c_sum_63_out { ap_vld {  { c_sum_63_out out_data 1 20 }  { c_sum_63_out_ap_vld out_vld 1 1 } } }
	c_sum_62_out { ap_vld {  { c_sum_62_out out_data 1 20 }  { c_sum_62_out_ap_vld out_vld 1 1 } } }
	c_sum_61_out { ap_vld {  { c_sum_61_out out_data 1 20 }  { c_sum_61_out_ap_vld out_vld 1 1 } } }
	c_sum_60_out { ap_vld {  { c_sum_60_out out_data 1 20 }  { c_sum_60_out_ap_vld out_vld 1 1 } } }
	c_sum_59_out { ap_vld {  { c_sum_59_out out_data 1 20 }  { c_sum_59_out_ap_vld out_vld 1 1 } } }
	c_sum_58_out { ap_vld {  { c_sum_58_out out_data 1 20 }  { c_sum_58_out_ap_vld out_vld 1 1 } } }
	c_sum_57_out { ap_vld {  { c_sum_57_out out_data 1 20 }  { c_sum_57_out_ap_vld out_vld 1 1 } } }
	c_sum_56_out { ap_vld {  { c_sum_56_out out_data 1 20 }  { c_sum_56_out_ap_vld out_vld 1 1 } } }
	c_sum_55_out { ap_vld {  { c_sum_55_out out_data 1 20 }  { c_sum_55_out_ap_vld out_vld 1 1 } } }
	c_sum_54_out { ap_vld {  { c_sum_54_out out_data 1 20 }  { c_sum_54_out_ap_vld out_vld 1 1 } } }
	c_sum_53_out { ap_vld {  { c_sum_53_out out_data 1 20 }  { c_sum_53_out_ap_vld out_vld 1 1 } } }
	c_sum_52_out { ap_vld {  { c_sum_52_out out_data 1 20 }  { c_sum_52_out_ap_vld out_vld 1 1 } } }
	c_sum_51_out { ap_vld {  { c_sum_51_out out_data 1 20 }  { c_sum_51_out_ap_vld out_vld 1 1 } } }
	c_sum_50_out { ap_vld {  { c_sum_50_out out_data 1 20 }  { c_sum_50_out_ap_vld out_vld 1 1 } } }
	c_sum_49_out { ap_vld {  { c_sum_49_out out_data 1 20 }  { c_sum_49_out_ap_vld out_vld 1 1 } } }
	c_sum_48_out { ap_vld {  { c_sum_48_out out_data 1 20 }  { c_sum_48_out_ap_vld out_vld 1 1 } } }
	c_sum_47_out { ap_vld {  { c_sum_47_out out_data 1 20 }  { c_sum_47_out_ap_vld out_vld 1 1 } } }
	c_sum_46_out { ap_vld {  { c_sum_46_out out_data 1 20 }  { c_sum_46_out_ap_vld out_vld 1 1 } } }
	c_sum_45_out { ap_vld {  { c_sum_45_out out_data 1 20 }  { c_sum_45_out_ap_vld out_vld 1 1 } } }
	c_sum_44_out { ap_vld {  { c_sum_44_out out_data 1 20 }  { c_sum_44_out_ap_vld out_vld 1 1 } } }
	c_sum_43_out { ap_vld {  { c_sum_43_out out_data 1 20 }  { c_sum_43_out_ap_vld out_vld 1 1 } } }
	c_sum_42_out { ap_vld {  { c_sum_42_out out_data 1 20 }  { c_sum_42_out_ap_vld out_vld 1 1 } } }
	c_sum_41_out { ap_vld {  { c_sum_41_out out_data 1 20 }  { c_sum_41_out_ap_vld out_vld 1 1 } } }
	c_sum_40_out { ap_vld {  { c_sum_40_out out_data 1 20 }  { c_sum_40_out_ap_vld out_vld 1 1 } } }
	c_sum_39_out { ap_vld {  { c_sum_39_out out_data 1 20 }  { c_sum_39_out_ap_vld out_vld 1 1 } } }
	c_sum_38_out { ap_vld {  { c_sum_38_out out_data 1 20 }  { c_sum_38_out_ap_vld out_vld 1 1 } } }
	c_sum_37_out { ap_vld {  { c_sum_37_out out_data 1 20 }  { c_sum_37_out_ap_vld out_vld 1 1 } } }
	c_sum_36_out { ap_vld {  { c_sum_36_out out_data 1 20 }  { c_sum_36_out_ap_vld out_vld 1 1 } } }
	c_sum_35_out { ap_vld {  { c_sum_35_out out_data 1 20 }  { c_sum_35_out_ap_vld out_vld 1 1 } } }
	c_sum_34_out { ap_vld {  { c_sum_34_out out_data 1 20 }  { c_sum_34_out_ap_vld out_vld 1 1 } } }
	c_sum_33_out { ap_vld {  { c_sum_33_out out_data 1 20 }  { c_sum_33_out_ap_vld out_vld 1 1 } } }
	c_sum_32_out { ap_vld {  { c_sum_32_out out_data 1 20 }  { c_sum_32_out_ap_vld out_vld 1 1 } } }
	c_killed_318_out { ap_vld {  { c_killed_318_out out_data 1 1 }  { c_killed_318_out_ap_vld out_vld 1 1 } } }
	c_killed_317_out { ap_vld {  { c_killed_317_out out_data 1 1 }  { c_killed_317_out_ap_vld out_vld 1 1 } } }
	c_killed_316_out { ap_vld {  { c_killed_316_out out_data 1 1 }  { c_killed_316_out_ap_vld out_vld 1 1 } } }
	c_killed_315_out { ap_vld {  { c_killed_315_out out_data 1 1 }  { c_killed_315_out_ap_vld out_vld 1 1 } } }
	c_killed_314_out { ap_vld {  { c_killed_314_out out_data 1 1 }  { c_killed_314_out_ap_vld out_vld 1 1 } } }
	c_killed_313_out { ap_vld {  { c_killed_313_out out_data 1 1 }  { c_killed_313_out_ap_vld out_vld 1 1 } } }
	c_killed_312_out { ap_vld {  { c_killed_312_out out_data 1 1 }  { c_killed_312_out_ap_vld out_vld 1 1 } } }
	c_killed_311_out { ap_vld {  { c_killed_311_out out_data 1 1 }  { c_killed_311_out_ap_vld out_vld 1 1 } } }
	c_killed_310_out { ap_vld {  { c_killed_310_out out_data 1 1 }  { c_killed_310_out_ap_vld out_vld 1 1 } } }
	c_killed_309_out { ap_vld {  { c_killed_309_out out_data 1 1 }  { c_killed_309_out_ap_vld out_vld 1 1 } } }
	c_killed_308_out { ap_vld {  { c_killed_308_out out_data 1 1 }  { c_killed_308_out_ap_vld out_vld 1 1 } } }
	c_killed_307_out { ap_vld {  { c_killed_307_out out_data 1 1 }  { c_killed_307_out_ap_vld out_vld 1 1 } } }
	c_killed_306_out { ap_vld {  { c_killed_306_out out_data 1 1 }  { c_killed_306_out_ap_vld out_vld 1 1 } } }
	c_killed_305_out { ap_vld {  { c_killed_305_out out_data 1 1 }  { c_killed_305_out_ap_vld out_vld 1 1 } } }
	c_killed_304_out { ap_vld {  { c_killed_304_out out_data 1 1 }  { c_killed_304_out_ap_vld out_vld 1 1 } } }
	c_killed_303_out { ap_vld {  { c_killed_303_out out_data 1 1 }  { c_killed_303_out_ap_vld out_vld 1 1 } } }
	c_killed_302_out { ap_vld {  { c_killed_302_out out_data 1 1 }  { c_killed_302_out_ap_vld out_vld 1 1 } } }
	c_killed_301_out { ap_vld {  { c_killed_301_out out_data 1 1 }  { c_killed_301_out_ap_vld out_vld 1 1 } } }
	c_killed_300_out { ap_vld {  { c_killed_300_out out_data 1 1 }  { c_killed_300_out_ap_vld out_vld 1 1 } } }
	c_killed_299_out { ap_vld {  { c_killed_299_out out_data 1 1 }  { c_killed_299_out_ap_vld out_vld 1 1 } } }
	c_killed_298_out { ap_vld {  { c_killed_298_out out_data 1 1 }  { c_killed_298_out_ap_vld out_vld 1 1 } } }
	c_killed_297_out { ap_vld {  { c_killed_297_out out_data 1 1 }  { c_killed_297_out_ap_vld out_vld 1 1 } } }
	c_killed_296_out { ap_vld {  { c_killed_296_out out_data 1 1 }  { c_killed_296_out_ap_vld out_vld 1 1 } } }
	c_killed_295_out { ap_vld {  { c_killed_295_out out_data 1 1 }  { c_killed_295_out_ap_vld out_vld 1 1 } } }
	c_killed_294_out { ap_vld {  { c_killed_294_out out_data 1 1 }  { c_killed_294_out_ap_vld out_vld 1 1 } } }
	c_killed_293_out { ap_vld {  { c_killed_293_out out_data 1 1 }  { c_killed_293_out_ap_vld out_vld 1 1 } } }
	c_killed_292_out { ap_vld {  { c_killed_292_out out_data 1 1 }  { c_killed_292_out_ap_vld out_vld 1 1 } } }
	c_killed_291_out { ap_vld {  { c_killed_291_out out_data 1 1 }  { c_killed_291_out_ap_vld out_vld 1 1 } } }
	c_killed_290_out { ap_vld {  { c_killed_290_out out_data 1 1 }  { c_killed_290_out_ap_vld out_vld 1 1 } } }
	c_killed_289_out { ap_vld {  { c_killed_289_out out_data 1 1 }  { c_killed_289_out_ap_vld out_vld 1 1 } } }
	c_killed_288_out { ap_vld {  { c_killed_288_out out_data 1 1 }  { c_killed_288_out_ap_vld out_vld 1 1 } } }
	c_killed_287_out { ap_vld {  { c_killed_287_out out_data 1 1 }  { c_killed_287_out_ap_vld out_vld 1 1 } } }
	c_valid_262_out { ap_vld {  { c_valid_262_out out_data 1 1 }  { c_valid_262_out_ap_vld out_vld 1 1 } } }
	c_valid_261_out { ap_vld {  { c_valid_261_out out_data 1 1 }  { c_valid_261_out_ap_vld out_vld 1 1 } } }
	c_valid_260_out { ap_vld {  { c_valid_260_out out_data 1 1 }  { c_valid_260_out_ap_vld out_vld 1 1 } } }
	c_valid_259_out { ap_vld {  { c_valid_259_out out_data 1 1 }  { c_valid_259_out_ap_vld out_vld 1 1 } } }
	c_valid_258_out { ap_vld {  { c_valid_258_out out_data 1 1 }  { c_valid_258_out_ap_vld out_vld 1 1 } } }
	c_valid_257_out { ap_vld {  { c_valid_257_out out_data 1 1 }  { c_valid_257_out_ap_vld out_vld 1 1 } } }
	c_valid_256_out { ap_vld {  { c_valid_256_out out_data 1 1 }  { c_valid_256_out_ap_vld out_vld 1 1 } } }
	c_valid_255_out { ap_vld {  { c_valid_255_out out_data 1 1 }  { c_valid_255_out_ap_vld out_vld 1 1 } } }
	c_valid_254_out { ap_vld {  { c_valid_254_out out_data 1 1 }  { c_valid_254_out_ap_vld out_vld 1 1 } } }
	c_valid_253_out { ap_vld {  { c_valid_253_out out_data 1 1 }  { c_valid_253_out_ap_vld out_vld 1 1 } } }
	c_valid_252_out { ap_vld {  { c_valid_252_out out_data 1 1 }  { c_valid_252_out_ap_vld out_vld 1 1 } } }
	c_valid_251_out { ap_vld {  { c_valid_251_out out_data 1 1 }  { c_valid_251_out_ap_vld out_vld 1 1 } } }
	c_valid_250_out { ap_vld {  { c_valid_250_out out_data 1 1 }  { c_valid_250_out_ap_vld out_vld 1 1 } } }
	c_valid_249_out { ap_vld {  { c_valid_249_out out_data 1 1 }  { c_valid_249_out_ap_vld out_vld 1 1 } } }
	c_valid_248_out { ap_vld {  { c_valid_248_out out_data 1 1 }  { c_valid_248_out_ap_vld out_vld 1 1 } } }
	c_valid_247_out { ap_vld {  { c_valid_247_out out_data 1 1 }  { c_valid_247_out_ap_vld out_vld 1 1 } } }
	c_valid_246_out { ap_vld {  { c_valid_246_out out_data 1 1 }  { c_valid_246_out_ap_vld out_vld 1 1 } } }
	c_valid_245_out { ap_vld {  { c_valid_245_out out_data 1 1 }  { c_valid_245_out_ap_vld out_vld 1 1 } } }
	c_valid_244_out { ap_vld {  { c_valid_244_out out_data 1 1 }  { c_valid_244_out_ap_vld out_vld 1 1 } } }
	c_valid_243_out { ap_vld {  { c_valid_243_out out_data 1 1 }  { c_valid_243_out_ap_vld out_vld 1 1 } } }
	c_valid_242_out { ap_vld {  { c_valid_242_out out_data 1 1 }  { c_valid_242_out_ap_vld out_vld 1 1 } } }
	c_valid_241_out { ap_vld {  { c_valid_241_out out_data 1 1 }  { c_valid_241_out_ap_vld out_vld 1 1 } } }
	c_valid_240_out { ap_vld {  { c_valid_240_out out_data 1 1 }  { c_valid_240_out_ap_vld out_vld 1 1 } } }
	c_valid_239_out { ap_vld {  { c_valid_239_out out_data 1 1 }  { c_valid_239_out_ap_vld out_vld 1 1 } } }
	c_valid_238_out { ap_vld {  { c_valid_238_out out_data 1 1 }  { c_valid_238_out_ap_vld out_vld 1 1 } } }
	c_valid_237_out { ap_vld {  { c_valid_237_out out_data 1 1 }  { c_valid_237_out_ap_vld out_vld 1 1 } } }
	c_valid_236_out { ap_vld {  { c_valid_236_out out_data 1 1 }  { c_valid_236_out_ap_vld out_vld 1 1 } } }
	c_valid_235_out { ap_vld {  { c_valid_235_out out_data 1 1 }  { c_valid_235_out_ap_vld out_vld 1 1 } } }
	c_valid_234_out { ap_vld {  { c_valid_234_out out_data 1 1 }  { c_valid_234_out_ap_vld out_vld 1 1 } } }
	c_valid_233_out { ap_vld {  { c_valid_233_out out_data 1 1 }  { c_valid_233_out_ap_vld out_vld 1 1 } } }
	c_valid_232_out { ap_vld {  { c_valid_232_out out_data 1 1 }  { c_valid_232_out_ap_vld out_vld 1 1 } } }
	c_valid_231_out { ap_vld {  { c_valid_231_out out_data 1 1 }  { c_valid_231_out_ap_vld out_vld 1 1 } } }
	c_flags_63_out { ap_vld {  { c_flags_63_out out_data 1 9 }  { c_flags_63_out_ap_vld out_vld 1 1 } } }
	c_flags_62_out { ap_vld {  { c_flags_62_out out_data 1 9 }  { c_flags_62_out_ap_vld out_vld 1 1 } } }
	c_flags_61_out { ap_vld {  { c_flags_61_out out_data 1 9 }  { c_flags_61_out_ap_vld out_vld 1 1 } } }
	c_flags_60_out { ap_vld {  { c_flags_60_out out_data 1 9 }  { c_flags_60_out_ap_vld out_vld 1 1 } } }
	c_flags_59_out { ap_vld {  { c_flags_59_out out_data 1 9 }  { c_flags_59_out_ap_vld out_vld 1 1 } } }
	c_flags_58_out { ap_vld {  { c_flags_58_out out_data 1 9 }  { c_flags_58_out_ap_vld out_vld 1 1 } } }
	c_flags_57_out { ap_vld {  { c_flags_57_out out_data 1 9 }  { c_flags_57_out_ap_vld out_vld 1 1 } } }
	c_flags_56_out { ap_vld {  { c_flags_56_out out_data 1 9 }  { c_flags_56_out_ap_vld out_vld 1 1 } } }
	c_flags_55_out { ap_vld {  { c_flags_55_out out_data 1 9 }  { c_flags_55_out_ap_vld out_vld 1 1 } } }
	c_flags_54_out { ap_vld {  { c_flags_54_out out_data 1 9 }  { c_flags_54_out_ap_vld out_vld 1 1 } } }
	c_flags_53_out { ap_vld {  { c_flags_53_out out_data 1 9 }  { c_flags_53_out_ap_vld out_vld 1 1 } } }
	c_flags_52_out { ap_vld {  { c_flags_52_out out_data 1 9 }  { c_flags_52_out_ap_vld out_vld 1 1 } } }
	c_flags_51_out { ap_vld {  { c_flags_51_out out_data 1 9 }  { c_flags_51_out_ap_vld out_vld 1 1 } } }
	c_flags_50_out { ap_vld {  { c_flags_50_out out_data 1 9 }  { c_flags_50_out_ap_vld out_vld 1 1 } } }
	c_flags_49_out { ap_vld {  { c_flags_49_out out_data 1 9 }  { c_flags_49_out_ap_vld out_vld 1 1 } } }
	c_flags_48_out { ap_vld {  { c_flags_48_out out_data 1 9 }  { c_flags_48_out_ap_vld out_vld 1 1 } } }
	c_flags_47_out { ap_vld {  { c_flags_47_out out_data 1 9 }  { c_flags_47_out_ap_vld out_vld 1 1 } } }
	c_flags_46_out { ap_vld {  { c_flags_46_out out_data 1 9 }  { c_flags_46_out_ap_vld out_vld 1 1 } } }
	c_flags_45_out { ap_vld {  { c_flags_45_out out_data 1 9 }  { c_flags_45_out_ap_vld out_vld 1 1 } } }
	c_flags_44_out { ap_vld {  { c_flags_44_out out_data 1 9 }  { c_flags_44_out_ap_vld out_vld 1 1 } } }
	c_flags_43_out { ap_vld {  { c_flags_43_out out_data 1 9 }  { c_flags_43_out_ap_vld out_vld 1 1 } } }
	c_flags_42_out { ap_vld {  { c_flags_42_out out_data 1 9 }  { c_flags_42_out_ap_vld out_vld 1 1 } } }
	c_flags_41_out { ap_vld {  { c_flags_41_out out_data 1 9 }  { c_flags_41_out_ap_vld out_vld 1 1 } } }
	c_flags_40_out { ap_vld {  { c_flags_40_out out_data 1 9 }  { c_flags_40_out_ap_vld out_vld 1 1 } } }
	c_flags_39_out { ap_vld {  { c_flags_39_out out_data 1 9 }  { c_flags_39_out_ap_vld out_vld 1 1 } } }
	c_flags_38_out { ap_vld {  { c_flags_38_out out_data 1 9 }  { c_flags_38_out_ap_vld out_vld 1 1 } } }
	c_flags_37_out { ap_vld {  { c_flags_37_out out_data 1 9 }  { c_flags_37_out_ap_vld out_vld 1 1 } } }
	c_flags_36_out { ap_vld {  { c_flags_36_out out_data 1 9 }  { c_flags_36_out_ap_vld out_vld 1 1 } } }
	c_flags_35_out { ap_vld {  { c_flags_35_out out_data 1 9 }  { c_flags_35_out_ap_vld out_vld 1 1 } } }
	c_flags_34_out { ap_vld {  { c_flags_34_out out_data 1 9 }  { c_flags_34_out_ap_vld out_vld 1 1 } } }
	c_flags_33_out { ap_vld {  { c_flags_33_out out_data 1 9 }  { c_flags_33_out_ap_vld out_vld 1 1 } } }
	c_flags_32_out { ap_vld {  { c_flags_32_out out_data 1 9 }  { c_flags_32_out_ap_vld out_vld 1 1 } } }
	c_pt_63_out { ap_vld {  { c_pt_63_out out_data 1 13 }  { c_pt_63_out_ap_vld out_vld 1 1 } } }
	c_pt_62_out { ap_vld {  { c_pt_62_out out_data 1 13 }  { c_pt_62_out_ap_vld out_vld 1 1 } } }
	c_pt_61_out { ap_vld {  { c_pt_61_out out_data 1 13 }  { c_pt_61_out_ap_vld out_vld 1 1 } } }
	c_pt_60_out { ap_vld {  { c_pt_60_out out_data 1 13 }  { c_pt_60_out_ap_vld out_vld 1 1 } } }
	c_pt_59_out { ap_vld {  { c_pt_59_out out_data 1 13 }  { c_pt_59_out_ap_vld out_vld 1 1 } } }
	c_pt_58_out { ap_vld {  { c_pt_58_out out_data 1 13 }  { c_pt_58_out_ap_vld out_vld 1 1 } } }
	c_pt_57_out { ap_vld {  { c_pt_57_out out_data 1 13 }  { c_pt_57_out_ap_vld out_vld 1 1 } } }
	c_pt_56_out { ap_vld {  { c_pt_56_out out_data 1 13 }  { c_pt_56_out_ap_vld out_vld 1 1 } } }
	c_pt_55_out { ap_vld {  { c_pt_55_out out_data 1 13 }  { c_pt_55_out_ap_vld out_vld 1 1 } } }
	c_pt_54_out { ap_vld {  { c_pt_54_out out_data 1 13 }  { c_pt_54_out_ap_vld out_vld 1 1 } } }
	c_pt_53_out { ap_vld {  { c_pt_53_out out_data 1 13 }  { c_pt_53_out_ap_vld out_vld 1 1 } } }
	c_pt_52_out { ap_vld {  { c_pt_52_out out_data 1 13 }  { c_pt_52_out_ap_vld out_vld 1 1 } } }
	c_pt_51_out { ap_vld {  { c_pt_51_out out_data 1 13 }  { c_pt_51_out_ap_vld out_vld 1 1 } } }
	c_pt_50_out { ap_vld {  { c_pt_50_out out_data 1 13 }  { c_pt_50_out_ap_vld out_vld 1 1 } } }
	c_pt_49_out { ap_vld {  { c_pt_49_out out_data 1 13 }  { c_pt_49_out_ap_vld out_vld 1 1 } } }
	c_pt_48_out { ap_vld {  { c_pt_48_out out_data 1 13 }  { c_pt_48_out_ap_vld out_vld 1 1 } } }
	c_pt_47_out { ap_vld {  { c_pt_47_out out_data 1 13 }  { c_pt_47_out_ap_vld out_vld 1 1 } } }
	c_pt_46_out { ap_vld {  { c_pt_46_out out_data 1 13 }  { c_pt_46_out_ap_vld out_vld 1 1 } } }
	c_pt_45_out { ap_vld {  { c_pt_45_out out_data 1 13 }  { c_pt_45_out_ap_vld out_vld 1 1 } } }
	c_pt_44_out { ap_vld {  { c_pt_44_out out_data 1 13 }  { c_pt_44_out_ap_vld out_vld 1 1 } } }
	c_pt_43_out { ap_vld {  { c_pt_43_out out_data 1 13 }  { c_pt_43_out_ap_vld out_vld 1 1 } } }
	c_pt_42_out { ap_vld {  { c_pt_42_out out_data 1 13 }  { c_pt_42_out_ap_vld out_vld 1 1 } } }
	c_pt_41_out { ap_vld {  { c_pt_41_out out_data 1 13 }  { c_pt_41_out_ap_vld out_vld 1 1 } } }
	c_pt_40_out { ap_vld {  { c_pt_40_out out_data 1 13 }  { c_pt_40_out_ap_vld out_vld 1 1 } } }
	c_pt_39_out { ap_vld {  { c_pt_39_out out_data 1 13 }  { c_pt_39_out_ap_vld out_vld 1 1 } } }
	c_pt_38_out { ap_vld {  { c_pt_38_out out_data 1 13 }  { c_pt_38_out_ap_vld out_vld 1 1 } } }
	c_pt_37_out { ap_vld {  { c_pt_37_out out_data 1 13 }  { c_pt_37_out_ap_vld out_vld 1 1 } } }
	c_pt_36_out { ap_vld {  { c_pt_36_out out_data 1 13 }  { c_pt_36_out_ap_vld out_vld 1 1 } } }
	c_pt_35_out { ap_vld {  { c_pt_35_out out_data 1 13 }  { c_pt_35_out_ap_vld out_vld 1 1 } } }
	c_pt_34_out { ap_vld {  { c_pt_34_out out_data 1 13 }  { c_pt_34_out_ap_vld out_vld 1 1 } } }
	c_pt_33_out { ap_vld {  { c_pt_33_out out_data 1 13 }  { c_pt_33_out_ap_vld out_vld 1 1 } } }
	c_pt_32_out { ap_vld {  { c_pt_32_out out_data 1 13 }  { c_pt_32_out_ap_vld out_vld 1 1 } } }
	c_phi_326_out { ap_vld {  { c_phi_326_out out_data 1 6 }  { c_phi_326_out_ap_vld out_vld 1 1 } } }
	c_phi_325_out { ap_vld {  { c_phi_325_out out_data 1 6 }  { c_phi_325_out_ap_vld out_vld 1 1 } } }
	c_phi_324_out { ap_vld {  { c_phi_324_out out_data 1 6 }  { c_phi_324_out_ap_vld out_vld 1 1 } } }
	c_phi_323_out { ap_vld {  { c_phi_323_out out_data 1 6 }  { c_phi_323_out_ap_vld out_vld 1 1 } } }
	c_phi_322_out { ap_vld {  { c_phi_322_out out_data 1 6 }  { c_phi_322_out_ap_vld out_vld 1 1 } } }
	c_phi_321_out { ap_vld {  { c_phi_321_out out_data 1 6 }  { c_phi_321_out_ap_vld out_vld 1 1 } } }
	c_phi_320_out { ap_vld {  { c_phi_320_out out_data 1 6 }  { c_phi_320_out_ap_vld out_vld 1 1 } } }
	c_phi_319_out { ap_vld {  { c_phi_319_out out_data 1 6 }  { c_phi_319_out_ap_vld out_vld 1 1 } } }
	c_phi_318_out { ap_vld {  { c_phi_318_out out_data 1 6 }  { c_phi_318_out_ap_vld out_vld 1 1 } } }
	c_phi_317_out { ap_vld {  { c_phi_317_out out_data 1 6 }  { c_phi_317_out_ap_vld out_vld 1 1 } } }
	c_phi_316_out { ap_vld {  { c_phi_316_out out_data 1 6 }  { c_phi_316_out_ap_vld out_vld 1 1 } } }
	c_phi_315_out { ap_vld {  { c_phi_315_out out_data 1 6 }  { c_phi_315_out_ap_vld out_vld 1 1 } } }
	c_phi_314_out { ap_vld {  { c_phi_314_out out_data 1 6 }  { c_phi_314_out_ap_vld out_vld 1 1 } } }
	c_phi_313_out { ap_vld {  { c_phi_313_out out_data 1 6 }  { c_phi_313_out_ap_vld out_vld 1 1 } } }
	c_phi_312_out { ap_vld {  { c_phi_312_out out_data 1 6 }  { c_phi_312_out_ap_vld out_vld 1 1 } } }
	c_phi_311_out { ap_vld {  { c_phi_311_out out_data 1 6 }  { c_phi_311_out_ap_vld out_vld 1 1 } } }
	c_phi_310_out { ap_vld {  { c_phi_310_out out_data 1 6 }  { c_phi_310_out_ap_vld out_vld 1 1 } } }
	c_phi_309_out { ap_vld {  { c_phi_309_out out_data 1 6 }  { c_phi_309_out_ap_vld out_vld 1 1 } } }
	c_phi_308_out { ap_vld {  { c_phi_308_out out_data 1 6 }  { c_phi_308_out_ap_vld out_vld 1 1 } } }
	c_phi_307_out { ap_vld {  { c_phi_307_out out_data 1 6 }  { c_phi_307_out_ap_vld out_vld 1 1 } } }
	c_phi_306_out { ap_vld {  { c_phi_306_out out_data 1 6 }  { c_phi_306_out_ap_vld out_vld 1 1 } } }
	c_phi_305_out { ap_vld {  { c_phi_305_out out_data 1 6 }  { c_phi_305_out_ap_vld out_vld 1 1 } } }
	c_phi_304_out { ap_vld {  { c_phi_304_out out_data 1 6 }  { c_phi_304_out_ap_vld out_vld 1 1 } } }
	c_phi_303_out { ap_vld {  { c_phi_303_out out_data 1 6 }  { c_phi_303_out_ap_vld out_vld 1 1 } } }
	c_phi_302_out { ap_vld {  { c_phi_302_out out_data 1 6 }  { c_phi_302_out_ap_vld out_vld 1 1 } } }
	c_phi_301_out { ap_vld {  { c_phi_301_out out_data 1 6 }  { c_phi_301_out_ap_vld out_vld 1 1 } } }
	c_phi_300_out { ap_vld {  { c_phi_300_out out_data 1 6 }  { c_phi_300_out_ap_vld out_vld 1 1 } } }
	c_phi_299_out { ap_vld {  { c_phi_299_out out_data 1 6 }  { c_phi_299_out_ap_vld out_vld 1 1 } } }
	c_phi_298_out { ap_vld {  { c_phi_298_out out_data 1 6 }  { c_phi_298_out_ap_vld out_vld 1 1 } } }
	c_phi_297_out { ap_vld {  { c_phi_297_out out_data 1 6 }  { c_phi_297_out_ap_vld out_vld 1 1 } } }
	c_phi_296_out { ap_vld {  { c_phi_296_out out_data 1 6 }  { c_phi_296_out_ap_vld out_vld 1 1 } } }
	c_phi_295_out { ap_vld {  { c_phi_295_out out_data 1 6 }  { c_phi_295_out_ap_vld out_vld 1 1 } } }
	c_eta_326_out { ap_vld {  { c_eta_326_out out_data 1 7 }  { c_eta_326_out_ap_vld out_vld 1 1 } } }
	c_eta_325_out { ap_vld {  { c_eta_325_out out_data 1 7 }  { c_eta_325_out_ap_vld out_vld 1 1 } } }
	c_eta_324_out { ap_vld {  { c_eta_324_out out_data 1 7 }  { c_eta_324_out_ap_vld out_vld 1 1 } } }
	c_eta_323_out { ap_vld {  { c_eta_323_out out_data 1 7 }  { c_eta_323_out_ap_vld out_vld 1 1 } } }
	c_eta_322_out { ap_vld {  { c_eta_322_out out_data 1 7 }  { c_eta_322_out_ap_vld out_vld 1 1 } } }
	c_eta_321_out { ap_vld {  { c_eta_321_out out_data 1 7 }  { c_eta_321_out_ap_vld out_vld 1 1 } } }
	c_eta_320_out { ap_vld {  { c_eta_320_out out_data 1 7 }  { c_eta_320_out_ap_vld out_vld 1 1 } } }
	c_eta_319_out { ap_vld {  { c_eta_319_out out_data 1 7 }  { c_eta_319_out_ap_vld out_vld 1 1 } } }
	c_eta_318_out { ap_vld {  { c_eta_318_out out_data 1 7 }  { c_eta_318_out_ap_vld out_vld 1 1 } } }
	c_eta_317_out { ap_vld {  { c_eta_317_out out_data 1 7 }  { c_eta_317_out_ap_vld out_vld 1 1 } } }
	c_eta_316_out { ap_vld {  { c_eta_316_out out_data 1 7 }  { c_eta_316_out_ap_vld out_vld 1 1 } } }
	c_eta_315_out { ap_vld {  { c_eta_315_out out_data 1 7 }  { c_eta_315_out_ap_vld out_vld 1 1 } } }
	c_eta_314_out { ap_vld {  { c_eta_314_out out_data 1 7 }  { c_eta_314_out_ap_vld out_vld 1 1 } } }
	c_eta_313_out { ap_vld {  { c_eta_313_out out_data 1 7 }  { c_eta_313_out_ap_vld out_vld 1 1 } } }
	c_eta_312_out { ap_vld {  { c_eta_312_out out_data 1 7 }  { c_eta_312_out_ap_vld out_vld 1 1 } } }
	c_eta_311_out { ap_vld {  { c_eta_311_out out_data 1 7 }  { c_eta_311_out_ap_vld out_vld 1 1 } } }
	c_eta_310_out { ap_vld {  { c_eta_310_out out_data 1 7 }  { c_eta_310_out_ap_vld out_vld 1 1 } } }
	c_eta_309_out { ap_vld {  { c_eta_309_out out_data 1 7 }  { c_eta_309_out_ap_vld out_vld 1 1 } } }
	c_eta_308_out { ap_vld {  { c_eta_308_out out_data 1 7 }  { c_eta_308_out_ap_vld out_vld 1 1 } } }
	c_eta_307_out { ap_vld {  { c_eta_307_out out_data 1 7 }  { c_eta_307_out_ap_vld out_vld 1 1 } } }
	c_eta_306_out { ap_vld {  { c_eta_306_out out_data 1 7 }  { c_eta_306_out_ap_vld out_vld 1 1 } } }
	c_eta_305_out { ap_vld {  { c_eta_305_out out_data 1 7 }  { c_eta_305_out_ap_vld out_vld 1 1 } } }
	c_eta_304_out { ap_vld {  { c_eta_304_out out_data 1 7 }  { c_eta_304_out_ap_vld out_vld 1 1 } } }
	c_eta_303_out { ap_vld {  { c_eta_303_out out_data 1 7 }  { c_eta_303_out_ap_vld out_vld 1 1 } } }
	c_eta_302_out { ap_vld {  { c_eta_302_out out_data 1 7 }  { c_eta_302_out_ap_vld out_vld 1 1 } } }
	c_eta_301_out { ap_vld {  { c_eta_301_out out_data 1 7 }  { c_eta_301_out_ap_vld out_vld 1 1 } } }
	c_eta_300_out { ap_vld {  { c_eta_300_out out_data 1 7 }  { c_eta_300_out_ap_vld out_vld 1 1 } } }
	c_eta_299_out { ap_vld {  { c_eta_299_out out_data 1 7 }  { c_eta_299_out_ap_vld out_vld 1 1 } } }
	c_eta_298_out { ap_vld {  { c_eta_298_out out_data 1 7 }  { c_eta_298_out_ap_vld out_vld 1 1 } } }
	c_eta_297_out { ap_vld {  { c_eta_297_out out_data 1 7 }  { c_eta_297_out_ap_vld out_vld 1 1 } } }
	c_eta_296_out { ap_vld {  { c_eta_296_out out_data 1 7 }  { c_eta_296_out_ap_vld out_vld 1 1 } } }
	c_eta_295_out { ap_vld {  { c_eta_295_out out_data 1 7 }  { c_eta_295_out_ap_vld out_vld 1 1 } } }
}
