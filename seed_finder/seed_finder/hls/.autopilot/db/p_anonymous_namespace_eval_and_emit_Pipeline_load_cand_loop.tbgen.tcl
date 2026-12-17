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
	{ c_killed_31 int 1 regular  }
	{ c_killed_30 int 1 regular  }
	{ c_killed_29 int 1 regular  }
	{ c_killed_28 int 1 regular  }
	{ c_killed_27 int 1 regular  }
	{ c_killed_26 int 1 regular  }
	{ c_killed_25 int 1 regular  }
	{ c_killed_24 int 1 regular  }
	{ c_killed_23 int 1 regular  }
	{ c_killed_22 int 1 regular  }
	{ c_killed_21 int 1 regular  }
	{ c_killed_20 int 1 regular  }
	{ c_killed_19 int 1 regular  }
	{ c_killed_18 int 1 regular  }
	{ c_killed_17 int 1 regular  }
	{ c_killed_16 int 1 regular  }
	{ c_killed_15 int 1 regular  }
	{ c_killed_14 int 1 regular  }
	{ c_killed_13 int 1 regular  }
	{ c_killed_12 int 1 regular  }
	{ c_killed_11 int 1 regular  }
	{ c_killed_10 int 1 regular  }
	{ c_killed_9 int 1 regular  }
	{ c_killed_8 int 1 regular  }
	{ c_killed_7 int 1 regular  }
	{ c_killed_6 int 1 regular  }
	{ c_killed_5 int 1 regular  }
	{ c_killed_4 int 1 regular  }
	{ c_killed_3 int 1 regular  }
	{ c_killed_2 int 1 regular  }
	{ c_killed_1 int 1 regular  }
	{ c_killed int 1 regular  }
	{ c_valid_31 int 1 regular  }
	{ c_valid_30 int 1 regular  }
	{ c_valid_29 int 1 regular  }
	{ c_valid_28 int 1 regular  }
	{ c_valid_27 int 1 regular  }
	{ c_valid_26 int 1 regular  }
	{ c_valid_25 int 1 regular  }
	{ c_valid_24 int 1 regular  }
	{ c_valid_23 int 1 regular  }
	{ c_valid_22 int 1 regular  }
	{ c_valid_21 int 1 regular  }
	{ c_valid_20 int 1 regular  }
	{ c_valid_19 int 1 regular  }
	{ c_valid_18 int 1 regular  }
	{ c_valid_17 int 1 regular  }
	{ c_valid_16 int 1 regular  }
	{ c_valid_15 int 1 regular  }
	{ c_valid_14 int 1 regular  }
	{ c_valid_13 int 1 regular  }
	{ c_valid_12 int 1 regular  }
	{ c_valid_11 int 1 regular  }
	{ c_valid_10 int 1 regular  }
	{ c_valid_9 int 1 regular  }
	{ c_valid_8 int 1 regular  }
	{ c_valid_7 int 1 regular  }
	{ c_valid_6 int 1 regular  }
	{ c_valid_5 int 1 regular  }
	{ c_valid_4 int 1 regular  }
	{ c_valid_3 int 1 regular  }
	{ c_valid_2 int 1 regular  }
	{ c_valid_1 int 1 regular  }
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
	{ c_phi_31 int 6 regular  }
	{ c_phi_30 int 6 regular  }
	{ c_phi_29 int 6 regular  }
	{ c_phi_28 int 6 regular  }
	{ c_phi_27 int 6 regular  }
	{ c_phi_26 int 6 regular  }
	{ c_phi_25 int 6 regular  }
	{ c_phi_24 int 6 regular  }
	{ c_phi_23 int 6 regular  }
	{ c_phi_22 int 6 regular  }
	{ c_phi_21 int 6 regular  }
	{ c_phi_20 int 6 regular  }
	{ c_phi_19 int 6 regular  }
	{ c_phi_18 int 6 regular  }
	{ c_phi_17 int 6 regular  }
	{ c_phi_16 int 6 regular  }
	{ c_phi_15 int 6 regular  }
	{ c_phi_14 int 6 regular  }
	{ c_phi_13 int 6 regular  }
	{ c_phi_12 int 6 regular  }
	{ c_phi_11 int 6 regular  }
	{ c_phi_10 int 6 regular  }
	{ c_phi_9 int 6 regular  }
	{ c_phi_8 int 6 regular  }
	{ c_phi_7 int 6 regular  }
	{ c_phi_6 int 6 regular  }
	{ c_phi_5 int 6 regular  }
	{ c_phi_4 int 6 regular  }
	{ c_phi_3 int 6 regular  }
	{ c_phi_2 int 6 regular  }
	{ c_phi_1 int 6 regular  }
	{ c_phi int 6 regular  }
	{ c_eta_31 int 7 regular  }
	{ c_eta_30 int 7 regular  }
	{ c_eta_29 int 7 regular  }
	{ c_eta_28 int 7 regular  }
	{ c_eta_27 int 7 regular  }
	{ c_eta_26 int 7 regular  }
	{ c_eta_25 int 7 regular  }
	{ c_eta_24 int 7 regular  }
	{ c_eta_23 int 7 regular  }
	{ c_eta_22 int 7 regular  }
	{ c_eta_21 int 7 regular  }
	{ c_eta_20 int 7 regular  }
	{ c_eta_19 int 7 regular  }
	{ c_eta_18 int 7 regular  }
	{ c_eta_17 int 7 regular  }
	{ c_eta_16 int 7 regular  }
	{ c_eta_15 int 7 regular  }
	{ c_eta_14 int 7 regular  }
	{ c_eta_13 int 7 regular  }
	{ c_eta_12 int 7 regular  }
	{ c_eta_11 int 7 regular  }
	{ c_eta_10 int 7 regular  }
	{ c_eta_9 int 7 regular  }
	{ c_eta_8 int 7 regular  }
	{ c_eta_7 int 7 regular  }
	{ c_eta_6 int 7 regular  }
	{ c_eta_5 int 7 regular  }
	{ c_eta_4 int 7 regular  }
	{ c_eta_3 int 7 regular  }
	{ c_eta_2 int 7 regular  }
	{ c_eta_1 int 7 regular  }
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
	{ c_killed_63_out int 1 regular {pointer 1}  }
	{ c_killed_62_out int 1 regular {pointer 1}  }
	{ c_killed_61_out int 1 regular {pointer 1}  }
	{ c_killed_60_out int 1 regular {pointer 1}  }
	{ c_killed_59_out int 1 regular {pointer 1}  }
	{ c_killed_58_out int 1 regular {pointer 1}  }
	{ c_killed_57_out int 1 regular {pointer 1}  }
	{ c_killed_56_out int 1 regular {pointer 1}  }
	{ c_killed_55_out int 1 regular {pointer 1}  }
	{ c_killed_54_out int 1 regular {pointer 1}  }
	{ c_killed_53_out int 1 regular {pointer 1}  }
	{ c_killed_52_out int 1 regular {pointer 1}  }
	{ c_killed_51_out int 1 regular {pointer 1}  }
	{ c_killed_50_out int 1 regular {pointer 1}  }
	{ c_killed_49_out int 1 regular {pointer 1}  }
	{ c_killed_48_out int 1 regular {pointer 1}  }
	{ c_killed_47_out int 1 regular {pointer 1}  }
	{ c_killed_46_out int 1 regular {pointer 1}  }
	{ c_killed_45_out int 1 regular {pointer 1}  }
	{ c_killed_44_out int 1 regular {pointer 1}  }
	{ c_killed_43_out int 1 regular {pointer 1}  }
	{ c_killed_42_out int 1 regular {pointer 1}  }
	{ c_killed_41_out int 1 regular {pointer 1}  }
	{ c_killed_40_out int 1 regular {pointer 1}  }
	{ c_killed_39_out int 1 regular {pointer 1}  }
	{ c_killed_38_out int 1 regular {pointer 1}  }
	{ c_killed_37_out int 1 regular {pointer 1}  }
	{ c_killed_36_out int 1 regular {pointer 1}  }
	{ c_killed_35_out int 1 regular {pointer 1}  }
	{ c_killed_34_out int 1 regular {pointer 1}  }
	{ c_killed_33_out int 1 regular {pointer 1}  }
	{ c_killed_32_out int 1 regular {pointer 1}  }
	{ c_valid_63_out int 1 regular {pointer 1}  }
	{ c_valid_62_out int 1 regular {pointer 1}  }
	{ c_valid_61_out int 1 regular {pointer 1}  }
	{ c_valid_60_out int 1 regular {pointer 1}  }
	{ c_valid_59_out int 1 regular {pointer 1}  }
	{ c_valid_58_out int 1 regular {pointer 1}  }
	{ c_valid_57_out int 1 regular {pointer 1}  }
	{ c_valid_56_out int 1 regular {pointer 1}  }
	{ c_valid_55_out int 1 regular {pointer 1}  }
	{ c_valid_54_out int 1 regular {pointer 1}  }
	{ c_valid_53_out int 1 regular {pointer 1}  }
	{ c_valid_52_out int 1 regular {pointer 1}  }
	{ c_valid_51_out int 1 regular {pointer 1}  }
	{ c_valid_50_out int 1 regular {pointer 1}  }
	{ c_valid_49_out int 1 regular {pointer 1}  }
	{ c_valid_48_out int 1 regular {pointer 1}  }
	{ c_valid_47_out int 1 regular {pointer 1}  }
	{ c_valid_46_out int 1 regular {pointer 1}  }
	{ c_valid_45_out int 1 regular {pointer 1}  }
	{ c_valid_44_out int 1 regular {pointer 1}  }
	{ c_valid_43_out int 1 regular {pointer 1}  }
	{ c_valid_42_out int 1 regular {pointer 1}  }
	{ c_valid_41_out int 1 regular {pointer 1}  }
	{ c_valid_40_out int 1 regular {pointer 1}  }
	{ c_valid_39_out int 1 regular {pointer 1}  }
	{ c_valid_38_out int 1 regular {pointer 1}  }
	{ c_valid_37_out int 1 regular {pointer 1}  }
	{ c_valid_36_out int 1 regular {pointer 1}  }
	{ c_valid_35_out int 1 regular {pointer 1}  }
	{ c_valid_34_out int 1 regular {pointer 1}  }
	{ c_valid_33_out int 1 regular {pointer 1}  }
	{ c_valid_32_out int 1 regular {pointer 1}  }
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
	{ c_phi_63_out int 6 regular {pointer 1}  }
	{ c_phi_62_out int 6 regular {pointer 1}  }
	{ c_phi_61_out int 6 regular {pointer 1}  }
	{ c_phi_60_out int 6 regular {pointer 1}  }
	{ c_phi_59_out int 6 regular {pointer 1}  }
	{ c_phi_58_out int 6 regular {pointer 1}  }
	{ c_phi_57_out int 6 regular {pointer 1}  }
	{ c_phi_56_out int 6 regular {pointer 1}  }
	{ c_phi_55_out int 6 regular {pointer 1}  }
	{ c_phi_54_out int 6 regular {pointer 1}  }
	{ c_phi_53_out int 6 regular {pointer 1}  }
	{ c_phi_52_out int 6 regular {pointer 1}  }
	{ c_phi_51_out int 6 regular {pointer 1}  }
	{ c_phi_50_out int 6 regular {pointer 1}  }
	{ c_phi_49_out int 6 regular {pointer 1}  }
	{ c_phi_48_out int 6 regular {pointer 1}  }
	{ c_phi_47_out int 6 regular {pointer 1}  }
	{ c_phi_46_out int 6 regular {pointer 1}  }
	{ c_phi_45_out int 6 regular {pointer 1}  }
	{ c_phi_44_out int 6 regular {pointer 1}  }
	{ c_phi_43_out int 6 regular {pointer 1}  }
	{ c_phi_42_out int 6 regular {pointer 1}  }
	{ c_phi_41_out int 6 regular {pointer 1}  }
	{ c_phi_40_out int 6 regular {pointer 1}  }
	{ c_phi_39_out int 6 regular {pointer 1}  }
	{ c_phi_38_out int 6 regular {pointer 1}  }
	{ c_phi_37_out int 6 regular {pointer 1}  }
	{ c_phi_36_out int 6 regular {pointer 1}  }
	{ c_phi_35_out int 6 regular {pointer 1}  }
	{ c_phi_34_out int 6 regular {pointer 1}  }
	{ c_phi_33_out int 6 regular {pointer 1}  }
	{ c_phi_32_out int 6 regular {pointer 1}  }
	{ c_eta_63_out int 7 regular {pointer 1}  }
	{ c_eta_62_out int 7 regular {pointer 1}  }
	{ c_eta_61_out int 7 regular {pointer 1}  }
	{ c_eta_60_out int 7 regular {pointer 1}  }
	{ c_eta_59_out int 7 regular {pointer 1}  }
	{ c_eta_58_out int 7 regular {pointer 1}  }
	{ c_eta_57_out int 7 regular {pointer 1}  }
	{ c_eta_56_out int 7 regular {pointer 1}  }
	{ c_eta_55_out int 7 regular {pointer 1}  }
	{ c_eta_54_out int 7 regular {pointer 1}  }
	{ c_eta_53_out int 7 regular {pointer 1}  }
	{ c_eta_52_out int 7 regular {pointer 1}  }
	{ c_eta_51_out int 7 regular {pointer 1}  }
	{ c_eta_50_out int 7 regular {pointer 1}  }
	{ c_eta_49_out int 7 regular {pointer 1}  }
	{ c_eta_48_out int 7 regular {pointer 1}  }
	{ c_eta_47_out int 7 regular {pointer 1}  }
	{ c_eta_46_out int 7 regular {pointer 1}  }
	{ c_eta_45_out int 7 regular {pointer 1}  }
	{ c_eta_44_out int 7 regular {pointer 1}  }
	{ c_eta_43_out int 7 regular {pointer 1}  }
	{ c_eta_42_out int 7 regular {pointer 1}  }
	{ c_eta_41_out int 7 regular {pointer 1}  }
	{ c_eta_40_out int 7 regular {pointer 1}  }
	{ c_eta_39_out int 7 regular {pointer 1}  }
	{ c_eta_38_out int 7 regular {pointer 1}  }
	{ c_eta_37_out int 7 regular {pointer 1}  }
	{ c_eta_36_out int 7 regular {pointer 1}  }
	{ c_eta_35_out int 7 regular {pointer 1}  }
	{ c_eta_34_out int 7 regular {pointer 1}  }
	{ c_eta_33_out int 7 regular {pointer 1}  }
	{ c_eta_32_out int 7 regular {pointer 1}  }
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
 	{ "Name" : "c_killed_31", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_30", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_29", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_28", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_27", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_26", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_25", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_24", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_23", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_22", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_21", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_20", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_19", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_18", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_17", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_16", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_15", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_14", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_13", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_12", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_11", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_10", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_9", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_8", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_7", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_6", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_5", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_4", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_3", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_2", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_1", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_valid_31", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_valid_30", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_valid_29", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_valid_28", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_valid_27", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_valid_26", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_valid_25", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_valid_24", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_valid_23", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_valid_22", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_valid_21", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_valid_20", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_valid_19", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_valid_18", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_valid_17", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_valid_16", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_valid_15", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_valid_14", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_valid_13", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_valid_12", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_valid_11", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_valid_10", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_valid_9", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_valid_8", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_valid_7", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_valid_6", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_valid_5", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_valid_4", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_valid_3", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_valid_2", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_valid_1", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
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
 	{ "Name" : "c_phi_31", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_30", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_29", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_28", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_27", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_26", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_25", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_24", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_23", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_22", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_21", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_20", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_19", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_18", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_17", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_16", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_15", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_14", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_13", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_12", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_11", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_10", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_9", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_8", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_7", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_6", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_5", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_4", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_3", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_2", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_1", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_31", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_30", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_29", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_28", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_27", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_26", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_25", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_24", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_23", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_22", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_21", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_20", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_19", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_18", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_17", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_16", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_15", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_14", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_13", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_12", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_11", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_10", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_9", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_8", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_7", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_6", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_5", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_4", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_3", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_2", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_1", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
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
 	{ "Name" : "c_killed_63_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_62_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_61_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_60_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_59_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_58_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_57_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_56_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_55_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_54_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_53_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_52_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_51_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_50_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_49_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_48_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_47_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_46_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_45_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_44_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_43_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_42_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_41_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_40_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_39_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_38_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_37_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_36_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_35_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_34_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_33_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_32_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_valid_63_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_valid_62_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_valid_61_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_valid_60_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_valid_59_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_valid_58_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_valid_57_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_valid_56_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_valid_55_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_valid_54_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_valid_53_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_valid_52_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_valid_51_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_valid_50_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_valid_49_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_valid_48_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_valid_47_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_valid_46_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_valid_45_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_valid_44_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_valid_43_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_valid_42_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_valid_41_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_valid_40_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_valid_39_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_valid_38_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_valid_37_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_valid_36_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_valid_35_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_valid_34_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_valid_33_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_valid_32_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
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
 	{ "Name" : "c_phi_63_out", "interface" : "wire", "bitwidth" : 6, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_phi_62_out", "interface" : "wire", "bitwidth" : 6, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_phi_61_out", "interface" : "wire", "bitwidth" : 6, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_phi_60_out", "interface" : "wire", "bitwidth" : 6, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_phi_59_out", "interface" : "wire", "bitwidth" : 6, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_phi_58_out", "interface" : "wire", "bitwidth" : 6, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_phi_57_out", "interface" : "wire", "bitwidth" : 6, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_phi_56_out", "interface" : "wire", "bitwidth" : 6, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_phi_55_out", "interface" : "wire", "bitwidth" : 6, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_phi_54_out", "interface" : "wire", "bitwidth" : 6, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_phi_53_out", "interface" : "wire", "bitwidth" : 6, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_phi_52_out", "interface" : "wire", "bitwidth" : 6, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_phi_51_out", "interface" : "wire", "bitwidth" : 6, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_phi_50_out", "interface" : "wire", "bitwidth" : 6, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_phi_49_out", "interface" : "wire", "bitwidth" : 6, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_phi_48_out", "interface" : "wire", "bitwidth" : 6, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_phi_47_out", "interface" : "wire", "bitwidth" : 6, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_phi_46_out", "interface" : "wire", "bitwidth" : 6, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_phi_45_out", "interface" : "wire", "bitwidth" : 6, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_phi_44_out", "interface" : "wire", "bitwidth" : 6, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_phi_43_out", "interface" : "wire", "bitwidth" : 6, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_phi_42_out", "interface" : "wire", "bitwidth" : 6, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_phi_41_out", "interface" : "wire", "bitwidth" : 6, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_phi_40_out", "interface" : "wire", "bitwidth" : 6, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_phi_39_out", "interface" : "wire", "bitwidth" : 6, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_phi_38_out", "interface" : "wire", "bitwidth" : 6, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_phi_37_out", "interface" : "wire", "bitwidth" : 6, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_phi_36_out", "interface" : "wire", "bitwidth" : 6, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_phi_35_out", "interface" : "wire", "bitwidth" : 6, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_phi_34_out", "interface" : "wire", "bitwidth" : 6, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_phi_33_out", "interface" : "wire", "bitwidth" : 6, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_phi_32_out", "interface" : "wire", "bitwidth" : 6, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_eta_63_out", "interface" : "wire", "bitwidth" : 7, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_eta_62_out", "interface" : "wire", "bitwidth" : 7, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_eta_61_out", "interface" : "wire", "bitwidth" : 7, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_eta_60_out", "interface" : "wire", "bitwidth" : 7, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_eta_59_out", "interface" : "wire", "bitwidth" : 7, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_eta_58_out", "interface" : "wire", "bitwidth" : 7, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_eta_57_out", "interface" : "wire", "bitwidth" : 7, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_eta_56_out", "interface" : "wire", "bitwidth" : 7, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_eta_55_out", "interface" : "wire", "bitwidth" : 7, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_eta_54_out", "interface" : "wire", "bitwidth" : 7, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_eta_53_out", "interface" : "wire", "bitwidth" : 7, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_eta_52_out", "interface" : "wire", "bitwidth" : 7, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_eta_51_out", "interface" : "wire", "bitwidth" : 7, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_eta_50_out", "interface" : "wire", "bitwidth" : 7, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_eta_49_out", "interface" : "wire", "bitwidth" : 7, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_eta_48_out", "interface" : "wire", "bitwidth" : 7, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_eta_47_out", "interface" : "wire", "bitwidth" : 7, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_eta_46_out", "interface" : "wire", "bitwidth" : 7, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_eta_45_out", "interface" : "wire", "bitwidth" : 7, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_eta_44_out", "interface" : "wire", "bitwidth" : 7, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_eta_43_out", "interface" : "wire", "bitwidth" : 7, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_eta_42_out", "interface" : "wire", "bitwidth" : 7, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_eta_41_out", "interface" : "wire", "bitwidth" : 7, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_eta_40_out", "interface" : "wire", "bitwidth" : 7, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_eta_39_out", "interface" : "wire", "bitwidth" : 7, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_eta_38_out", "interface" : "wire", "bitwidth" : 7, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_eta_37_out", "interface" : "wire", "bitwidth" : 7, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_eta_36_out", "interface" : "wire", "bitwidth" : 7, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_eta_35_out", "interface" : "wire", "bitwidth" : 7, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_eta_34_out", "interface" : "wire", "bitwidth" : 7, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_eta_33_out", "interface" : "wire", "bitwidth" : 7, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_eta_32_out", "interface" : "wire", "bitwidth" : 7, "direction" : "WRITEONLY"} ]}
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
	{ c_killed_31 sc_in sc_lv 1 signal 32 } 
	{ c_killed_30 sc_in sc_lv 1 signal 33 } 
	{ c_killed_29 sc_in sc_lv 1 signal 34 } 
	{ c_killed_28 sc_in sc_lv 1 signal 35 } 
	{ c_killed_27 sc_in sc_lv 1 signal 36 } 
	{ c_killed_26 sc_in sc_lv 1 signal 37 } 
	{ c_killed_25 sc_in sc_lv 1 signal 38 } 
	{ c_killed_24 sc_in sc_lv 1 signal 39 } 
	{ c_killed_23 sc_in sc_lv 1 signal 40 } 
	{ c_killed_22 sc_in sc_lv 1 signal 41 } 
	{ c_killed_21 sc_in sc_lv 1 signal 42 } 
	{ c_killed_20 sc_in sc_lv 1 signal 43 } 
	{ c_killed_19 sc_in sc_lv 1 signal 44 } 
	{ c_killed_18 sc_in sc_lv 1 signal 45 } 
	{ c_killed_17 sc_in sc_lv 1 signal 46 } 
	{ c_killed_16 sc_in sc_lv 1 signal 47 } 
	{ c_killed_15 sc_in sc_lv 1 signal 48 } 
	{ c_killed_14 sc_in sc_lv 1 signal 49 } 
	{ c_killed_13 sc_in sc_lv 1 signal 50 } 
	{ c_killed_12 sc_in sc_lv 1 signal 51 } 
	{ c_killed_11 sc_in sc_lv 1 signal 52 } 
	{ c_killed_10 sc_in sc_lv 1 signal 53 } 
	{ c_killed_9 sc_in sc_lv 1 signal 54 } 
	{ c_killed_8 sc_in sc_lv 1 signal 55 } 
	{ c_killed_7 sc_in sc_lv 1 signal 56 } 
	{ c_killed_6 sc_in sc_lv 1 signal 57 } 
	{ c_killed_5 sc_in sc_lv 1 signal 58 } 
	{ c_killed_4 sc_in sc_lv 1 signal 59 } 
	{ c_killed_3 sc_in sc_lv 1 signal 60 } 
	{ c_killed_2 sc_in sc_lv 1 signal 61 } 
	{ c_killed_1 sc_in sc_lv 1 signal 62 } 
	{ c_killed sc_in sc_lv 1 signal 63 } 
	{ c_valid_31 sc_in sc_lv 1 signal 64 } 
	{ c_valid_30 sc_in sc_lv 1 signal 65 } 
	{ c_valid_29 sc_in sc_lv 1 signal 66 } 
	{ c_valid_28 sc_in sc_lv 1 signal 67 } 
	{ c_valid_27 sc_in sc_lv 1 signal 68 } 
	{ c_valid_26 sc_in sc_lv 1 signal 69 } 
	{ c_valid_25 sc_in sc_lv 1 signal 70 } 
	{ c_valid_24 sc_in sc_lv 1 signal 71 } 
	{ c_valid_23 sc_in sc_lv 1 signal 72 } 
	{ c_valid_22 sc_in sc_lv 1 signal 73 } 
	{ c_valid_21 sc_in sc_lv 1 signal 74 } 
	{ c_valid_20 sc_in sc_lv 1 signal 75 } 
	{ c_valid_19 sc_in sc_lv 1 signal 76 } 
	{ c_valid_18 sc_in sc_lv 1 signal 77 } 
	{ c_valid_17 sc_in sc_lv 1 signal 78 } 
	{ c_valid_16 sc_in sc_lv 1 signal 79 } 
	{ c_valid_15 sc_in sc_lv 1 signal 80 } 
	{ c_valid_14 sc_in sc_lv 1 signal 81 } 
	{ c_valid_13 sc_in sc_lv 1 signal 82 } 
	{ c_valid_12 sc_in sc_lv 1 signal 83 } 
	{ c_valid_11 sc_in sc_lv 1 signal 84 } 
	{ c_valid_10 sc_in sc_lv 1 signal 85 } 
	{ c_valid_9 sc_in sc_lv 1 signal 86 } 
	{ c_valid_8 sc_in sc_lv 1 signal 87 } 
	{ c_valid_7 sc_in sc_lv 1 signal 88 } 
	{ c_valid_6 sc_in sc_lv 1 signal 89 } 
	{ c_valid_5 sc_in sc_lv 1 signal 90 } 
	{ c_valid_4 sc_in sc_lv 1 signal 91 } 
	{ c_valid_3 sc_in sc_lv 1 signal 92 } 
	{ c_valid_2 sc_in sc_lv 1 signal 93 } 
	{ c_valid_1 sc_in sc_lv 1 signal 94 } 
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
	{ c_phi_31 sc_in sc_lv 6 signal 160 } 
	{ c_phi_30 sc_in sc_lv 6 signal 161 } 
	{ c_phi_29 sc_in sc_lv 6 signal 162 } 
	{ c_phi_28 sc_in sc_lv 6 signal 163 } 
	{ c_phi_27 sc_in sc_lv 6 signal 164 } 
	{ c_phi_26 sc_in sc_lv 6 signal 165 } 
	{ c_phi_25 sc_in sc_lv 6 signal 166 } 
	{ c_phi_24 sc_in sc_lv 6 signal 167 } 
	{ c_phi_23 sc_in sc_lv 6 signal 168 } 
	{ c_phi_22 sc_in sc_lv 6 signal 169 } 
	{ c_phi_21 sc_in sc_lv 6 signal 170 } 
	{ c_phi_20 sc_in sc_lv 6 signal 171 } 
	{ c_phi_19 sc_in sc_lv 6 signal 172 } 
	{ c_phi_18 sc_in sc_lv 6 signal 173 } 
	{ c_phi_17 sc_in sc_lv 6 signal 174 } 
	{ c_phi_16 sc_in sc_lv 6 signal 175 } 
	{ c_phi_15 sc_in sc_lv 6 signal 176 } 
	{ c_phi_14 sc_in sc_lv 6 signal 177 } 
	{ c_phi_13 sc_in sc_lv 6 signal 178 } 
	{ c_phi_12 sc_in sc_lv 6 signal 179 } 
	{ c_phi_11 sc_in sc_lv 6 signal 180 } 
	{ c_phi_10 sc_in sc_lv 6 signal 181 } 
	{ c_phi_9 sc_in sc_lv 6 signal 182 } 
	{ c_phi_8 sc_in sc_lv 6 signal 183 } 
	{ c_phi_7 sc_in sc_lv 6 signal 184 } 
	{ c_phi_6 sc_in sc_lv 6 signal 185 } 
	{ c_phi_5 sc_in sc_lv 6 signal 186 } 
	{ c_phi_4 sc_in sc_lv 6 signal 187 } 
	{ c_phi_3 sc_in sc_lv 6 signal 188 } 
	{ c_phi_2 sc_in sc_lv 6 signal 189 } 
	{ c_phi_1 sc_in sc_lv 6 signal 190 } 
	{ c_phi sc_in sc_lv 6 signal 191 } 
	{ c_eta_31 sc_in sc_lv 7 signal 192 } 
	{ c_eta_30 sc_in sc_lv 7 signal 193 } 
	{ c_eta_29 sc_in sc_lv 7 signal 194 } 
	{ c_eta_28 sc_in sc_lv 7 signal 195 } 
	{ c_eta_27 sc_in sc_lv 7 signal 196 } 
	{ c_eta_26 sc_in sc_lv 7 signal 197 } 
	{ c_eta_25 sc_in sc_lv 7 signal 198 } 
	{ c_eta_24 sc_in sc_lv 7 signal 199 } 
	{ c_eta_23 sc_in sc_lv 7 signal 200 } 
	{ c_eta_22 sc_in sc_lv 7 signal 201 } 
	{ c_eta_21 sc_in sc_lv 7 signal 202 } 
	{ c_eta_20 sc_in sc_lv 7 signal 203 } 
	{ c_eta_19 sc_in sc_lv 7 signal 204 } 
	{ c_eta_18 sc_in sc_lv 7 signal 205 } 
	{ c_eta_17 sc_in sc_lv 7 signal 206 } 
	{ c_eta_16 sc_in sc_lv 7 signal 207 } 
	{ c_eta_15 sc_in sc_lv 7 signal 208 } 
	{ c_eta_14 sc_in sc_lv 7 signal 209 } 
	{ c_eta_13 sc_in sc_lv 7 signal 210 } 
	{ c_eta_12 sc_in sc_lv 7 signal 211 } 
	{ c_eta_11 sc_in sc_lv 7 signal 212 } 
	{ c_eta_10 sc_in sc_lv 7 signal 213 } 
	{ c_eta_9 sc_in sc_lv 7 signal 214 } 
	{ c_eta_8 sc_in sc_lv 7 signal 215 } 
	{ c_eta_7 sc_in sc_lv 7 signal 216 } 
	{ c_eta_6 sc_in sc_lv 7 signal 217 } 
	{ c_eta_5 sc_in sc_lv 7 signal 218 } 
	{ c_eta_4 sc_in sc_lv 7 signal 219 } 
	{ c_eta_3 sc_in sc_lv 7 signal 220 } 
	{ c_eta_2 sc_in sc_lv 7 signal 221 } 
	{ c_eta_1 sc_in sc_lv 7 signal 222 } 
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
	{ c_killed_63_out sc_out sc_lv 1 signal 298 } 
	{ c_killed_63_out_ap_vld sc_out sc_logic 1 outvld 298 } 
	{ c_killed_62_out sc_out sc_lv 1 signal 299 } 
	{ c_killed_62_out_ap_vld sc_out sc_logic 1 outvld 299 } 
	{ c_killed_61_out sc_out sc_lv 1 signal 300 } 
	{ c_killed_61_out_ap_vld sc_out sc_logic 1 outvld 300 } 
	{ c_killed_60_out sc_out sc_lv 1 signal 301 } 
	{ c_killed_60_out_ap_vld sc_out sc_logic 1 outvld 301 } 
	{ c_killed_59_out sc_out sc_lv 1 signal 302 } 
	{ c_killed_59_out_ap_vld sc_out sc_logic 1 outvld 302 } 
	{ c_killed_58_out sc_out sc_lv 1 signal 303 } 
	{ c_killed_58_out_ap_vld sc_out sc_logic 1 outvld 303 } 
	{ c_killed_57_out sc_out sc_lv 1 signal 304 } 
	{ c_killed_57_out_ap_vld sc_out sc_logic 1 outvld 304 } 
	{ c_killed_56_out sc_out sc_lv 1 signal 305 } 
	{ c_killed_56_out_ap_vld sc_out sc_logic 1 outvld 305 } 
	{ c_killed_55_out sc_out sc_lv 1 signal 306 } 
	{ c_killed_55_out_ap_vld sc_out sc_logic 1 outvld 306 } 
	{ c_killed_54_out sc_out sc_lv 1 signal 307 } 
	{ c_killed_54_out_ap_vld sc_out sc_logic 1 outvld 307 } 
	{ c_killed_53_out sc_out sc_lv 1 signal 308 } 
	{ c_killed_53_out_ap_vld sc_out sc_logic 1 outvld 308 } 
	{ c_killed_52_out sc_out sc_lv 1 signal 309 } 
	{ c_killed_52_out_ap_vld sc_out sc_logic 1 outvld 309 } 
	{ c_killed_51_out sc_out sc_lv 1 signal 310 } 
	{ c_killed_51_out_ap_vld sc_out sc_logic 1 outvld 310 } 
	{ c_killed_50_out sc_out sc_lv 1 signal 311 } 
	{ c_killed_50_out_ap_vld sc_out sc_logic 1 outvld 311 } 
	{ c_killed_49_out sc_out sc_lv 1 signal 312 } 
	{ c_killed_49_out_ap_vld sc_out sc_logic 1 outvld 312 } 
	{ c_killed_48_out sc_out sc_lv 1 signal 313 } 
	{ c_killed_48_out_ap_vld sc_out sc_logic 1 outvld 313 } 
	{ c_killed_47_out sc_out sc_lv 1 signal 314 } 
	{ c_killed_47_out_ap_vld sc_out sc_logic 1 outvld 314 } 
	{ c_killed_46_out sc_out sc_lv 1 signal 315 } 
	{ c_killed_46_out_ap_vld sc_out sc_logic 1 outvld 315 } 
	{ c_killed_45_out sc_out sc_lv 1 signal 316 } 
	{ c_killed_45_out_ap_vld sc_out sc_logic 1 outvld 316 } 
	{ c_killed_44_out sc_out sc_lv 1 signal 317 } 
	{ c_killed_44_out_ap_vld sc_out sc_logic 1 outvld 317 } 
	{ c_killed_43_out sc_out sc_lv 1 signal 318 } 
	{ c_killed_43_out_ap_vld sc_out sc_logic 1 outvld 318 } 
	{ c_killed_42_out sc_out sc_lv 1 signal 319 } 
	{ c_killed_42_out_ap_vld sc_out sc_logic 1 outvld 319 } 
	{ c_killed_41_out sc_out sc_lv 1 signal 320 } 
	{ c_killed_41_out_ap_vld sc_out sc_logic 1 outvld 320 } 
	{ c_killed_40_out sc_out sc_lv 1 signal 321 } 
	{ c_killed_40_out_ap_vld sc_out sc_logic 1 outvld 321 } 
	{ c_killed_39_out sc_out sc_lv 1 signal 322 } 
	{ c_killed_39_out_ap_vld sc_out sc_logic 1 outvld 322 } 
	{ c_killed_38_out sc_out sc_lv 1 signal 323 } 
	{ c_killed_38_out_ap_vld sc_out sc_logic 1 outvld 323 } 
	{ c_killed_37_out sc_out sc_lv 1 signal 324 } 
	{ c_killed_37_out_ap_vld sc_out sc_logic 1 outvld 324 } 
	{ c_killed_36_out sc_out sc_lv 1 signal 325 } 
	{ c_killed_36_out_ap_vld sc_out sc_logic 1 outvld 325 } 
	{ c_killed_35_out sc_out sc_lv 1 signal 326 } 
	{ c_killed_35_out_ap_vld sc_out sc_logic 1 outvld 326 } 
	{ c_killed_34_out sc_out sc_lv 1 signal 327 } 
	{ c_killed_34_out_ap_vld sc_out sc_logic 1 outvld 327 } 
	{ c_killed_33_out sc_out sc_lv 1 signal 328 } 
	{ c_killed_33_out_ap_vld sc_out sc_logic 1 outvld 328 } 
	{ c_killed_32_out sc_out sc_lv 1 signal 329 } 
	{ c_killed_32_out_ap_vld sc_out sc_logic 1 outvld 329 } 
	{ c_valid_63_out sc_out sc_lv 1 signal 330 } 
	{ c_valid_63_out_ap_vld sc_out sc_logic 1 outvld 330 } 
	{ c_valid_62_out sc_out sc_lv 1 signal 331 } 
	{ c_valid_62_out_ap_vld sc_out sc_logic 1 outvld 331 } 
	{ c_valid_61_out sc_out sc_lv 1 signal 332 } 
	{ c_valid_61_out_ap_vld sc_out sc_logic 1 outvld 332 } 
	{ c_valid_60_out sc_out sc_lv 1 signal 333 } 
	{ c_valid_60_out_ap_vld sc_out sc_logic 1 outvld 333 } 
	{ c_valid_59_out sc_out sc_lv 1 signal 334 } 
	{ c_valid_59_out_ap_vld sc_out sc_logic 1 outvld 334 } 
	{ c_valid_58_out sc_out sc_lv 1 signal 335 } 
	{ c_valid_58_out_ap_vld sc_out sc_logic 1 outvld 335 } 
	{ c_valid_57_out sc_out sc_lv 1 signal 336 } 
	{ c_valid_57_out_ap_vld sc_out sc_logic 1 outvld 336 } 
	{ c_valid_56_out sc_out sc_lv 1 signal 337 } 
	{ c_valid_56_out_ap_vld sc_out sc_logic 1 outvld 337 } 
	{ c_valid_55_out sc_out sc_lv 1 signal 338 } 
	{ c_valid_55_out_ap_vld sc_out sc_logic 1 outvld 338 } 
	{ c_valid_54_out sc_out sc_lv 1 signal 339 } 
	{ c_valid_54_out_ap_vld sc_out sc_logic 1 outvld 339 } 
	{ c_valid_53_out sc_out sc_lv 1 signal 340 } 
	{ c_valid_53_out_ap_vld sc_out sc_logic 1 outvld 340 } 
	{ c_valid_52_out sc_out sc_lv 1 signal 341 } 
	{ c_valid_52_out_ap_vld sc_out sc_logic 1 outvld 341 } 
	{ c_valid_51_out sc_out sc_lv 1 signal 342 } 
	{ c_valid_51_out_ap_vld sc_out sc_logic 1 outvld 342 } 
	{ c_valid_50_out sc_out sc_lv 1 signal 343 } 
	{ c_valid_50_out_ap_vld sc_out sc_logic 1 outvld 343 } 
	{ c_valid_49_out sc_out sc_lv 1 signal 344 } 
	{ c_valid_49_out_ap_vld sc_out sc_logic 1 outvld 344 } 
	{ c_valid_48_out sc_out sc_lv 1 signal 345 } 
	{ c_valid_48_out_ap_vld sc_out sc_logic 1 outvld 345 } 
	{ c_valid_47_out sc_out sc_lv 1 signal 346 } 
	{ c_valid_47_out_ap_vld sc_out sc_logic 1 outvld 346 } 
	{ c_valid_46_out sc_out sc_lv 1 signal 347 } 
	{ c_valid_46_out_ap_vld sc_out sc_logic 1 outvld 347 } 
	{ c_valid_45_out sc_out sc_lv 1 signal 348 } 
	{ c_valid_45_out_ap_vld sc_out sc_logic 1 outvld 348 } 
	{ c_valid_44_out sc_out sc_lv 1 signal 349 } 
	{ c_valid_44_out_ap_vld sc_out sc_logic 1 outvld 349 } 
	{ c_valid_43_out sc_out sc_lv 1 signal 350 } 
	{ c_valid_43_out_ap_vld sc_out sc_logic 1 outvld 350 } 
	{ c_valid_42_out sc_out sc_lv 1 signal 351 } 
	{ c_valid_42_out_ap_vld sc_out sc_logic 1 outvld 351 } 
	{ c_valid_41_out sc_out sc_lv 1 signal 352 } 
	{ c_valid_41_out_ap_vld sc_out sc_logic 1 outvld 352 } 
	{ c_valid_40_out sc_out sc_lv 1 signal 353 } 
	{ c_valid_40_out_ap_vld sc_out sc_logic 1 outvld 353 } 
	{ c_valid_39_out sc_out sc_lv 1 signal 354 } 
	{ c_valid_39_out_ap_vld sc_out sc_logic 1 outvld 354 } 
	{ c_valid_38_out sc_out sc_lv 1 signal 355 } 
	{ c_valid_38_out_ap_vld sc_out sc_logic 1 outvld 355 } 
	{ c_valid_37_out sc_out sc_lv 1 signal 356 } 
	{ c_valid_37_out_ap_vld sc_out sc_logic 1 outvld 356 } 
	{ c_valid_36_out sc_out sc_lv 1 signal 357 } 
	{ c_valid_36_out_ap_vld sc_out sc_logic 1 outvld 357 } 
	{ c_valid_35_out sc_out sc_lv 1 signal 358 } 
	{ c_valid_35_out_ap_vld sc_out sc_logic 1 outvld 358 } 
	{ c_valid_34_out sc_out sc_lv 1 signal 359 } 
	{ c_valid_34_out_ap_vld sc_out sc_logic 1 outvld 359 } 
	{ c_valid_33_out sc_out sc_lv 1 signal 360 } 
	{ c_valid_33_out_ap_vld sc_out sc_logic 1 outvld 360 } 
	{ c_valid_32_out sc_out sc_lv 1 signal 361 } 
	{ c_valid_32_out_ap_vld sc_out sc_logic 1 outvld 361 } 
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
	{ c_phi_63_out sc_out sc_lv 6 signal 426 } 
	{ c_phi_63_out_ap_vld sc_out sc_logic 1 outvld 426 } 
	{ c_phi_62_out sc_out sc_lv 6 signal 427 } 
	{ c_phi_62_out_ap_vld sc_out sc_logic 1 outvld 427 } 
	{ c_phi_61_out sc_out sc_lv 6 signal 428 } 
	{ c_phi_61_out_ap_vld sc_out sc_logic 1 outvld 428 } 
	{ c_phi_60_out sc_out sc_lv 6 signal 429 } 
	{ c_phi_60_out_ap_vld sc_out sc_logic 1 outvld 429 } 
	{ c_phi_59_out sc_out sc_lv 6 signal 430 } 
	{ c_phi_59_out_ap_vld sc_out sc_logic 1 outvld 430 } 
	{ c_phi_58_out sc_out sc_lv 6 signal 431 } 
	{ c_phi_58_out_ap_vld sc_out sc_logic 1 outvld 431 } 
	{ c_phi_57_out sc_out sc_lv 6 signal 432 } 
	{ c_phi_57_out_ap_vld sc_out sc_logic 1 outvld 432 } 
	{ c_phi_56_out sc_out sc_lv 6 signal 433 } 
	{ c_phi_56_out_ap_vld sc_out sc_logic 1 outvld 433 } 
	{ c_phi_55_out sc_out sc_lv 6 signal 434 } 
	{ c_phi_55_out_ap_vld sc_out sc_logic 1 outvld 434 } 
	{ c_phi_54_out sc_out sc_lv 6 signal 435 } 
	{ c_phi_54_out_ap_vld sc_out sc_logic 1 outvld 435 } 
	{ c_phi_53_out sc_out sc_lv 6 signal 436 } 
	{ c_phi_53_out_ap_vld sc_out sc_logic 1 outvld 436 } 
	{ c_phi_52_out sc_out sc_lv 6 signal 437 } 
	{ c_phi_52_out_ap_vld sc_out sc_logic 1 outvld 437 } 
	{ c_phi_51_out sc_out sc_lv 6 signal 438 } 
	{ c_phi_51_out_ap_vld sc_out sc_logic 1 outvld 438 } 
	{ c_phi_50_out sc_out sc_lv 6 signal 439 } 
	{ c_phi_50_out_ap_vld sc_out sc_logic 1 outvld 439 } 
	{ c_phi_49_out sc_out sc_lv 6 signal 440 } 
	{ c_phi_49_out_ap_vld sc_out sc_logic 1 outvld 440 } 
	{ c_phi_48_out sc_out sc_lv 6 signal 441 } 
	{ c_phi_48_out_ap_vld sc_out sc_logic 1 outvld 441 } 
	{ c_phi_47_out sc_out sc_lv 6 signal 442 } 
	{ c_phi_47_out_ap_vld sc_out sc_logic 1 outvld 442 } 
	{ c_phi_46_out sc_out sc_lv 6 signal 443 } 
	{ c_phi_46_out_ap_vld sc_out sc_logic 1 outvld 443 } 
	{ c_phi_45_out sc_out sc_lv 6 signal 444 } 
	{ c_phi_45_out_ap_vld sc_out sc_logic 1 outvld 444 } 
	{ c_phi_44_out sc_out sc_lv 6 signal 445 } 
	{ c_phi_44_out_ap_vld sc_out sc_logic 1 outvld 445 } 
	{ c_phi_43_out sc_out sc_lv 6 signal 446 } 
	{ c_phi_43_out_ap_vld sc_out sc_logic 1 outvld 446 } 
	{ c_phi_42_out sc_out sc_lv 6 signal 447 } 
	{ c_phi_42_out_ap_vld sc_out sc_logic 1 outvld 447 } 
	{ c_phi_41_out sc_out sc_lv 6 signal 448 } 
	{ c_phi_41_out_ap_vld sc_out sc_logic 1 outvld 448 } 
	{ c_phi_40_out sc_out sc_lv 6 signal 449 } 
	{ c_phi_40_out_ap_vld sc_out sc_logic 1 outvld 449 } 
	{ c_phi_39_out sc_out sc_lv 6 signal 450 } 
	{ c_phi_39_out_ap_vld sc_out sc_logic 1 outvld 450 } 
	{ c_phi_38_out sc_out sc_lv 6 signal 451 } 
	{ c_phi_38_out_ap_vld sc_out sc_logic 1 outvld 451 } 
	{ c_phi_37_out sc_out sc_lv 6 signal 452 } 
	{ c_phi_37_out_ap_vld sc_out sc_logic 1 outvld 452 } 
	{ c_phi_36_out sc_out sc_lv 6 signal 453 } 
	{ c_phi_36_out_ap_vld sc_out sc_logic 1 outvld 453 } 
	{ c_phi_35_out sc_out sc_lv 6 signal 454 } 
	{ c_phi_35_out_ap_vld sc_out sc_logic 1 outvld 454 } 
	{ c_phi_34_out sc_out sc_lv 6 signal 455 } 
	{ c_phi_34_out_ap_vld sc_out sc_logic 1 outvld 455 } 
	{ c_phi_33_out sc_out sc_lv 6 signal 456 } 
	{ c_phi_33_out_ap_vld sc_out sc_logic 1 outvld 456 } 
	{ c_phi_32_out sc_out sc_lv 6 signal 457 } 
	{ c_phi_32_out_ap_vld sc_out sc_logic 1 outvld 457 } 
	{ c_eta_63_out sc_out sc_lv 7 signal 458 } 
	{ c_eta_63_out_ap_vld sc_out sc_logic 1 outvld 458 } 
	{ c_eta_62_out sc_out sc_lv 7 signal 459 } 
	{ c_eta_62_out_ap_vld sc_out sc_logic 1 outvld 459 } 
	{ c_eta_61_out sc_out sc_lv 7 signal 460 } 
	{ c_eta_61_out_ap_vld sc_out sc_logic 1 outvld 460 } 
	{ c_eta_60_out sc_out sc_lv 7 signal 461 } 
	{ c_eta_60_out_ap_vld sc_out sc_logic 1 outvld 461 } 
	{ c_eta_59_out sc_out sc_lv 7 signal 462 } 
	{ c_eta_59_out_ap_vld sc_out sc_logic 1 outvld 462 } 
	{ c_eta_58_out sc_out sc_lv 7 signal 463 } 
	{ c_eta_58_out_ap_vld sc_out sc_logic 1 outvld 463 } 
	{ c_eta_57_out sc_out sc_lv 7 signal 464 } 
	{ c_eta_57_out_ap_vld sc_out sc_logic 1 outvld 464 } 
	{ c_eta_56_out sc_out sc_lv 7 signal 465 } 
	{ c_eta_56_out_ap_vld sc_out sc_logic 1 outvld 465 } 
	{ c_eta_55_out sc_out sc_lv 7 signal 466 } 
	{ c_eta_55_out_ap_vld sc_out sc_logic 1 outvld 466 } 
	{ c_eta_54_out sc_out sc_lv 7 signal 467 } 
	{ c_eta_54_out_ap_vld sc_out sc_logic 1 outvld 467 } 
	{ c_eta_53_out sc_out sc_lv 7 signal 468 } 
	{ c_eta_53_out_ap_vld sc_out sc_logic 1 outvld 468 } 
	{ c_eta_52_out sc_out sc_lv 7 signal 469 } 
	{ c_eta_52_out_ap_vld sc_out sc_logic 1 outvld 469 } 
	{ c_eta_51_out sc_out sc_lv 7 signal 470 } 
	{ c_eta_51_out_ap_vld sc_out sc_logic 1 outvld 470 } 
	{ c_eta_50_out sc_out sc_lv 7 signal 471 } 
	{ c_eta_50_out_ap_vld sc_out sc_logic 1 outvld 471 } 
	{ c_eta_49_out sc_out sc_lv 7 signal 472 } 
	{ c_eta_49_out_ap_vld sc_out sc_logic 1 outvld 472 } 
	{ c_eta_48_out sc_out sc_lv 7 signal 473 } 
	{ c_eta_48_out_ap_vld sc_out sc_logic 1 outvld 473 } 
	{ c_eta_47_out sc_out sc_lv 7 signal 474 } 
	{ c_eta_47_out_ap_vld sc_out sc_logic 1 outvld 474 } 
	{ c_eta_46_out sc_out sc_lv 7 signal 475 } 
	{ c_eta_46_out_ap_vld sc_out sc_logic 1 outvld 475 } 
	{ c_eta_45_out sc_out sc_lv 7 signal 476 } 
	{ c_eta_45_out_ap_vld sc_out sc_logic 1 outvld 476 } 
	{ c_eta_44_out sc_out sc_lv 7 signal 477 } 
	{ c_eta_44_out_ap_vld sc_out sc_logic 1 outvld 477 } 
	{ c_eta_43_out sc_out sc_lv 7 signal 478 } 
	{ c_eta_43_out_ap_vld sc_out sc_logic 1 outvld 478 } 
	{ c_eta_42_out sc_out sc_lv 7 signal 479 } 
	{ c_eta_42_out_ap_vld sc_out sc_logic 1 outvld 479 } 
	{ c_eta_41_out sc_out sc_lv 7 signal 480 } 
	{ c_eta_41_out_ap_vld sc_out sc_logic 1 outvld 480 } 
	{ c_eta_40_out sc_out sc_lv 7 signal 481 } 
	{ c_eta_40_out_ap_vld sc_out sc_logic 1 outvld 481 } 
	{ c_eta_39_out sc_out sc_lv 7 signal 482 } 
	{ c_eta_39_out_ap_vld sc_out sc_logic 1 outvld 482 } 
	{ c_eta_38_out sc_out sc_lv 7 signal 483 } 
	{ c_eta_38_out_ap_vld sc_out sc_logic 1 outvld 483 } 
	{ c_eta_37_out sc_out sc_lv 7 signal 484 } 
	{ c_eta_37_out_ap_vld sc_out sc_logic 1 outvld 484 } 
	{ c_eta_36_out sc_out sc_lv 7 signal 485 } 
	{ c_eta_36_out_ap_vld sc_out sc_logic 1 outvld 485 } 
	{ c_eta_35_out sc_out sc_lv 7 signal 486 } 
	{ c_eta_35_out_ap_vld sc_out sc_logic 1 outvld 486 } 
	{ c_eta_34_out sc_out sc_lv 7 signal 487 } 
	{ c_eta_34_out_ap_vld sc_out sc_logic 1 outvld 487 } 
	{ c_eta_33_out sc_out sc_lv 7 signal 488 } 
	{ c_eta_33_out_ap_vld sc_out sc_logic 1 outvld 488 } 
	{ c_eta_32_out sc_out sc_lv 7 signal 489 } 
	{ c_eta_32_out_ap_vld sc_out sc_logic 1 outvld 489 } 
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
 	{ "name": "c_killed_31", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_31", "role": "default" }} , 
 	{ "name": "c_killed_30", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_30", "role": "default" }} , 
 	{ "name": "c_killed_29", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_29", "role": "default" }} , 
 	{ "name": "c_killed_28", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_28", "role": "default" }} , 
 	{ "name": "c_killed_27", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_27", "role": "default" }} , 
 	{ "name": "c_killed_26", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_26", "role": "default" }} , 
 	{ "name": "c_killed_25", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_25", "role": "default" }} , 
 	{ "name": "c_killed_24", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_24", "role": "default" }} , 
 	{ "name": "c_killed_23", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_23", "role": "default" }} , 
 	{ "name": "c_killed_22", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_22", "role": "default" }} , 
 	{ "name": "c_killed_21", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_21", "role": "default" }} , 
 	{ "name": "c_killed_20", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_20", "role": "default" }} , 
 	{ "name": "c_killed_19", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_19", "role": "default" }} , 
 	{ "name": "c_killed_18", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_18", "role": "default" }} , 
 	{ "name": "c_killed_17", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_17", "role": "default" }} , 
 	{ "name": "c_killed_16", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_16", "role": "default" }} , 
 	{ "name": "c_killed_15", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_15", "role": "default" }} , 
 	{ "name": "c_killed_14", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_14", "role": "default" }} , 
 	{ "name": "c_killed_13", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_13", "role": "default" }} , 
 	{ "name": "c_killed_12", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_12", "role": "default" }} , 
 	{ "name": "c_killed_11", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_11", "role": "default" }} , 
 	{ "name": "c_killed_10", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_10", "role": "default" }} , 
 	{ "name": "c_killed_9", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_9", "role": "default" }} , 
 	{ "name": "c_killed_8", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_8", "role": "default" }} , 
 	{ "name": "c_killed_7", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_7", "role": "default" }} , 
 	{ "name": "c_killed_6", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_6", "role": "default" }} , 
 	{ "name": "c_killed_5", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_5", "role": "default" }} , 
 	{ "name": "c_killed_4", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_4", "role": "default" }} , 
 	{ "name": "c_killed_3", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_3", "role": "default" }} , 
 	{ "name": "c_killed_2", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_2", "role": "default" }} , 
 	{ "name": "c_killed_1", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_1", "role": "default" }} , 
 	{ "name": "c_killed", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed", "role": "default" }} , 
 	{ "name": "c_valid_31", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_31", "role": "default" }} , 
 	{ "name": "c_valid_30", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_30", "role": "default" }} , 
 	{ "name": "c_valid_29", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_29", "role": "default" }} , 
 	{ "name": "c_valid_28", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_28", "role": "default" }} , 
 	{ "name": "c_valid_27", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_27", "role": "default" }} , 
 	{ "name": "c_valid_26", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_26", "role": "default" }} , 
 	{ "name": "c_valid_25", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_25", "role": "default" }} , 
 	{ "name": "c_valid_24", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_24", "role": "default" }} , 
 	{ "name": "c_valid_23", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_23", "role": "default" }} , 
 	{ "name": "c_valid_22", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_22", "role": "default" }} , 
 	{ "name": "c_valid_21", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_21", "role": "default" }} , 
 	{ "name": "c_valid_20", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_20", "role": "default" }} , 
 	{ "name": "c_valid_19", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_19", "role": "default" }} , 
 	{ "name": "c_valid_18", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_18", "role": "default" }} , 
 	{ "name": "c_valid_17", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_17", "role": "default" }} , 
 	{ "name": "c_valid_16", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_16", "role": "default" }} , 
 	{ "name": "c_valid_15", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_15", "role": "default" }} , 
 	{ "name": "c_valid_14", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_14", "role": "default" }} , 
 	{ "name": "c_valid_13", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_13", "role": "default" }} , 
 	{ "name": "c_valid_12", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_12", "role": "default" }} , 
 	{ "name": "c_valid_11", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_11", "role": "default" }} , 
 	{ "name": "c_valid_10", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_10", "role": "default" }} , 
 	{ "name": "c_valid_9", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_9", "role": "default" }} , 
 	{ "name": "c_valid_8", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_8", "role": "default" }} , 
 	{ "name": "c_valid_7", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_7", "role": "default" }} , 
 	{ "name": "c_valid_6", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_6", "role": "default" }} , 
 	{ "name": "c_valid_5", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_5", "role": "default" }} , 
 	{ "name": "c_valid_4", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_4", "role": "default" }} , 
 	{ "name": "c_valid_3", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_3", "role": "default" }} , 
 	{ "name": "c_valid_2", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_2", "role": "default" }} , 
 	{ "name": "c_valid_1", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_1", "role": "default" }} , 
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
 	{ "name": "c_phi_31", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_31", "role": "default" }} , 
 	{ "name": "c_phi_30", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_30", "role": "default" }} , 
 	{ "name": "c_phi_29", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_29", "role": "default" }} , 
 	{ "name": "c_phi_28", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_28", "role": "default" }} , 
 	{ "name": "c_phi_27", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_27", "role": "default" }} , 
 	{ "name": "c_phi_26", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_26", "role": "default" }} , 
 	{ "name": "c_phi_25", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_25", "role": "default" }} , 
 	{ "name": "c_phi_24", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_24", "role": "default" }} , 
 	{ "name": "c_phi_23", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_23", "role": "default" }} , 
 	{ "name": "c_phi_22", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_22", "role": "default" }} , 
 	{ "name": "c_phi_21", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_21", "role": "default" }} , 
 	{ "name": "c_phi_20", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_20", "role": "default" }} , 
 	{ "name": "c_phi_19", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_19", "role": "default" }} , 
 	{ "name": "c_phi_18", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_18", "role": "default" }} , 
 	{ "name": "c_phi_17", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_17", "role": "default" }} , 
 	{ "name": "c_phi_16", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_16", "role": "default" }} , 
 	{ "name": "c_phi_15", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_15", "role": "default" }} , 
 	{ "name": "c_phi_14", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_14", "role": "default" }} , 
 	{ "name": "c_phi_13", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_13", "role": "default" }} , 
 	{ "name": "c_phi_12", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_12", "role": "default" }} , 
 	{ "name": "c_phi_11", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_11", "role": "default" }} , 
 	{ "name": "c_phi_10", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_10", "role": "default" }} , 
 	{ "name": "c_phi_9", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_9", "role": "default" }} , 
 	{ "name": "c_phi_8", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_8", "role": "default" }} , 
 	{ "name": "c_phi_7", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_7", "role": "default" }} , 
 	{ "name": "c_phi_6", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_6", "role": "default" }} , 
 	{ "name": "c_phi_5", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_5", "role": "default" }} , 
 	{ "name": "c_phi_4", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_4", "role": "default" }} , 
 	{ "name": "c_phi_3", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_3", "role": "default" }} , 
 	{ "name": "c_phi_2", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_2", "role": "default" }} , 
 	{ "name": "c_phi_1", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_1", "role": "default" }} , 
 	{ "name": "c_phi", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi", "role": "default" }} , 
 	{ "name": "c_eta_31", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_31", "role": "default" }} , 
 	{ "name": "c_eta_30", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_30", "role": "default" }} , 
 	{ "name": "c_eta_29", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_29", "role": "default" }} , 
 	{ "name": "c_eta_28", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_28", "role": "default" }} , 
 	{ "name": "c_eta_27", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_27", "role": "default" }} , 
 	{ "name": "c_eta_26", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_26", "role": "default" }} , 
 	{ "name": "c_eta_25", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_25", "role": "default" }} , 
 	{ "name": "c_eta_24", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_24", "role": "default" }} , 
 	{ "name": "c_eta_23", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_23", "role": "default" }} , 
 	{ "name": "c_eta_22", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_22", "role": "default" }} , 
 	{ "name": "c_eta_21", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_21", "role": "default" }} , 
 	{ "name": "c_eta_20", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_20", "role": "default" }} , 
 	{ "name": "c_eta_19", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_19", "role": "default" }} , 
 	{ "name": "c_eta_18", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_18", "role": "default" }} , 
 	{ "name": "c_eta_17", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_17", "role": "default" }} , 
 	{ "name": "c_eta_16", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_16", "role": "default" }} , 
 	{ "name": "c_eta_15", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_15", "role": "default" }} , 
 	{ "name": "c_eta_14", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_14", "role": "default" }} , 
 	{ "name": "c_eta_13", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_13", "role": "default" }} , 
 	{ "name": "c_eta_12", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_12", "role": "default" }} , 
 	{ "name": "c_eta_11", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_11", "role": "default" }} , 
 	{ "name": "c_eta_10", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_10", "role": "default" }} , 
 	{ "name": "c_eta_9", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_9", "role": "default" }} , 
 	{ "name": "c_eta_8", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_8", "role": "default" }} , 
 	{ "name": "c_eta_7", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_7", "role": "default" }} , 
 	{ "name": "c_eta_6", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_6", "role": "default" }} , 
 	{ "name": "c_eta_5", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_5", "role": "default" }} , 
 	{ "name": "c_eta_4", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_4", "role": "default" }} , 
 	{ "name": "c_eta_3", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_3", "role": "default" }} , 
 	{ "name": "c_eta_2", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_2", "role": "default" }} , 
 	{ "name": "c_eta_1", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_1", "role": "default" }} , 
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
 	{ "name": "c_killed_63_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_63_out", "role": "default" }} , 
 	{ "name": "c_killed_63_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_63_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_62_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_62_out", "role": "default" }} , 
 	{ "name": "c_killed_62_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_62_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_61_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_61_out", "role": "default" }} , 
 	{ "name": "c_killed_61_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_61_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_60_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_60_out", "role": "default" }} , 
 	{ "name": "c_killed_60_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_60_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_59_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_59_out", "role": "default" }} , 
 	{ "name": "c_killed_59_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_59_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_58_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_58_out", "role": "default" }} , 
 	{ "name": "c_killed_58_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_58_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_57_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_57_out", "role": "default" }} , 
 	{ "name": "c_killed_57_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_57_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_56_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_56_out", "role": "default" }} , 
 	{ "name": "c_killed_56_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_56_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_55_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_55_out", "role": "default" }} , 
 	{ "name": "c_killed_55_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_55_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_54_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_54_out", "role": "default" }} , 
 	{ "name": "c_killed_54_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_54_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_53_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_53_out", "role": "default" }} , 
 	{ "name": "c_killed_53_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_53_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_52_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_52_out", "role": "default" }} , 
 	{ "name": "c_killed_52_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_52_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_51_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_51_out", "role": "default" }} , 
 	{ "name": "c_killed_51_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_51_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_50_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_50_out", "role": "default" }} , 
 	{ "name": "c_killed_50_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_50_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_49_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_49_out", "role": "default" }} , 
 	{ "name": "c_killed_49_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_49_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_48_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_48_out", "role": "default" }} , 
 	{ "name": "c_killed_48_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_48_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_47_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_47_out", "role": "default" }} , 
 	{ "name": "c_killed_47_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_47_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_46_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_46_out", "role": "default" }} , 
 	{ "name": "c_killed_46_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_46_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_45_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_45_out", "role": "default" }} , 
 	{ "name": "c_killed_45_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_45_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_44_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_44_out", "role": "default" }} , 
 	{ "name": "c_killed_44_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_44_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_43_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_43_out", "role": "default" }} , 
 	{ "name": "c_killed_43_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_43_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_42_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_42_out", "role": "default" }} , 
 	{ "name": "c_killed_42_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_42_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_41_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_41_out", "role": "default" }} , 
 	{ "name": "c_killed_41_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_41_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_40_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_40_out", "role": "default" }} , 
 	{ "name": "c_killed_40_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_40_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_39_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_39_out", "role": "default" }} , 
 	{ "name": "c_killed_39_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_39_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_38_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_38_out", "role": "default" }} , 
 	{ "name": "c_killed_38_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_38_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_37_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_37_out", "role": "default" }} , 
 	{ "name": "c_killed_37_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_37_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_36_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_36_out", "role": "default" }} , 
 	{ "name": "c_killed_36_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_36_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_35_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_35_out", "role": "default" }} , 
 	{ "name": "c_killed_35_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_35_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_34_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_34_out", "role": "default" }} , 
 	{ "name": "c_killed_34_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_34_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_33_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_33_out", "role": "default" }} , 
 	{ "name": "c_killed_33_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_33_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_32_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_32_out", "role": "default" }} , 
 	{ "name": "c_killed_32_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_32_out", "role": "ap_vld" }} , 
 	{ "name": "c_valid_63_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_63_out", "role": "default" }} , 
 	{ "name": "c_valid_63_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_valid_63_out", "role": "ap_vld" }} , 
 	{ "name": "c_valid_62_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_62_out", "role": "default" }} , 
 	{ "name": "c_valid_62_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_valid_62_out", "role": "ap_vld" }} , 
 	{ "name": "c_valid_61_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_61_out", "role": "default" }} , 
 	{ "name": "c_valid_61_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_valid_61_out", "role": "ap_vld" }} , 
 	{ "name": "c_valid_60_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_60_out", "role": "default" }} , 
 	{ "name": "c_valid_60_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_valid_60_out", "role": "ap_vld" }} , 
 	{ "name": "c_valid_59_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_59_out", "role": "default" }} , 
 	{ "name": "c_valid_59_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_valid_59_out", "role": "ap_vld" }} , 
 	{ "name": "c_valid_58_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_58_out", "role": "default" }} , 
 	{ "name": "c_valid_58_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_valid_58_out", "role": "ap_vld" }} , 
 	{ "name": "c_valid_57_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_57_out", "role": "default" }} , 
 	{ "name": "c_valid_57_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_valid_57_out", "role": "ap_vld" }} , 
 	{ "name": "c_valid_56_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_56_out", "role": "default" }} , 
 	{ "name": "c_valid_56_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_valid_56_out", "role": "ap_vld" }} , 
 	{ "name": "c_valid_55_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_55_out", "role": "default" }} , 
 	{ "name": "c_valid_55_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_valid_55_out", "role": "ap_vld" }} , 
 	{ "name": "c_valid_54_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_54_out", "role": "default" }} , 
 	{ "name": "c_valid_54_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_valid_54_out", "role": "ap_vld" }} , 
 	{ "name": "c_valid_53_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_53_out", "role": "default" }} , 
 	{ "name": "c_valid_53_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_valid_53_out", "role": "ap_vld" }} , 
 	{ "name": "c_valid_52_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_52_out", "role": "default" }} , 
 	{ "name": "c_valid_52_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_valid_52_out", "role": "ap_vld" }} , 
 	{ "name": "c_valid_51_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_51_out", "role": "default" }} , 
 	{ "name": "c_valid_51_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_valid_51_out", "role": "ap_vld" }} , 
 	{ "name": "c_valid_50_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_50_out", "role": "default" }} , 
 	{ "name": "c_valid_50_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_valid_50_out", "role": "ap_vld" }} , 
 	{ "name": "c_valid_49_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_49_out", "role": "default" }} , 
 	{ "name": "c_valid_49_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_valid_49_out", "role": "ap_vld" }} , 
 	{ "name": "c_valid_48_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_48_out", "role": "default" }} , 
 	{ "name": "c_valid_48_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_valid_48_out", "role": "ap_vld" }} , 
 	{ "name": "c_valid_47_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_47_out", "role": "default" }} , 
 	{ "name": "c_valid_47_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_valid_47_out", "role": "ap_vld" }} , 
 	{ "name": "c_valid_46_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_46_out", "role": "default" }} , 
 	{ "name": "c_valid_46_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_valid_46_out", "role": "ap_vld" }} , 
 	{ "name": "c_valid_45_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_45_out", "role": "default" }} , 
 	{ "name": "c_valid_45_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_valid_45_out", "role": "ap_vld" }} , 
 	{ "name": "c_valid_44_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_44_out", "role": "default" }} , 
 	{ "name": "c_valid_44_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_valid_44_out", "role": "ap_vld" }} , 
 	{ "name": "c_valid_43_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_43_out", "role": "default" }} , 
 	{ "name": "c_valid_43_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_valid_43_out", "role": "ap_vld" }} , 
 	{ "name": "c_valid_42_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_42_out", "role": "default" }} , 
 	{ "name": "c_valid_42_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_valid_42_out", "role": "ap_vld" }} , 
 	{ "name": "c_valid_41_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_41_out", "role": "default" }} , 
 	{ "name": "c_valid_41_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_valid_41_out", "role": "ap_vld" }} , 
 	{ "name": "c_valid_40_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_40_out", "role": "default" }} , 
 	{ "name": "c_valid_40_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_valid_40_out", "role": "ap_vld" }} , 
 	{ "name": "c_valid_39_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_39_out", "role": "default" }} , 
 	{ "name": "c_valid_39_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_valid_39_out", "role": "ap_vld" }} , 
 	{ "name": "c_valid_38_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_38_out", "role": "default" }} , 
 	{ "name": "c_valid_38_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_valid_38_out", "role": "ap_vld" }} , 
 	{ "name": "c_valid_37_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_37_out", "role": "default" }} , 
 	{ "name": "c_valid_37_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_valid_37_out", "role": "ap_vld" }} , 
 	{ "name": "c_valid_36_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_36_out", "role": "default" }} , 
 	{ "name": "c_valid_36_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_valid_36_out", "role": "ap_vld" }} , 
 	{ "name": "c_valid_35_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_35_out", "role": "default" }} , 
 	{ "name": "c_valid_35_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_valid_35_out", "role": "ap_vld" }} , 
 	{ "name": "c_valid_34_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_34_out", "role": "default" }} , 
 	{ "name": "c_valid_34_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_valid_34_out", "role": "ap_vld" }} , 
 	{ "name": "c_valid_33_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_33_out", "role": "default" }} , 
 	{ "name": "c_valid_33_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_valid_33_out", "role": "ap_vld" }} , 
 	{ "name": "c_valid_32_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_valid_32_out", "role": "default" }} , 
 	{ "name": "c_valid_32_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_valid_32_out", "role": "ap_vld" }} , 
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
 	{ "name": "c_phi_63_out", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_63_out", "role": "default" }} , 
 	{ "name": "c_phi_63_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_phi_63_out", "role": "ap_vld" }} , 
 	{ "name": "c_phi_62_out", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_62_out", "role": "default" }} , 
 	{ "name": "c_phi_62_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_phi_62_out", "role": "ap_vld" }} , 
 	{ "name": "c_phi_61_out", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_61_out", "role": "default" }} , 
 	{ "name": "c_phi_61_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_phi_61_out", "role": "ap_vld" }} , 
 	{ "name": "c_phi_60_out", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_60_out", "role": "default" }} , 
 	{ "name": "c_phi_60_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_phi_60_out", "role": "ap_vld" }} , 
 	{ "name": "c_phi_59_out", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_59_out", "role": "default" }} , 
 	{ "name": "c_phi_59_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_phi_59_out", "role": "ap_vld" }} , 
 	{ "name": "c_phi_58_out", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_58_out", "role": "default" }} , 
 	{ "name": "c_phi_58_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_phi_58_out", "role": "ap_vld" }} , 
 	{ "name": "c_phi_57_out", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_57_out", "role": "default" }} , 
 	{ "name": "c_phi_57_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_phi_57_out", "role": "ap_vld" }} , 
 	{ "name": "c_phi_56_out", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_56_out", "role": "default" }} , 
 	{ "name": "c_phi_56_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_phi_56_out", "role": "ap_vld" }} , 
 	{ "name": "c_phi_55_out", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_55_out", "role": "default" }} , 
 	{ "name": "c_phi_55_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_phi_55_out", "role": "ap_vld" }} , 
 	{ "name": "c_phi_54_out", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_54_out", "role": "default" }} , 
 	{ "name": "c_phi_54_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_phi_54_out", "role": "ap_vld" }} , 
 	{ "name": "c_phi_53_out", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_53_out", "role": "default" }} , 
 	{ "name": "c_phi_53_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_phi_53_out", "role": "ap_vld" }} , 
 	{ "name": "c_phi_52_out", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_52_out", "role": "default" }} , 
 	{ "name": "c_phi_52_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_phi_52_out", "role": "ap_vld" }} , 
 	{ "name": "c_phi_51_out", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_51_out", "role": "default" }} , 
 	{ "name": "c_phi_51_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_phi_51_out", "role": "ap_vld" }} , 
 	{ "name": "c_phi_50_out", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_50_out", "role": "default" }} , 
 	{ "name": "c_phi_50_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_phi_50_out", "role": "ap_vld" }} , 
 	{ "name": "c_phi_49_out", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_49_out", "role": "default" }} , 
 	{ "name": "c_phi_49_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_phi_49_out", "role": "ap_vld" }} , 
 	{ "name": "c_phi_48_out", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_48_out", "role": "default" }} , 
 	{ "name": "c_phi_48_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_phi_48_out", "role": "ap_vld" }} , 
 	{ "name": "c_phi_47_out", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_47_out", "role": "default" }} , 
 	{ "name": "c_phi_47_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_phi_47_out", "role": "ap_vld" }} , 
 	{ "name": "c_phi_46_out", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_46_out", "role": "default" }} , 
 	{ "name": "c_phi_46_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_phi_46_out", "role": "ap_vld" }} , 
 	{ "name": "c_phi_45_out", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_45_out", "role": "default" }} , 
 	{ "name": "c_phi_45_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_phi_45_out", "role": "ap_vld" }} , 
 	{ "name": "c_phi_44_out", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_44_out", "role": "default" }} , 
 	{ "name": "c_phi_44_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_phi_44_out", "role": "ap_vld" }} , 
 	{ "name": "c_phi_43_out", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_43_out", "role": "default" }} , 
 	{ "name": "c_phi_43_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_phi_43_out", "role": "ap_vld" }} , 
 	{ "name": "c_phi_42_out", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_42_out", "role": "default" }} , 
 	{ "name": "c_phi_42_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_phi_42_out", "role": "ap_vld" }} , 
 	{ "name": "c_phi_41_out", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_41_out", "role": "default" }} , 
 	{ "name": "c_phi_41_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_phi_41_out", "role": "ap_vld" }} , 
 	{ "name": "c_phi_40_out", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_40_out", "role": "default" }} , 
 	{ "name": "c_phi_40_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_phi_40_out", "role": "ap_vld" }} , 
 	{ "name": "c_phi_39_out", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_39_out", "role": "default" }} , 
 	{ "name": "c_phi_39_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_phi_39_out", "role": "ap_vld" }} , 
 	{ "name": "c_phi_38_out", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_38_out", "role": "default" }} , 
 	{ "name": "c_phi_38_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_phi_38_out", "role": "ap_vld" }} , 
 	{ "name": "c_phi_37_out", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_37_out", "role": "default" }} , 
 	{ "name": "c_phi_37_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_phi_37_out", "role": "ap_vld" }} , 
 	{ "name": "c_phi_36_out", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_36_out", "role": "default" }} , 
 	{ "name": "c_phi_36_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_phi_36_out", "role": "ap_vld" }} , 
 	{ "name": "c_phi_35_out", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_35_out", "role": "default" }} , 
 	{ "name": "c_phi_35_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_phi_35_out", "role": "ap_vld" }} , 
 	{ "name": "c_phi_34_out", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_34_out", "role": "default" }} , 
 	{ "name": "c_phi_34_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_phi_34_out", "role": "ap_vld" }} , 
 	{ "name": "c_phi_33_out", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_33_out", "role": "default" }} , 
 	{ "name": "c_phi_33_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_phi_33_out", "role": "ap_vld" }} , 
 	{ "name": "c_phi_32_out", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_32_out", "role": "default" }} , 
 	{ "name": "c_phi_32_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_phi_32_out", "role": "ap_vld" }} , 
 	{ "name": "c_eta_63_out", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_63_out", "role": "default" }} , 
 	{ "name": "c_eta_63_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_eta_63_out", "role": "ap_vld" }} , 
 	{ "name": "c_eta_62_out", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_62_out", "role": "default" }} , 
 	{ "name": "c_eta_62_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_eta_62_out", "role": "ap_vld" }} , 
 	{ "name": "c_eta_61_out", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_61_out", "role": "default" }} , 
 	{ "name": "c_eta_61_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_eta_61_out", "role": "ap_vld" }} , 
 	{ "name": "c_eta_60_out", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_60_out", "role": "default" }} , 
 	{ "name": "c_eta_60_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_eta_60_out", "role": "ap_vld" }} , 
 	{ "name": "c_eta_59_out", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_59_out", "role": "default" }} , 
 	{ "name": "c_eta_59_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_eta_59_out", "role": "ap_vld" }} , 
 	{ "name": "c_eta_58_out", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_58_out", "role": "default" }} , 
 	{ "name": "c_eta_58_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_eta_58_out", "role": "ap_vld" }} , 
 	{ "name": "c_eta_57_out", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_57_out", "role": "default" }} , 
 	{ "name": "c_eta_57_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_eta_57_out", "role": "ap_vld" }} , 
 	{ "name": "c_eta_56_out", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_56_out", "role": "default" }} , 
 	{ "name": "c_eta_56_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_eta_56_out", "role": "ap_vld" }} , 
 	{ "name": "c_eta_55_out", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_55_out", "role": "default" }} , 
 	{ "name": "c_eta_55_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_eta_55_out", "role": "ap_vld" }} , 
 	{ "name": "c_eta_54_out", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_54_out", "role": "default" }} , 
 	{ "name": "c_eta_54_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_eta_54_out", "role": "ap_vld" }} , 
 	{ "name": "c_eta_53_out", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_53_out", "role": "default" }} , 
 	{ "name": "c_eta_53_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_eta_53_out", "role": "ap_vld" }} , 
 	{ "name": "c_eta_52_out", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_52_out", "role": "default" }} , 
 	{ "name": "c_eta_52_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_eta_52_out", "role": "ap_vld" }} , 
 	{ "name": "c_eta_51_out", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_51_out", "role": "default" }} , 
 	{ "name": "c_eta_51_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_eta_51_out", "role": "ap_vld" }} , 
 	{ "name": "c_eta_50_out", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_50_out", "role": "default" }} , 
 	{ "name": "c_eta_50_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_eta_50_out", "role": "ap_vld" }} , 
 	{ "name": "c_eta_49_out", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_49_out", "role": "default" }} , 
 	{ "name": "c_eta_49_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_eta_49_out", "role": "ap_vld" }} , 
 	{ "name": "c_eta_48_out", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_48_out", "role": "default" }} , 
 	{ "name": "c_eta_48_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_eta_48_out", "role": "ap_vld" }} , 
 	{ "name": "c_eta_47_out", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_47_out", "role": "default" }} , 
 	{ "name": "c_eta_47_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_eta_47_out", "role": "ap_vld" }} , 
 	{ "name": "c_eta_46_out", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_46_out", "role": "default" }} , 
 	{ "name": "c_eta_46_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_eta_46_out", "role": "ap_vld" }} , 
 	{ "name": "c_eta_45_out", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_45_out", "role": "default" }} , 
 	{ "name": "c_eta_45_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_eta_45_out", "role": "ap_vld" }} , 
 	{ "name": "c_eta_44_out", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_44_out", "role": "default" }} , 
 	{ "name": "c_eta_44_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_eta_44_out", "role": "ap_vld" }} , 
 	{ "name": "c_eta_43_out", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_43_out", "role": "default" }} , 
 	{ "name": "c_eta_43_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_eta_43_out", "role": "ap_vld" }} , 
 	{ "name": "c_eta_42_out", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_42_out", "role": "default" }} , 
 	{ "name": "c_eta_42_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_eta_42_out", "role": "ap_vld" }} , 
 	{ "name": "c_eta_41_out", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_41_out", "role": "default" }} , 
 	{ "name": "c_eta_41_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_eta_41_out", "role": "ap_vld" }} , 
 	{ "name": "c_eta_40_out", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_40_out", "role": "default" }} , 
 	{ "name": "c_eta_40_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_eta_40_out", "role": "ap_vld" }} , 
 	{ "name": "c_eta_39_out", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_39_out", "role": "default" }} , 
 	{ "name": "c_eta_39_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_eta_39_out", "role": "ap_vld" }} , 
 	{ "name": "c_eta_38_out", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_38_out", "role": "default" }} , 
 	{ "name": "c_eta_38_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_eta_38_out", "role": "ap_vld" }} , 
 	{ "name": "c_eta_37_out", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_37_out", "role": "default" }} , 
 	{ "name": "c_eta_37_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_eta_37_out", "role": "ap_vld" }} , 
 	{ "name": "c_eta_36_out", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_36_out", "role": "default" }} , 
 	{ "name": "c_eta_36_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_eta_36_out", "role": "ap_vld" }} , 
 	{ "name": "c_eta_35_out", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_35_out", "role": "default" }} , 
 	{ "name": "c_eta_35_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_eta_35_out", "role": "ap_vld" }} , 
 	{ "name": "c_eta_34_out", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_34_out", "role": "default" }} , 
 	{ "name": "c_eta_34_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_eta_34_out", "role": "ap_vld" }} , 
 	{ "name": "c_eta_33_out", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_33_out", "role": "default" }} , 
 	{ "name": "c_eta_33_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_eta_33_out", "role": "ap_vld" }} , 
 	{ "name": "c_eta_32_out", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_32_out", "role": "default" }} , 
 	{ "name": "c_eta_32_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_eta_32_out", "role": "ap_vld" }}  ]}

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
			{"Name" : "c_killed_31", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_30", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_29", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_28", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_27", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_26", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_25", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_24", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_23", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_22", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_21", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_20", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_19", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_18", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_17", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_16", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_15", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_14", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_13", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_12", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_11", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_10", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_9", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_8", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_7", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_6", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_5", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_4", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_3", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_2", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_valid_31", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_valid_30", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_valid_29", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_valid_28", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_valid_27", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_valid_26", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_valid_25", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_valid_24", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_valid_23", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_valid_22", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_valid_21", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_valid_20", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_valid_19", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_valid_18", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_valid_17", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_valid_16", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_valid_15", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_valid_14", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_valid_13", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_valid_12", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_valid_11", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_valid_10", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_valid_9", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_valid_8", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_valid_7", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_valid_6", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_valid_5", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_valid_4", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_valid_3", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_valid_2", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_valid_1", "Type" : "None", "Direction" : "I"},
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
			{"Name" : "c_phi_31", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_30", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_29", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_28", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_27", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_26", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_25", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_24", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_23", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_22", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_21", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_20", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_19", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_18", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_17", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_16", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_15", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_14", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_13", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_12", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_11", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_10", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_9", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_8", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_7", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_6", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_5", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_4", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_3", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_2", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_31", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_30", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_29", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_28", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_27", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_26", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_25", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_24", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_23", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_22", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_21", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_20", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_19", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_18", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_17", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_16", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_15", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_14", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_13", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_12", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_11", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_10", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_9", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_8", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_7", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_6", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_5", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_4", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_3", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_2", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_1", "Type" : "None", "Direction" : "I"},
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
			{"Name" : "c_killed_63_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_62_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_61_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_60_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_59_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_58_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_57_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_56_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_55_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_54_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_53_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_52_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_51_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_50_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_49_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_48_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_47_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_46_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_45_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_44_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_43_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_42_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_41_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_40_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_39_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_38_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_37_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_36_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_35_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_34_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_33_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_32_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_valid_63_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_valid_62_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_valid_61_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_valid_60_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_valid_59_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_valid_58_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_valid_57_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_valid_56_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_valid_55_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_valid_54_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_valid_53_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_valid_52_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_valid_51_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_valid_50_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_valid_49_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_valid_48_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_valid_47_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_valid_46_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_valid_45_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_valid_44_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_valid_43_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_valid_42_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_valid_41_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_valid_40_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_valid_39_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_valid_38_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_valid_37_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_valid_36_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_valid_35_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_valid_34_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_valid_33_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_valid_32_out", "Type" : "Vld", "Direction" : "O"},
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
			{"Name" : "c_phi_63_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_phi_62_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_phi_61_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_phi_60_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_phi_59_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_phi_58_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_phi_57_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_phi_56_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_phi_55_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_phi_54_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_phi_53_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_phi_52_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_phi_51_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_phi_50_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_phi_49_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_phi_48_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_phi_47_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_phi_46_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_phi_45_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_phi_44_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_phi_43_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_phi_42_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_phi_41_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_phi_40_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_phi_39_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_phi_38_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_phi_37_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_phi_36_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_phi_35_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_phi_34_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_phi_33_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_phi_32_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_eta_63_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_eta_62_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_eta_61_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_eta_60_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_eta_59_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_eta_58_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_eta_57_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_eta_56_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_eta_55_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_eta_54_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_eta_53_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_eta_52_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_eta_51_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_eta_50_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_eta_49_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_eta_48_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_eta_47_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_eta_46_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_eta_45_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_eta_44_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_eta_43_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_eta_42_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_eta_41_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_eta_40_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_eta_39_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_eta_38_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_eta_37_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_eta_36_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_eta_35_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_eta_34_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_eta_33_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_eta_32_out", "Type" : "Vld", "Direction" : "O"}],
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
		c_killed_31 {Type I LastRead 0 FirstWrite -1}
		c_killed_30 {Type I LastRead 0 FirstWrite -1}
		c_killed_29 {Type I LastRead 0 FirstWrite -1}
		c_killed_28 {Type I LastRead 0 FirstWrite -1}
		c_killed_27 {Type I LastRead 0 FirstWrite -1}
		c_killed_26 {Type I LastRead 0 FirstWrite -1}
		c_killed_25 {Type I LastRead 0 FirstWrite -1}
		c_killed_24 {Type I LastRead 0 FirstWrite -1}
		c_killed_23 {Type I LastRead 0 FirstWrite -1}
		c_killed_22 {Type I LastRead 0 FirstWrite -1}
		c_killed_21 {Type I LastRead 0 FirstWrite -1}
		c_killed_20 {Type I LastRead 0 FirstWrite -1}
		c_killed_19 {Type I LastRead 0 FirstWrite -1}
		c_killed_18 {Type I LastRead 0 FirstWrite -1}
		c_killed_17 {Type I LastRead 0 FirstWrite -1}
		c_killed_16 {Type I LastRead 0 FirstWrite -1}
		c_killed_15 {Type I LastRead 0 FirstWrite -1}
		c_killed_14 {Type I LastRead 0 FirstWrite -1}
		c_killed_13 {Type I LastRead 0 FirstWrite -1}
		c_killed_12 {Type I LastRead 0 FirstWrite -1}
		c_killed_11 {Type I LastRead 0 FirstWrite -1}
		c_killed_10 {Type I LastRead 0 FirstWrite -1}
		c_killed_9 {Type I LastRead 0 FirstWrite -1}
		c_killed_8 {Type I LastRead 0 FirstWrite -1}
		c_killed_7 {Type I LastRead 0 FirstWrite -1}
		c_killed_6 {Type I LastRead 0 FirstWrite -1}
		c_killed_5 {Type I LastRead 0 FirstWrite -1}
		c_killed_4 {Type I LastRead 0 FirstWrite -1}
		c_killed_3 {Type I LastRead 0 FirstWrite -1}
		c_killed_2 {Type I LastRead 0 FirstWrite -1}
		c_killed_1 {Type I LastRead 0 FirstWrite -1}
		c_killed {Type I LastRead 0 FirstWrite -1}
		c_valid_31 {Type I LastRead 0 FirstWrite -1}
		c_valid_30 {Type I LastRead 0 FirstWrite -1}
		c_valid_29 {Type I LastRead 0 FirstWrite -1}
		c_valid_28 {Type I LastRead 0 FirstWrite -1}
		c_valid_27 {Type I LastRead 0 FirstWrite -1}
		c_valid_26 {Type I LastRead 0 FirstWrite -1}
		c_valid_25 {Type I LastRead 0 FirstWrite -1}
		c_valid_24 {Type I LastRead 0 FirstWrite -1}
		c_valid_23 {Type I LastRead 0 FirstWrite -1}
		c_valid_22 {Type I LastRead 0 FirstWrite -1}
		c_valid_21 {Type I LastRead 0 FirstWrite -1}
		c_valid_20 {Type I LastRead 0 FirstWrite -1}
		c_valid_19 {Type I LastRead 0 FirstWrite -1}
		c_valid_18 {Type I LastRead 0 FirstWrite -1}
		c_valid_17 {Type I LastRead 0 FirstWrite -1}
		c_valid_16 {Type I LastRead 0 FirstWrite -1}
		c_valid_15 {Type I LastRead 0 FirstWrite -1}
		c_valid_14 {Type I LastRead 0 FirstWrite -1}
		c_valid_13 {Type I LastRead 0 FirstWrite -1}
		c_valid_12 {Type I LastRead 0 FirstWrite -1}
		c_valid_11 {Type I LastRead 0 FirstWrite -1}
		c_valid_10 {Type I LastRead 0 FirstWrite -1}
		c_valid_9 {Type I LastRead 0 FirstWrite -1}
		c_valid_8 {Type I LastRead 0 FirstWrite -1}
		c_valid_7 {Type I LastRead 0 FirstWrite -1}
		c_valid_6 {Type I LastRead 0 FirstWrite -1}
		c_valid_5 {Type I LastRead 0 FirstWrite -1}
		c_valid_4 {Type I LastRead 0 FirstWrite -1}
		c_valid_3 {Type I LastRead 0 FirstWrite -1}
		c_valid_2 {Type I LastRead 0 FirstWrite -1}
		c_valid_1 {Type I LastRead 0 FirstWrite -1}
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
		c_phi_31 {Type I LastRead 0 FirstWrite -1}
		c_phi_30 {Type I LastRead 0 FirstWrite -1}
		c_phi_29 {Type I LastRead 0 FirstWrite -1}
		c_phi_28 {Type I LastRead 0 FirstWrite -1}
		c_phi_27 {Type I LastRead 0 FirstWrite -1}
		c_phi_26 {Type I LastRead 0 FirstWrite -1}
		c_phi_25 {Type I LastRead 0 FirstWrite -1}
		c_phi_24 {Type I LastRead 0 FirstWrite -1}
		c_phi_23 {Type I LastRead 0 FirstWrite -1}
		c_phi_22 {Type I LastRead 0 FirstWrite -1}
		c_phi_21 {Type I LastRead 0 FirstWrite -1}
		c_phi_20 {Type I LastRead 0 FirstWrite -1}
		c_phi_19 {Type I LastRead 0 FirstWrite -1}
		c_phi_18 {Type I LastRead 0 FirstWrite -1}
		c_phi_17 {Type I LastRead 0 FirstWrite -1}
		c_phi_16 {Type I LastRead 0 FirstWrite -1}
		c_phi_15 {Type I LastRead 0 FirstWrite -1}
		c_phi_14 {Type I LastRead 0 FirstWrite -1}
		c_phi_13 {Type I LastRead 0 FirstWrite -1}
		c_phi_12 {Type I LastRead 0 FirstWrite -1}
		c_phi_11 {Type I LastRead 0 FirstWrite -1}
		c_phi_10 {Type I LastRead 0 FirstWrite -1}
		c_phi_9 {Type I LastRead 0 FirstWrite -1}
		c_phi_8 {Type I LastRead 0 FirstWrite -1}
		c_phi_7 {Type I LastRead 0 FirstWrite -1}
		c_phi_6 {Type I LastRead 0 FirstWrite -1}
		c_phi_5 {Type I LastRead 0 FirstWrite -1}
		c_phi_4 {Type I LastRead 0 FirstWrite -1}
		c_phi_3 {Type I LastRead 0 FirstWrite -1}
		c_phi_2 {Type I LastRead 0 FirstWrite -1}
		c_phi_1 {Type I LastRead 0 FirstWrite -1}
		c_phi {Type I LastRead 0 FirstWrite -1}
		c_eta_31 {Type I LastRead 0 FirstWrite -1}
		c_eta_30 {Type I LastRead 0 FirstWrite -1}
		c_eta_29 {Type I LastRead 0 FirstWrite -1}
		c_eta_28 {Type I LastRead 0 FirstWrite -1}
		c_eta_27 {Type I LastRead 0 FirstWrite -1}
		c_eta_26 {Type I LastRead 0 FirstWrite -1}
		c_eta_25 {Type I LastRead 0 FirstWrite -1}
		c_eta_24 {Type I LastRead 0 FirstWrite -1}
		c_eta_23 {Type I LastRead 0 FirstWrite -1}
		c_eta_22 {Type I LastRead 0 FirstWrite -1}
		c_eta_21 {Type I LastRead 0 FirstWrite -1}
		c_eta_20 {Type I LastRead 0 FirstWrite -1}
		c_eta_19 {Type I LastRead 0 FirstWrite -1}
		c_eta_18 {Type I LastRead 0 FirstWrite -1}
		c_eta_17 {Type I LastRead 0 FirstWrite -1}
		c_eta_16 {Type I LastRead 0 FirstWrite -1}
		c_eta_15 {Type I LastRead 0 FirstWrite -1}
		c_eta_14 {Type I LastRead 0 FirstWrite -1}
		c_eta_13 {Type I LastRead 0 FirstWrite -1}
		c_eta_12 {Type I LastRead 0 FirstWrite -1}
		c_eta_11 {Type I LastRead 0 FirstWrite -1}
		c_eta_10 {Type I LastRead 0 FirstWrite -1}
		c_eta_9 {Type I LastRead 0 FirstWrite -1}
		c_eta_8 {Type I LastRead 0 FirstWrite -1}
		c_eta_7 {Type I LastRead 0 FirstWrite -1}
		c_eta_6 {Type I LastRead 0 FirstWrite -1}
		c_eta_5 {Type I LastRead 0 FirstWrite -1}
		c_eta_4 {Type I LastRead 0 FirstWrite -1}
		c_eta_3 {Type I LastRead 0 FirstWrite -1}
		c_eta_2 {Type I LastRead 0 FirstWrite -1}
		c_eta_1 {Type I LastRead 0 FirstWrite -1}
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
		c_killed_63_out {Type O LastRead -1 FirstWrite 0}
		c_killed_62_out {Type O LastRead -1 FirstWrite 0}
		c_killed_61_out {Type O LastRead -1 FirstWrite 0}
		c_killed_60_out {Type O LastRead -1 FirstWrite 0}
		c_killed_59_out {Type O LastRead -1 FirstWrite 0}
		c_killed_58_out {Type O LastRead -1 FirstWrite 0}
		c_killed_57_out {Type O LastRead -1 FirstWrite 0}
		c_killed_56_out {Type O LastRead -1 FirstWrite 0}
		c_killed_55_out {Type O LastRead -1 FirstWrite 0}
		c_killed_54_out {Type O LastRead -1 FirstWrite 0}
		c_killed_53_out {Type O LastRead -1 FirstWrite 0}
		c_killed_52_out {Type O LastRead -1 FirstWrite 0}
		c_killed_51_out {Type O LastRead -1 FirstWrite 0}
		c_killed_50_out {Type O LastRead -1 FirstWrite 0}
		c_killed_49_out {Type O LastRead -1 FirstWrite 0}
		c_killed_48_out {Type O LastRead -1 FirstWrite 0}
		c_killed_47_out {Type O LastRead -1 FirstWrite 0}
		c_killed_46_out {Type O LastRead -1 FirstWrite 0}
		c_killed_45_out {Type O LastRead -1 FirstWrite 0}
		c_killed_44_out {Type O LastRead -1 FirstWrite 0}
		c_killed_43_out {Type O LastRead -1 FirstWrite 0}
		c_killed_42_out {Type O LastRead -1 FirstWrite 0}
		c_killed_41_out {Type O LastRead -1 FirstWrite 0}
		c_killed_40_out {Type O LastRead -1 FirstWrite 0}
		c_killed_39_out {Type O LastRead -1 FirstWrite 0}
		c_killed_38_out {Type O LastRead -1 FirstWrite 0}
		c_killed_37_out {Type O LastRead -1 FirstWrite 0}
		c_killed_36_out {Type O LastRead -1 FirstWrite 0}
		c_killed_35_out {Type O LastRead -1 FirstWrite 0}
		c_killed_34_out {Type O LastRead -1 FirstWrite 0}
		c_killed_33_out {Type O LastRead -1 FirstWrite 0}
		c_killed_32_out {Type O LastRead -1 FirstWrite 0}
		c_valid_63_out {Type O LastRead -1 FirstWrite 0}
		c_valid_62_out {Type O LastRead -1 FirstWrite 0}
		c_valid_61_out {Type O LastRead -1 FirstWrite 0}
		c_valid_60_out {Type O LastRead -1 FirstWrite 0}
		c_valid_59_out {Type O LastRead -1 FirstWrite 0}
		c_valid_58_out {Type O LastRead -1 FirstWrite 0}
		c_valid_57_out {Type O LastRead -1 FirstWrite 0}
		c_valid_56_out {Type O LastRead -1 FirstWrite 0}
		c_valid_55_out {Type O LastRead -1 FirstWrite 0}
		c_valid_54_out {Type O LastRead -1 FirstWrite 0}
		c_valid_53_out {Type O LastRead -1 FirstWrite 0}
		c_valid_52_out {Type O LastRead -1 FirstWrite 0}
		c_valid_51_out {Type O LastRead -1 FirstWrite 0}
		c_valid_50_out {Type O LastRead -1 FirstWrite 0}
		c_valid_49_out {Type O LastRead -1 FirstWrite 0}
		c_valid_48_out {Type O LastRead -1 FirstWrite 0}
		c_valid_47_out {Type O LastRead -1 FirstWrite 0}
		c_valid_46_out {Type O LastRead -1 FirstWrite 0}
		c_valid_45_out {Type O LastRead -1 FirstWrite 0}
		c_valid_44_out {Type O LastRead -1 FirstWrite 0}
		c_valid_43_out {Type O LastRead -1 FirstWrite 0}
		c_valid_42_out {Type O LastRead -1 FirstWrite 0}
		c_valid_41_out {Type O LastRead -1 FirstWrite 0}
		c_valid_40_out {Type O LastRead -1 FirstWrite 0}
		c_valid_39_out {Type O LastRead -1 FirstWrite 0}
		c_valid_38_out {Type O LastRead -1 FirstWrite 0}
		c_valid_37_out {Type O LastRead -1 FirstWrite 0}
		c_valid_36_out {Type O LastRead -1 FirstWrite 0}
		c_valid_35_out {Type O LastRead -1 FirstWrite 0}
		c_valid_34_out {Type O LastRead -1 FirstWrite 0}
		c_valid_33_out {Type O LastRead -1 FirstWrite 0}
		c_valid_32_out {Type O LastRead -1 FirstWrite 0}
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
		c_phi_63_out {Type O LastRead -1 FirstWrite 0}
		c_phi_62_out {Type O LastRead -1 FirstWrite 0}
		c_phi_61_out {Type O LastRead -1 FirstWrite 0}
		c_phi_60_out {Type O LastRead -1 FirstWrite 0}
		c_phi_59_out {Type O LastRead -1 FirstWrite 0}
		c_phi_58_out {Type O LastRead -1 FirstWrite 0}
		c_phi_57_out {Type O LastRead -1 FirstWrite 0}
		c_phi_56_out {Type O LastRead -1 FirstWrite 0}
		c_phi_55_out {Type O LastRead -1 FirstWrite 0}
		c_phi_54_out {Type O LastRead -1 FirstWrite 0}
		c_phi_53_out {Type O LastRead -1 FirstWrite 0}
		c_phi_52_out {Type O LastRead -1 FirstWrite 0}
		c_phi_51_out {Type O LastRead -1 FirstWrite 0}
		c_phi_50_out {Type O LastRead -1 FirstWrite 0}
		c_phi_49_out {Type O LastRead -1 FirstWrite 0}
		c_phi_48_out {Type O LastRead -1 FirstWrite 0}
		c_phi_47_out {Type O LastRead -1 FirstWrite 0}
		c_phi_46_out {Type O LastRead -1 FirstWrite 0}
		c_phi_45_out {Type O LastRead -1 FirstWrite 0}
		c_phi_44_out {Type O LastRead -1 FirstWrite 0}
		c_phi_43_out {Type O LastRead -1 FirstWrite 0}
		c_phi_42_out {Type O LastRead -1 FirstWrite 0}
		c_phi_41_out {Type O LastRead -1 FirstWrite 0}
		c_phi_40_out {Type O LastRead -1 FirstWrite 0}
		c_phi_39_out {Type O LastRead -1 FirstWrite 0}
		c_phi_38_out {Type O LastRead -1 FirstWrite 0}
		c_phi_37_out {Type O LastRead -1 FirstWrite 0}
		c_phi_36_out {Type O LastRead -1 FirstWrite 0}
		c_phi_35_out {Type O LastRead -1 FirstWrite 0}
		c_phi_34_out {Type O LastRead -1 FirstWrite 0}
		c_phi_33_out {Type O LastRead -1 FirstWrite 0}
		c_phi_32_out {Type O LastRead -1 FirstWrite 0}
		c_eta_63_out {Type O LastRead -1 FirstWrite 0}
		c_eta_62_out {Type O LastRead -1 FirstWrite 0}
		c_eta_61_out {Type O LastRead -1 FirstWrite 0}
		c_eta_60_out {Type O LastRead -1 FirstWrite 0}
		c_eta_59_out {Type O LastRead -1 FirstWrite 0}
		c_eta_58_out {Type O LastRead -1 FirstWrite 0}
		c_eta_57_out {Type O LastRead -1 FirstWrite 0}
		c_eta_56_out {Type O LastRead -1 FirstWrite 0}
		c_eta_55_out {Type O LastRead -1 FirstWrite 0}
		c_eta_54_out {Type O LastRead -1 FirstWrite 0}
		c_eta_53_out {Type O LastRead -1 FirstWrite 0}
		c_eta_52_out {Type O LastRead -1 FirstWrite 0}
		c_eta_51_out {Type O LastRead -1 FirstWrite 0}
		c_eta_50_out {Type O LastRead -1 FirstWrite 0}
		c_eta_49_out {Type O LastRead -1 FirstWrite 0}
		c_eta_48_out {Type O LastRead -1 FirstWrite 0}
		c_eta_47_out {Type O LastRead -1 FirstWrite 0}
		c_eta_46_out {Type O LastRead -1 FirstWrite 0}
		c_eta_45_out {Type O LastRead -1 FirstWrite 0}
		c_eta_44_out {Type O LastRead -1 FirstWrite 0}
		c_eta_43_out {Type O LastRead -1 FirstWrite 0}
		c_eta_42_out {Type O LastRead -1 FirstWrite 0}
		c_eta_41_out {Type O LastRead -1 FirstWrite 0}
		c_eta_40_out {Type O LastRead -1 FirstWrite 0}
		c_eta_39_out {Type O LastRead -1 FirstWrite 0}
		c_eta_38_out {Type O LastRead -1 FirstWrite 0}
		c_eta_37_out {Type O LastRead -1 FirstWrite 0}
		c_eta_36_out {Type O LastRead -1 FirstWrite 0}
		c_eta_35_out {Type O LastRead -1 FirstWrite 0}
		c_eta_34_out {Type O LastRead -1 FirstWrite 0}
		c_eta_33_out {Type O LastRead -1 FirstWrite 0}
		c_eta_32_out {Type O LastRead -1 FirstWrite 0}}}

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
	c_killed_31 { ap_none {  { c_killed_31 in_data 0 1 } } }
	c_killed_30 { ap_none {  { c_killed_30 in_data 0 1 } } }
	c_killed_29 { ap_none {  { c_killed_29 in_data 0 1 } } }
	c_killed_28 { ap_none {  { c_killed_28 in_data 0 1 } } }
	c_killed_27 { ap_none {  { c_killed_27 in_data 0 1 } } }
	c_killed_26 { ap_none {  { c_killed_26 in_data 0 1 } } }
	c_killed_25 { ap_none {  { c_killed_25 in_data 0 1 } } }
	c_killed_24 { ap_none {  { c_killed_24 in_data 0 1 } } }
	c_killed_23 { ap_none {  { c_killed_23 in_data 0 1 } } }
	c_killed_22 { ap_none {  { c_killed_22 in_data 0 1 } } }
	c_killed_21 { ap_none {  { c_killed_21 in_data 0 1 } } }
	c_killed_20 { ap_none {  { c_killed_20 in_data 0 1 } } }
	c_killed_19 { ap_none {  { c_killed_19 in_data 0 1 } } }
	c_killed_18 { ap_none {  { c_killed_18 in_data 0 1 } } }
	c_killed_17 { ap_none {  { c_killed_17 in_data 0 1 } } }
	c_killed_16 { ap_none {  { c_killed_16 in_data 0 1 } } }
	c_killed_15 { ap_none {  { c_killed_15 in_data 0 1 } } }
	c_killed_14 { ap_none {  { c_killed_14 in_data 0 1 } } }
	c_killed_13 { ap_none {  { c_killed_13 in_data 0 1 } } }
	c_killed_12 { ap_none {  { c_killed_12 in_data 0 1 } } }
	c_killed_11 { ap_none {  { c_killed_11 in_data 0 1 } } }
	c_killed_10 { ap_none {  { c_killed_10 in_data 0 1 } } }
	c_killed_9 { ap_none {  { c_killed_9 in_data 0 1 } } }
	c_killed_8 { ap_none {  { c_killed_8 in_data 0 1 } } }
	c_killed_7 { ap_none {  { c_killed_7 in_data 0 1 } } }
	c_killed_6 { ap_none {  { c_killed_6 in_data 0 1 } } }
	c_killed_5 { ap_none {  { c_killed_5 in_data 0 1 } } }
	c_killed_4 { ap_none {  { c_killed_4 in_data 0 1 } } }
	c_killed_3 { ap_none {  { c_killed_3 in_data 0 1 } } }
	c_killed_2 { ap_none {  { c_killed_2 in_data 0 1 } } }
	c_killed_1 { ap_none {  { c_killed_1 in_data 0 1 } } }
	c_killed { ap_none {  { c_killed in_data 0 1 } } }
	c_valid_31 { ap_none {  { c_valid_31 in_data 0 1 } } }
	c_valid_30 { ap_none {  { c_valid_30 in_data 0 1 } } }
	c_valid_29 { ap_none {  { c_valid_29 in_data 0 1 } } }
	c_valid_28 { ap_none {  { c_valid_28 in_data 0 1 } } }
	c_valid_27 { ap_none {  { c_valid_27 in_data 0 1 } } }
	c_valid_26 { ap_none {  { c_valid_26 in_data 0 1 } } }
	c_valid_25 { ap_none {  { c_valid_25 in_data 0 1 } } }
	c_valid_24 { ap_none {  { c_valid_24 in_data 0 1 } } }
	c_valid_23 { ap_none {  { c_valid_23 in_data 0 1 } } }
	c_valid_22 { ap_none {  { c_valid_22 in_data 0 1 } } }
	c_valid_21 { ap_none {  { c_valid_21 in_data 0 1 } } }
	c_valid_20 { ap_none {  { c_valid_20 in_data 0 1 } } }
	c_valid_19 { ap_none {  { c_valid_19 in_data 0 1 } } }
	c_valid_18 { ap_none {  { c_valid_18 in_data 0 1 } } }
	c_valid_17 { ap_none {  { c_valid_17 in_data 0 1 } } }
	c_valid_16 { ap_none {  { c_valid_16 in_data 0 1 } } }
	c_valid_15 { ap_none {  { c_valid_15 in_data 0 1 } } }
	c_valid_14 { ap_none {  { c_valid_14 in_data 0 1 } } }
	c_valid_13 { ap_none {  { c_valid_13 in_data 0 1 } } }
	c_valid_12 { ap_none {  { c_valid_12 in_data 0 1 } } }
	c_valid_11 { ap_none {  { c_valid_11 in_data 0 1 } } }
	c_valid_10 { ap_none {  { c_valid_10 in_data 0 1 } } }
	c_valid_9 { ap_none {  { c_valid_9 in_data 0 1 } } }
	c_valid_8 { ap_none {  { c_valid_8 in_data 0 1 } } }
	c_valid_7 { ap_none {  { c_valid_7 in_data 0 1 } } }
	c_valid_6 { ap_none {  { c_valid_6 in_data 0 1 } } }
	c_valid_5 { ap_none {  { c_valid_5 in_data 0 1 } } }
	c_valid_4 { ap_none {  { c_valid_4 in_data 0 1 } } }
	c_valid_3 { ap_none {  { c_valid_3 in_data 0 1 } } }
	c_valid_2 { ap_none {  { c_valid_2 in_data 0 1 } } }
	c_valid_1 { ap_none {  { c_valid_1 in_data 0 1 } } }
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
	c_phi_31 { ap_none {  { c_phi_31 in_data 0 6 } } }
	c_phi_30 { ap_none {  { c_phi_30 in_data 0 6 } } }
	c_phi_29 { ap_none {  { c_phi_29 in_data 0 6 } } }
	c_phi_28 { ap_none {  { c_phi_28 in_data 0 6 } } }
	c_phi_27 { ap_none {  { c_phi_27 in_data 0 6 } } }
	c_phi_26 { ap_none {  { c_phi_26 in_data 0 6 } } }
	c_phi_25 { ap_none {  { c_phi_25 in_data 0 6 } } }
	c_phi_24 { ap_none {  { c_phi_24 in_data 0 6 } } }
	c_phi_23 { ap_none {  { c_phi_23 in_data 0 6 } } }
	c_phi_22 { ap_none {  { c_phi_22 in_data 0 6 } } }
	c_phi_21 { ap_none {  { c_phi_21 in_data 0 6 } } }
	c_phi_20 { ap_none {  { c_phi_20 in_data 0 6 } } }
	c_phi_19 { ap_none {  { c_phi_19 in_data 0 6 } } }
	c_phi_18 { ap_none {  { c_phi_18 in_data 0 6 } } }
	c_phi_17 { ap_none {  { c_phi_17 in_data 0 6 } } }
	c_phi_16 { ap_none {  { c_phi_16 in_data 0 6 } } }
	c_phi_15 { ap_none {  { c_phi_15 in_data 0 6 } } }
	c_phi_14 { ap_none {  { c_phi_14 in_data 0 6 } } }
	c_phi_13 { ap_none {  { c_phi_13 in_data 0 6 } } }
	c_phi_12 { ap_none {  { c_phi_12 in_data 0 6 } } }
	c_phi_11 { ap_none {  { c_phi_11 in_data 0 6 } } }
	c_phi_10 { ap_none {  { c_phi_10 in_data 0 6 } } }
	c_phi_9 { ap_none {  { c_phi_9 in_data 0 6 } } }
	c_phi_8 { ap_none {  { c_phi_8 in_data 0 6 } } }
	c_phi_7 { ap_none {  { c_phi_7 in_data 0 6 } } }
	c_phi_6 { ap_none {  { c_phi_6 in_data 0 6 } } }
	c_phi_5 { ap_none {  { c_phi_5 in_data 0 6 } } }
	c_phi_4 { ap_none {  { c_phi_4 in_data 0 6 } } }
	c_phi_3 { ap_none {  { c_phi_3 in_data 0 6 } } }
	c_phi_2 { ap_none {  { c_phi_2 in_data 0 6 } } }
	c_phi_1 { ap_none {  { c_phi_1 in_data 0 6 } } }
	c_phi { ap_none {  { c_phi in_data 0 6 } } }
	c_eta_31 { ap_none {  { c_eta_31 in_data 0 7 } } }
	c_eta_30 { ap_none {  { c_eta_30 in_data 0 7 } } }
	c_eta_29 { ap_none {  { c_eta_29 in_data 0 7 } } }
	c_eta_28 { ap_none {  { c_eta_28 in_data 0 7 } } }
	c_eta_27 { ap_none {  { c_eta_27 in_data 0 7 } } }
	c_eta_26 { ap_none {  { c_eta_26 in_data 0 7 } } }
	c_eta_25 { ap_none {  { c_eta_25 in_data 0 7 } } }
	c_eta_24 { ap_none {  { c_eta_24 in_data 0 7 } } }
	c_eta_23 { ap_none {  { c_eta_23 in_data 0 7 } } }
	c_eta_22 { ap_none {  { c_eta_22 in_data 0 7 } } }
	c_eta_21 { ap_none {  { c_eta_21 in_data 0 7 } } }
	c_eta_20 { ap_none {  { c_eta_20 in_data 0 7 } } }
	c_eta_19 { ap_none {  { c_eta_19 in_data 0 7 } } }
	c_eta_18 { ap_none {  { c_eta_18 in_data 0 7 } } }
	c_eta_17 { ap_none {  { c_eta_17 in_data 0 7 } } }
	c_eta_16 { ap_none {  { c_eta_16 in_data 0 7 } } }
	c_eta_15 { ap_none {  { c_eta_15 in_data 0 7 } } }
	c_eta_14 { ap_none {  { c_eta_14 in_data 0 7 } } }
	c_eta_13 { ap_none {  { c_eta_13 in_data 0 7 } } }
	c_eta_12 { ap_none {  { c_eta_12 in_data 0 7 } } }
	c_eta_11 { ap_none {  { c_eta_11 in_data 0 7 } } }
	c_eta_10 { ap_none {  { c_eta_10 in_data 0 7 } } }
	c_eta_9 { ap_none {  { c_eta_9 in_data 0 7 } } }
	c_eta_8 { ap_none {  { c_eta_8 in_data 0 7 } } }
	c_eta_7 { ap_none {  { c_eta_7 in_data 0 7 } } }
	c_eta_6 { ap_none {  { c_eta_6 in_data 0 7 } } }
	c_eta_5 { ap_none {  { c_eta_5 in_data 0 7 } } }
	c_eta_4 { ap_none {  { c_eta_4 in_data 0 7 } } }
	c_eta_3 { ap_none {  { c_eta_3 in_data 0 7 } } }
	c_eta_2 { ap_none {  { c_eta_2 in_data 0 7 } } }
	c_eta_1 { ap_none {  { c_eta_1 in_data 0 7 } } }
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
	c_killed_63_out { ap_vld {  { c_killed_63_out out_data 1 1 }  { c_killed_63_out_ap_vld out_vld 1 1 } } }
	c_killed_62_out { ap_vld {  { c_killed_62_out out_data 1 1 }  { c_killed_62_out_ap_vld out_vld 1 1 } } }
	c_killed_61_out { ap_vld {  { c_killed_61_out out_data 1 1 }  { c_killed_61_out_ap_vld out_vld 1 1 } } }
	c_killed_60_out { ap_vld {  { c_killed_60_out out_data 1 1 }  { c_killed_60_out_ap_vld out_vld 1 1 } } }
	c_killed_59_out { ap_vld {  { c_killed_59_out out_data 1 1 }  { c_killed_59_out_ap_vld out_vld 1 1 } } }
	c_killed_58_out { ap_vld {  { c_killed_58_out out_data 1 1 }  { c_killed_58_out_ap_vld out_vld 1 1 } } }
	c_killed_57_out { ap_vld {  { c_killed_57_out out_data 1 1 }  { c_killed_57_out_ap_vld out_vld 1 1 } } }
	c_killed_56_out { ap_vld {  { c_killed_56_out out_data 1 1 }  { c_killed_56_out_ap_vld out_vld 1 1 } } }
	c_killed_55_out { ap_vld {  { c_killed_55_out out_data 1 1 }  { c_killed_55_out_ap_vld out_vld 1 1 } } }
	c_killed_54_out { ap_vld {  { c_killed_54_out out_data 1 1 }  { c_killed_54_out_ap_vld out_vld 1 1 } } }
	c_killed_53_out { ap_vld {  { c_killed_53_out out_data 1 1 }  { c_killed_53_out_ap_vld out_vld 1 1 } } }
	c_killed_52_out { ap_vld {  { c_killed_52_out out_data 1 1 }  { c_killed_52_out_ap_vld out_vld 1 1 } } }
	c_killed_51_out { ap_vld {  { c_killed_51_out out_data 1 1 }  { c_killed_51_out_ap_vld out_vld 1 1 } } }
	c_killed_50_out { ap_vld {  { c_killed_50_out out_data 1 1 }  { c_killed_50_out_ap_vld out_vld 1 1 } } }
	c_killed_49_out { ap_vld {  { c_killed_49_out out_data 1 1 }  { c_killed_49_out_ap_vld out_vld 1 1 } } }
	c_killed_48_out { ap_vld {  { c_killed_48_out out_data 1 1 }  { c_killed_48_out_ap_vld out_vld 1 1 } } }
	c_killed_47_out { ap_vld {  { c_killed_47_out out_data 1 1 }  { c_killed_47_out_ap_vld out_vld 1 1 } } }
	c_killed_46_out { ap_vld {  { c_killed_46_out out_data 1 1 }  { c_killed_46_out_ap_vld out_vld 1 1 } } }
	c_killed_45_out { ap_vld {  { c_killed_45_out out_data 1 1 }  { c_killed_45_out_ap_vld out_vld 1 1 } } }
	c_killed_44_out { ap_vld {  { c_killed_44_out out_data 1 1 }  { c_killed_44_out_ap_vld out_vld 1 1 } } }
	c_killed_43_out { ap_vld {  { c_killed_43_out out_data 1 1 }  { c_killed_43_out_ap_vld out_vld 1 1 } } }
	c_killed_42_out { ap_vld {  { c_killed_42_out out_data 1 1 }  { c_killed_42_out_ap_vld out_vld 1 1 } } }
	c_killed_41_out { ap_vld {  { c_killed_41_out out_data 1 1 }  { c_killed_41_out_ap_vld out_vld 1 1 } } }
	c_killed_40_out { ap_vld {  { c_killed_40_out out_data 1 1 }  { c_killed_40_out_ap_vld out_vld 1 1 } } }
	c_killed_39_out { ap_vld {  { c_killed_39_out out_data 1 1 }  { c_killed_39_out_ap_vld out_vld 1 1 } } }
	c_killed_38_out { ap_vld {  { c_killed_38_out out_data 1 1 }  { c_killed_38_out_ap_vld out_vld 1 1 } } }
	c_killed_37_out { ap_vld {  { c_killed_37_out out_data 1 1 }  { c_killed_37_out_ap_vld out_vld 1 1 } } }
	c_killed_36_out { ap_vld {  { c_killed_36_out out_data 1 1 }  { c_killed_36_out_ap_vld out_vld 1 1 } } }
	c_killed_35_out { ap_vld {  { c_killed_35_out out_data 1 1 }  { c_killed_35_out_ap_vld out_vld 1 1 } } }
	c_killed_34_out { ap_vld {  { c_killed_34_out out_data 1 1 }  { c_killed_34_out_ap_vld out_vld 1 1 } } }
	c_killed_33_out { ap_vld {  { c_killed_33_out out_data 1 1 }  { c_killed_33_out_ap_vld out_vld 1 1 } } }
	c_killed_32_out { ap_vld {  { c_killed_32_out out_data 1 1 }  { c_killed_32_out_ap_vld out_vld 1 1 } } }
	c_valid_63_out { ap_vld {  { c_valid_63_out out_data 1 1 }  { c_valid_63_out_ap_vld out_vld 1 1 } } }
	c_valid_62_out { ap_vld {  { c_valid_62_out out_data 1 1 }  { c_valid_62_out_ap_vld out_vld 1 1 } } }
	c_valid_61_out { ap_vld {  { c_valid_61_out out_data 1 1 }  { c_valid_61_out_ap_vld out_vld 1 1 } } }
	c_valid_60_out { ap_vld {  { c_valid_60_out out_data 1 1 }  { c_valid_60_out_ap_vld out_vld 1 1 } } }
	c_valid_59_out { ap_vld {  { c_valid_59_out out_data 1 1 }  { c_valid_59_out_ap_vld out_vld 1 1 } } }
	c_valid_58_out { ap_vld {  { c_valid_58_out out_data 1 1 }  { c_valid_58_out_ap_vld out_vld 1 1 } } }
	c_valid_57_out { ap_vld {  { c_valid_57_out out_data 1 1 }  { c_valid_57_out_ap_vld out_vld 1 1 } } }
	c_valid_56_out { ap_vld {  { c_valid_56_out out_data 1 1 }  { c_valid_56_out_ap_vld out_vld 1 1 } } }
	c_valid_55_out { ap_vld {  { c_valid_55_out out_data 1 1 }  { c_valid_55_out_ap_vld out_vld 1 1 } } }
	c_valid_54_out { ap_vld {  { c_valid_54_out out_data 1 1 }  { c_valid_54_out_ap_vld out_vld 1 1 } } }
	c_valid_53_out { ap_vld {  { c_valid_53_out out_data 1 1 }  { c_valid_53_out_ap_vld out_vld 1 1 } } }
	c_valid_52_out { ap_vld {  { c_valid_52_out out_data 1 1 }  { c_valid_52_out_ap_vld out_vld 1 1 } } }
	c_valid_51_out { ap_vld {  { c_valid_51_out out_data 1 1 }  { c_valid_51_out_ap_vld out_vld 1 1 } } }
	c_valid_50_out { ap_vld {  { c_valid_50_out out_data 1 1 }  { c_valid_50_out_ap_vld out_vld 1 1 } } }
	c_valid_49_out { ap_vld {  { c_valid_49_out out_data 1 1 }  { c_valid_49_out_ap_vld out_vld 1 1 } } }
	c_valid_48_out { ap_vld {  { c_valid_48_out out_data 1 1 }  { c_valid_48_out_ap_vld out_vld 1 1 } } }
	c_valid_47_out { ap_vld {  { c_valid_47_out out_data 1 1 }  { c_valid_47_out_ap_vld out_vld 1 1 } } }
	c_valid_46_out { ap_vld {  { c_valid_46_out out_data 1 1 }  { c_valid_46_out_ap_vld out_vld 1 1 } } }
	c_valid_45_out { ap_vld {  { c_valid_45_out out_data 1 1 }  { c_valid_45_out_ap_vld out_vld 1 1 } } }
	c_valid_44_out { ap_vld {  { c_valid_44_out out_data 1 1 }  { c_valid_44_out_ap_vld out_vld 1 1 } } }
	c_valid_43_out { ap_vld {  { c_valid_43_out out_data 1 1 }  { c_valid_43_out_ap_vld out_vld 1 1 } } }
	c_valid_42_out { ap_vld {  { c_valid_42_out out_data 1 1 }  { c_valid_42_out_ap_vld out_vld 1 1 } } }
	c_valid_41_out { ap_vld {  { c_valid_41_out out_data 1 1 }  { c_valid_41_out_ap_vld out_vld 1 1 } } }
	c_valid_40_out { ap_vld {  { c_valid_40_out out_data 1 1 }  { c_valid_40_out_ap_vld out_vld 1 1 } } }
	c_valid_39_out { ap_vld {  { c_valid_39_out out_data 1 1 }  { c_valid_39_out_ap_vld out_vld 1 1 } } }
	c_valid_38_out { ap_vld {  { c_valid_38_out out_data 1 1 }  { c_valid_38_out_ap_vld out_vld 1 1 } } }
	c_valid_37_out { ap_vld {  { c_valid_37_out out_data 1 1 }  { c_valid_37_out_ap_vld out_vld 1 1 } } }
	c_valid_36_out { ap_vld {  { c_valid_36_out out_data 1 1 }  { c_valid_36_out_ap_vld out_vld 1 1 } } }
	c_valid_35_out { ap_vld {  { c_valid_35_out out_data 1 1 }  { c_valid_35_out_ap_vld out_vld 1 1 } } }
	c_valid_34_out { ap_vld {  { c_valid_34_out out_data 1 1 }  { c_valid_34_out_ap_vld out_vld 1 1 } } }
	c_valid_33_out { ap_vld {  { c_valid_33_out out_data 1 1 }  { c_valid_33_out_ap_vld out_vld 1 1 } } }
	c_valid_32_out { ap_vld {  { c_valid_32_out out_data 1 1 }  { c_valid_32_out_ap_vld out_vld 1 1 } } }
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
	c_phi_63_out { ap_vld {  { c_phi_63_out out_data 1 6 }  { c_phi_63_out_ap_vld out_vld 1 1 } } }
	c_phi_62_out { ap_vld {  { c_phi_62_out out_data 1 6 }  { c_phi_62_out_ap_vld out_vld 1 1 } } }
	c_phi_61_out { ap_vld {  { c_phi_61_out out_data 1 6 }  { c_phi_61_out_ap_vld out_vld 1 1 } } }
	c_phi_60_out { ap_vld {  { c_phi_60_out out_data 1 6 }  { c_phi_60_out_ap_vld out_vld 1 1 } } }
	c_phi_59_out { ap_vld {  { c_phi_59_out out_data 1 6 }  { c_phi_59_out_ap_vld out_vld 1 1 } } }
	c_phi_58_out { ap_vld {  { c_phi_58_out out_data 1 6 }  { c_phi_58_out_ap_vld out_vld 1 1 } } }
	c_phi_57_out { ap_vld {  { c_phi_57_out out_data 1 6 }  { c_phi_57_out_ap_vld out_vld 1 1 } } }
	c_phi_56_out { ap_vld {  { c_phi_56_out out_data 1 6 }  { c_phi_56_out_ap_vld out_vld 1 1 } } }
	c_phi_55_out { ap_vld {  { c_phi_55_out out_data 1 6 }  { c_phi_55_out_ap_vld out_vld 1 1 } } }
	c_phi_54_out { ap_vld {  { c_phi_54_out out_data 1 6 }  { c_phi_54_out_ap_vld out_vld 1 1 } } }
	c_phi_53_out { ap_vld {  { c_phi_53_out out_data 1 6 }  { c_phi_53_out_ap_vld out_vld 1 1 } } }
	c_phi_52_out { ap_vld {  { c_phi_52_out out_data 1 6 }  { c_phi_52_out_ap_vld out_vld 1 1 } } }
	c_phi_51_out { ap_vld {  { c_phi_51_out out_data 1 6 }  { c_phi_51_out_ap_vld out_vld 1 1 } } }
	c_phi_50_out { ap_vld {  { c_phi_50_out out_data 1 6 }  { c_phi_50_out_ap_vld out_vld 1 1 } } }
	c_phi_49_out { ap_vld {  { c_phi_49_out out_data 1 6 }  { c_phi_49_out_ap_vld out_vld 1 1 } } }
	c_phi_48_out { ap_vld {  { c_phi_48_out out_data 1 6 }  { c_phi_48_out_ap_vld out_vld 1 1 } } }
	c_phi_47_out { ap_vld {  { c_phi_47_out out_data 1 6 }  { c_phi_47_out_ap_vld out_vld 1 1 } } }
	c_phi_46_out { ap_vld {  { c_phi_46_out out_data 1 6 }  { c_phi_46_out_ap_vld out_vld 1 1 } } }
	c_phi_45_out { ap_vld {  { c_phi_45_out out_data 1 6 }  { c_phi_45_out_ap_vld out_vld 1 1 } } }
	c_phi_44_out { ap_vld {  { c_phi_44_out out_data 1 6 }  { c_phi_44_out_ap_vld out_vld 1 1 } } }
	c_phi_43_out { ap_vld {  { c_phi_43_out out_data 1 6 }  { c_phi_43_out_ap_vld out_vld 1 1 } } }
	c_phi_42_out { ap_vld {  { c_phi_42_out out_data 1 6 }  { c_phi_42_out_ap_vld out_vld 1 1 } } }
	c_phi_41_out { ap_vld {  { c_phi_41_out out_data 1 6 }  { c_phi_41_out_ap_vld out_vld 1 1 } } }
	c_phi_40_out { ap_vld {  { c_phi_40_out out_data 1 6 }  { c_phi_40_out_ap_vld out_vld 1 1 } } }
	c_phi_39_out { ap_vld {  { c_phi_39_out out_data 1 6 }  { c_phi_39_out_ap_vld out_vld 1 1 } } }
	c_phi_38_out { ap_vld {  { c_phi_38_out out_data 1 6 }  { c_phi_38_out_ap_vld out_vld 1 1 } } }
	c_phi_37_out { ap_vld {  { c_phi_37_out out_data 1 6 }  { c_phi_37_out_ap_vld out_vld 1 1 } } }
	c_phi_36_out { ap_vld {  { c_phi_36_out out_data 1 6 }  { c_phi_36_out_ap_vld out_vld 1 1 } } }
	c_phi_35_out { ap_vld {  { c_phi_35_out out_data 1 6 }  { c_phi_35_out_ap_vld out_vld 1 1 } } }
	c_phi_34_out { ap_vld {  { c_phi_34_out out_data 1 6 }  { c_phi_34_out_ap_vld out_vld 1 1 } } }
	c_phi_33_out { ap_vld {  { c_phi_33_out out_data 1 6 }  { c_phi_33_out_ap_vld out_vld 1 1 } } }
	c_phi_32_out { ap_vld {  { c_phi_32_out out_data 1 6 }  { c_phi_32_out_ap_vld out_vld 1 1 } } }
	c_eta_63_out { ap_vld {  { c_eta_63_out out_data 1 7 }  { c_eta_63_out_ap_vld out_vld 1 1 } } }
	c_eta_62_out { ap_vld {  { c_eta_62_out out_data 1 7 }  { c_eta_62_out_ap_vld out_vld 1 1 } } }
	c_eta_61_out { ap_vld {  { c_eta_61_out out_data 1 7 }  { c_eta_61_out_ap_vld out_vld 1 1 } } }
	c_eta_60_out { ap_vld {  { c_eta_60_out out_data 1 7 }  { c_eta_60_out_ap_vld out_vld 1 1 } } }
	c_eta_59_out { ap_vld {  { c_eta_59_out out_data 1 7 }  { c_eta_59_out_ap_vld out_vld 1 1 } } }
	c_eta_58_out { ap_vld {  { c_eta_58_out out_data 1 7 }  { c_eta_58_out_ap_vld out_vld 1 1 } } }
	c_eta_57_out { ap_vld {  { c_eta_57_out out_data 1 7 }  { c_eta_57_out_ap_vld out_vld 1 1 } } }
	c_eta_56_out { ap_vld {  { c_eta_56_out out_data 1 7 }  { c_eta_56_out_ap_vld out_vld 1 1 } } }
	c_eta_55_out { ap_vld {  { c_eta_55_out out_data 1 7 }  { c_eta_55_out_ap_vld out_vld 1 1 } } }
	c_eta_54_out { ap_vld {  { c_eta_54_out out_data 1 7 }  { c_eta_54_out_ap_vld out_vld 1 1 } } }
	c_eta_53_out { ap_vld {  { c_eta_53_out out_data 1 7 }  { c_eta_53_out_ap_vld out_vld 1 1 } } }
	c_eta_52_out { ap_vld {  { c_eta_52_out out_data 1 7 }  { c_eta_52_out_ap_vld out_vld 1 1 } } }
	c_eta_51_out { ap_vld {  { c_eta_51_out out_data 1 7 }  { c_eta_51_out_ap_vld out_vld 1 1 } } }
	c_eta_50_out { ap_vld {  { c_eta_50_out out_data 1 7 }  { c_eta_50_out_ap_vld out_vld 1 1 } } }
	c_eta_49_out { ap_vld {  { c_eta_49_out out_data 1 7 }  { c_eta_49_out_ap_vld out_vld 1 1 } } }
	c_eta_48_out { ap_vld {  { c_eta_48_out out_data 1 7 }  { c_eta_48_out_ap_vld out_vld 1 1 } } }
	c_eta_47_out { ap_vld {  { c_eta_47_out out_data 1 7 }  { c_eta_47_out_ap_vld out_vld 1 1 } } }
	c_eta_46_out { ap_vld {  { c_eta_46_out out_data 1 7 }  { c_eta_46_out_ap_vld out_vld 1 1 } } }
	c_eta_45_out { ap_vld {  { c_eta_45_out out_data 1 7 }  { c_eta_45_out_ap_vld out_vld 1 1 } } }
	c_eta_44_out { ap_vld {  { c_eta_44_out out_data 1 7 }  { c_eta_44_out_ap_vld out_vld 1 1 } } }
	c_eta_43_out { ap_vld {  { c_eta_43_out out_data 1 7 }  { c_eta_43_out_ap_vld out_vld 1 1 } } }
	c_eta_42_out { ap_vld {  { c_eta_42_out out_data 1 7 }  { c_eta_42_out_ap_vld out_vld 1 1 } } }
	c_eta_41_out { ap_vld {  { c_eta_41_out out_data 1 7 }  { c_eta_41_out_ap_vld out_vld 1 1 } } }
	c_eta_40_out { ap_vld {  { c_eta_40_out out_data 1 7 }  { c_eta_40_out_ap_vld out_vld 1 1 } } }
	c_eta_39_out { ap_vld {  { c_eta_39_out out_data 1 7 }  { c_eta_39_out_ap_vld out_vld 1 1 } } }
	c_eta_38_out { ap_vld {  { c_eta_38_out out_data 1 7 }  { c_eta_38_out_ap_vld out_vld 1 1 } } }
	c_eta_37_out { ap_vld {  { c_eta_37_out out_data 1 7 }  { c_eta_37_out_ap_vld out_vld 1 1 } } }
	c_eta_36_out { ap_vld {  { c_eta_36_out out_data 1 7 }  { c_eta_36_out_ap_vld out_vld 1 1 } } }
	c_eta_35_out { ap_vld {  { c_eta_35_out out_data 1 7 }  { c_eta_35_out_ap_vld out_vld 1 1 } } }
	c_eta_34_out { ap_vld {  { c_eta_34_out out_data 1 7 }  { c_eta_34_out_ap_vld out_vld 1 1 } } }
	c_eta_33_out { ap_vld {  { c_eta_33_out out_data 1 7 }  { c_eta_33_out_ap_vld out_vld 1 1 } } }
	c_eta_32_out { ap_vld {  { c_eta_32_out out_data 1 7 }  { c_eta_32_out_ap_vld out_vld 1 1 } } }
}
