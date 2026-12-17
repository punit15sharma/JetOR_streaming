set moduleName p_anonymous_namespace_eval_and_emit_Pipeline_scan_beats_loop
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
set C_modelName {(anonymous namespace)eval_and_emit_Pipeline_scan_beats_loop}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
dict set ap_memory_interface_dict tower_buf_eta_0 { MEM_WIDTH 7 MEM_SIZE 64 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict tower_buf_phi_0 { MEM_WIDTH 6 MEM_SIZE 64 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict tower_buf_pt_0 { MEM_WIDTH 13 MEM_SIZE 128 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict tower_buf_valid_0 { MEM_WIDTH 1 MEM_SIZE 64 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict tower_buf_eta_1 { MEM_WIDTH 7 MEM_SIZE 64 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict tower_buf_phi_1 { MEM_WIDTH 6 MEM_SIZE 64 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict tower_buf_pt_1 { MEM_WIDTH 13 MEM_SIZE 128 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict tower_buf_valid_1 { MEM_WIDTH 1 MEM_SIZE 64 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict tower_buf_eta_2 { MEM_WIDTH 7 MEM_SIZE 64 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict tower_buf_phi_2 { MEM_WIDTH 6 MEM_SIZE 64 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict tower_buf_pt_2 { MEM_WIDTH 13 MEM_SIZE 128 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict tower_buf_valid_2 { MEM_WIDTH 1 MEM_SIZE 64 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict tower_buf_eta_3 { MEM_WIDTH 7 MEM_SIZE 64 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict tower_buf_phi_3 { MEM_WIDTH 6 MEM_SIZE 64 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict tower_buf_pt_3 { MEM_WIDTH 13 MEM_SIZE 128 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict tower_buf_valid_3 { MEM_WIDTH 1 MEM_SIZE 64 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict tower_buf_eta_4 { MEM_WIDTH 7 MEM_SIZE 64 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict tower_buf_phi_4 { MEM_WIDTH 6 MEM_SIZE 64 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict tower_buf_pt_4 { MEM_WIDTH 13 MEM_SIZE 128 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict tower_buf_valid_4 { MEM_WIDTH 1 MEM_SIZE 64 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict tower_buf_eta_5 { MEM_WIDTH 7 MEM_SIZE 64 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict tower_buf_phi_5 { MEM_WIDTH 6 MEM_SIZE 64 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict tower_buf_pt_5 { MEM_WIDTH 13 MEM_SIZE 128 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict tower_buf_valid_5 { MEM_WIDTH 1 MEM_SIZE 64 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict tower_buf_eta_6 { MEM_WIDTH 7 MEM_SIZE 64 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict tower_buf_phi_6 { MEM_WIDTH 6 MEM_SIZE 64 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict tower_buf_pt_6 { MEM_WIDTH 13 MEM_SIZE 128 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict tower_buf_valid_6 { MEM_WIDTH 1 MEM_SIZE 64 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict tower_buf_eta_7 { MEM_WIDTH 7 MEM_SIZE 64 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict tower_buf_phi_7 { MEM_WIDTH 6 MEM_SIZE 64 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict tower_buf_pt_7 { MEM_WIDTH 13 MEM_SIZE 128 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict tower_buf_valid_7 { MEM_WIDTH 1 MEM_SIZE 64 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
set C_modelArgList {
	{ c_sum_63_reload int 20 regular  }
	{ c_killed_318_reload int 1 regular  }
	{ c_sum_62_reload int 20 regular  }
	{ c_killed_317_reload int 1 regular  }
	{ c_sum_61_reload int 20 regular  }
	{ c_killed_316_reload int 1 regular  }
	{ c_sum_60_reload int 20 regular  }
	{ c_killed_315_reload int 1 regular  }
	{ c_sum_59_reload int 20 regular  }
	{ c_killed_314_reload int 1 regular  }
	{ c_sum_58_reload int 20 regular  }
	{ c_killed_313_reload int 1 regular  }
	{ c_sum_57_reload int 20 regular  }
	{ c_killed_312_reload int 1 regular  }
	{ c_sum_56_reload int 20 regular  }
	{ c_killed_311_reload int 1 regular  }
	{ c_sum_55_reload int 20 regular  }
	{ c_killed_310_reload int 1 regular  }
	{ c_sum_54_reload int 20 regular  }
	{ c_killed_309_reload int 1 regular  }
	{ c_sum_53_reload int 20 regular  }
	{ c_killed_308_reload int 1 regular  }
	{ c_sum_52_reload int 20 regular  }
	{ c_killed_307_reload int 1 regular  }
	{ c_sum_51_reload int 20 regular  }
	{ c_killed_306_reload int 1 regular  }
	{ c_sum_50_reload int 20 regular  }
	{ c_killed_305_reload int 1 regular  }
	{ c_sum_49_reload int 20 regular  }
	{ c_killed_304_reload int 1 regular  }
	{ c_sum_48_reload int 20 regular  }
	{ c_killed_303_reload int 1 regular  }
	{ c_sum_47_reload int 20 regular  }
	{ c_killed_302_reload int 1 regular  }
	{ c_sum_46_reload int 20 regular  }
	{ c_killed_301_reload int 1 regular  }
	{ c_sum_45_reload int 20 regular  }
	{ c_killed_300_reload int 1 regular  }
	{ c_sum_44_reload int 20 regular  }
	{ c_killed_299_reload int 1 regular  }
	{ c_sum_43_reload int 20 regular  }
	{ c_killed_298_reload int 1 regular  }
	{ c_sum_42_reload int 20 regular  }
	{ c_killed_297_reload int 1 regular  }
	{ c_sum_41_reload int 20 regular  }
	{ c_killed_296_reload int 1 regular  }
	{ c_sum_40_reload int 20 regular  }
	{ c_killed_295_reload int 1 regular  }
	{ c_sum_39_reload int 20 regular  }
	{ c_killed_294_reload int 1 regular  }
	{ c_sum_38_reload int 20 regular  }
	{ c_killed_293_reload int 1 regular  }
	{ c_sum_37_reload int 20 regular  }
	{ c_killed_292_reload int 1 regular  }
	{ c_sum_36_reload int 20 regular  }
	{ c_killed_291_reload int 1 regular  }
	{ c_sum_35_reload int 20 regular  }
	{ c_killed_290_reload int 1 regular  }
	{ c_sum_34_reload int 20 regular  }
	{ c_killed_289_reload int 1 regular  }
	{ c_sum_33_reload int 20 regular  }
	{ c_killed_288_reload int 1 regular  }
	{ c_sum_32_reload int 20 regular  }
	{ c_killed_287_reload int 1 regular  }
	{ numBeats int 7 regular  }
	{ tower_buf_eta_0 int 7 regular {array 64 { 1 3 } 1 1 }  }
	{ tower_buf_phi_0 int 6 regular {array 64 { 1 3 } 1 1 }  }
	{ tower_buf_pt_0 int 13 regular {array 64 { 1 3 } 1 1 }  }
	{ tower_buf_valid_0 int 1 regular {array 64 { 1 3 } 1 1 }  }
	{ tower_buf_eta_1 int 7 regular {array 64 { 1 3 } 1 1 }  }
	{ tower_buf_phi_1 int 6 regular {array 64 { 1 3 } 1 1 }  }
	{ tower_buf_pt_1 int 13 regular {array 64 { 1 3 } 1 1 }  }
	{ tower_buf_valid_1 int 1 regular {array 64 { 1 3 } 1 1 }  }
	{ tower_buf_eta_2 int 7 regular {array 64 { 1 3 } 1 1 }  }
	{ tower_buf_phi_2 int 6 regular {array 64 { 1 3 } 1 1 }  }
	{ tower_buf_pt_2 int 13 regular {array 64 { 1 3 } 1 1 }  }
	{ tower_buf_valid_2 int 1 regular {array 64 { 1 3 } 1 1 }  }
	{ tower_buf_eta_3 int 7 regular {array 64 { 1 3 } 1 1 }  }
	{ tower_buf_phi_3 int 6 regular {array 64 { 1 3 } 1 1 }  }
	{ tower_buf_pt_3 int 13 regular {array 64 { 1 3 } 1 1 }  }
	{ tower_buf_valid_3 int 1 regular {array 64 { 1 3 } 1 1 }  }
	{ tower_buf_eta_4 int 7 regular {array 64 { 1 3 } 1 1 }  }
	{ tower_buf_phi_4 int 6 regular {array 64 { 1 3 } 1 1 }  }
	{ tower_buf_pt_4 int 13 regular {array 64 { 1 3 } 1 1 }  }
	{ tower_buf_valid_4 int 1 regular {array 64 { 1 3 } 1 1 }  }
	{ tower_buf_eta_5 int 7 regular {array 64 { 1 3 } 1 1 }  }
	{ tower_buf_phi_5 int 6 regular {array 64 { 1 3 } 1 1 }  }
	{ tower_buf_pt_5 int 13 regular {array 64 { 1 3 } 1 1 }  }
	{ tower_buf_valid_5 int 1 regular {array 64 { 1 3 } 1 1 }  }
	{ tower_buf_eta_6 int 7 regular {array 64 { 1 3 } 1 1 }  }
	{ tower_buf_phi_6 int 6 regular {array 64 { 1 3 } 1 1 }  }
	{ tower_buf_pt_6 int 13 regular {array 64 { 1 3 } 1 1 }  }
	{ tower_buf_valid_6 int 1 regular {array 64 { 1 3 } 1 1 }  }
	{ tower_buf_eta_7 int 7 regular {array 64 { 1 3 } 1 1 }  }
	{ tower_buf_phi_7 int 6 regular {array 64 { 1 3 } 1 1 }  }
	{ tower_buf_pt_7 int 13 regular {array 64 { 1 3 } 1 1 }  }
	{ tower_buf_valid_7 int 1 regular {array 64 { 1 3 } 1 1 }  }
	{ conv_i938 int 7 regular  }
	{ c_phi_295_reload int 6 regular  }
	{ c_pt_32_reload int 13 regular  }
	{ c_eta_295_reload int 7 regular  }
	{ conv_i938_1 int 7 regular  }
	{ c_phi_296_reload int 6 regular  }
	{ c_pt_33_reload int 13 regular  }
	{ c_eta_296_reload int 7 regular  }
	{ conv_i938_2 int 7 regular  }
	{ c_phi_297_reload int 6 regular  }
	{ c_pt_34_reload int 13 regular  }
	{ c_eta_297_reload int 7 regular  }
	{ conv_i938_3 int 7 regular  }
	{ c_phi_298_reload int 6 regular  }
	{ c_pt_35_reload int 13 regular  }
	{ c_eta_298_reload int 7 regular  }
	{ conv_i938_4 int 7 regular  }
	{ c_phi_299_reload int 6 regular  }
	{ c_pt_36_reload int 13 regular  }
	{ c_eta_299_reload int 7 regular  }
	{ conv_i938_5 int 7 regular  }
	{ c_phi_300_reload int 6 regular  }
	{ c_pt_37_reload int 13 regular  }
	{ c_eta_300_reload int 7 regular  }
	{ conv_i938_6 int 7 regular  }
	{ c_phi_301_reload int 6 regular  }
	{ c_pt_38_reload int 13 regular  }
	{ c_eta_301_reload int 7 regular  }
	{ conv_i938_7 int 7 regular  }
	{ c_phi_302_reload int 6 regular  }
	{ c_pt_39_reload int 13 regular  }
	{ c_eta_302_reload int 7 regular  }
	{ conv_i938_8 int 7 regular  }
	{ c_phi_303_reload int 6 regular  }
	{ c_pt_40_reload int 13 regular  }
	{ c_eta_303_reload int 7 regular  }
	{ conv_i938_9 int 7 regular  }
	{ c_phi_304_reload int 6 regular  }
	{ c_pt_41_reload int 13 regular  }
	{ c_eta_304_reload int 7 regular  }
	{ conv_i938_10 int 7 regular  }
	{ c_phi_305_reload int 6 regular  }
	{ c_pt_42_reload int 13 regular  }
	{ c_eta_305_reload int 7 regular  }
	{ conv_i938_11 int 7 regular  }
	{ c_phi_306_reload int 6 regular  }
	{ c_pt_43_reload int 13 regular  }
	{ c_eta_306_reload int 7 regular  }
	{ conv_i938_12 int 7 regular  }
	{ c_phi_307_reload int 6 regular  }
	{ c_pt_44_reload int 13 regular  }
	{ c_eta_307_reload int 7 regular  }
	{ conv_i938_13 int 7 regular  }
	{ c_phi_308_reload int 6 regular  }
	{ c_pt_45_reload int 13 regular  }
	{ c_eta_308_reload int 7 regular  }
	{ conv_i938_14 int 7 regular  }
	{ c_phi_309_reload int 6 regular  }
	{ c_pt_46_reload int 13 regular  }
	{ c_eta_309_reload int 7 regular  }
	{ conv_i938_15 int 7 regular  }
	{ c_phi_310_reload int 6 regular  }
	{ c_pt_47_reload int 13 regular  }
	{ c_eta_310_reload int 7 regular  }
	{ conv_i938_16 int 7 regular  }
	{ c_phi_311_reload int 6 regular  }
	{ c_pt_48_reload int 13 regular  }
	{ c_eta_311_reload int 7 regular  }
	{ conv_i938_17 int 7 regular  }
	{ c_phi_312_reload int 6 regular  }
	{ c_pt_49_reload int 13 regular  }
	{ c_eta_312_reload int 7 regular  }
	{ conv_i938_18 int 7 regular  }
	{ c_phi_313_reload int 6 regular  }
	{ c_pt_50_reload int 13 regular  }
	{ c_eta_313_reload int 7 regular  }
	{ conv_i938_19 int 7 regular  }
	{ c_phi_314_reload int 6 regular  }
	{ c_pt_51_reload int 13 regular  }
	{ c_eta_314_reload int 7 regular  }
	{ conv_i938_20 int 7 regular  }
	{ c_phi_315_reload int 6 regular  }
	{ c_pt_52_reload int 13 regular  }
	{ c_eta_315_reload int 7 regular  }
	{ conv_i938_21 int 7 regular  }
	{ c_phi_316_reload int 6 regular  }
	{ c_pt_53_reload int 13 regular  }
	{ c_eta_316_reload int 7 regular  }
	{ conv_i938_22 int 7 regular  }
	{ c_phi_317_reload int 6 regular  }
	{ c_pt_54_reload int 13 regular  }
	{ c_eta_317_reload int 7 regular  }
	{ conv_i938_23 int 7 regular  }
	{ c_phi_318_reload int 6 regular  }
	{ c_pt_55_reload int 13 regular  }
	{ c_eta_318_reload int 7 regular  }
	{ conv_i938_24 int 7 regular  }
	{ c_phi_319_reload int 6 regular  }
	{ c_pt_56_reload int 13 regular  }
	{ c_eta_319_reload int 7 regular  }
	{ conv_i938_25 int 7 regular  }
	{ c_phi_320_reload int 6 regular  }
	{ c_pt_57_reload int 13 regular  }
	{ c_eta_320_reload int 7 regular  }
	{ conv_i938_26 int 7 regular  }
	{ c_phi_321_reload int 6 regular  }
	{ c_pt_58_reload int 13 regular  }
	{ c_eta_321_reload int 7 regular  }
	{ conv_i938_27 int 7 regular  }
	{ c_phi_322_reload int 6 regular  }
	{ c_pt_59_reload int 13 regular  }
	{ c_eta_322_reload int 7 regular  }
	{ conv_i938_28 int 7 regular  }
	{ c_phi_323_reload int 6 regular  }
	{ c_pt_60_reload int 13 regular  }
	{ c_eta_323_reload int 7 regular  }
	{ conv_i938_29 int 7 regular  }
	{ c_phi_324_reload int 6 regular  }
	{ c_pt_61_reload int 13 regular  }
	{ c_eta_324_reload int 7 regular  }
	{ conv_i938_30 int 7 regular  }
	{ c_phi_325_reload int 6 regular  }
	{ c_pt_62_reload int 13 regular  }
	{ c_eta_325_reload int 7 regular  }
	{ conv_i938_31 int 7 regular  }
	{ c_phi_326_reload int 6 regular  }
	{ c_pt_63_reload int 13 regular  }
	{ c_eta_326_reload int 7 regular  }
	{ c_sum_127_out int 20 regular {pointer 1}  }
	{ c_killed_382_out int 1 regular {pointer 1}  }
	{ c_sum_126_out int 20 regular {pointer 1}  }
	{ c_killed_381_out int 1 regular {pointer 1}  }
	{ c_sum_125_out int 20 regular {pointer 1}  }
	{ c_killed_380_out int 1 regular {pointer 1}  }
	{ c_sum_124_out int 20 regular {pointer 1}  }
	{ c_killed_379_out int 1 regular {pointer 1}  }
	{ c_sum_123_out int 20 regular {pointer 1}  }
	{ c_killed_378_out int 1 regular {pointer 1}  }
	{ c_sum_122_out int 20 regular {pointer 1}  }
	{ c_killed_377_out int 1 regular {pointer 1}  }
	{ c_sum_121_out int 20 regular {pointer 1}  }
	{ c_killed_376_out int 1 regular {pointer 1}  }
	{ c_sum_120_out int 20 regular {pointer 1}  }
	{ c_killed_375_out int 1 regular {pointer 1}  }
	{ c_sum_119_out int 20 regular {pointer 1}  }
	{ c_killed_374_out int 1 regular {pointer 1}  }
	{ c_sum_118_out int 20 regular {pointer 1}  }
	{ c_killed_373_out int 1 regular {pointer 1}  }
	{ c_sum_117_out int 20 regular {pointer 1}  }
	{ c_killed_372_out int 1 regular {pointer 1}  }
	{ c_sum_116_out int 20 regular {pointer 1}  }
	{ c_killed_371_out int 1 regular {pointer 1}  }
	{ c_sum_115_out int 20 regular {pointer 1}  }
	{ c_killed_370_out int 1 regular {pointer 1}  }
	{ c_sum_114_out int 20 regular {pointer 1}  }
	{ c_killed_369_out int 1 regular {pointer 1}  }
	{ c_sum_113_out int 20 regular {pointer 1}  }
	{ c_killed_368_out int 1 regular {pointer 1}  }
	{ c_sum_112_out int 20 regular {pointer 1}  }
	{ c_killed_367_out int 1 regular {pointer 1}  }
	{ c_sum_111_out int 20 regular {pointer 1}  }
	{ c_killed_366_out int 1 regular {pointer 1}  }
	{ c_sum_110_out int 20 regular {pointer 1}  }
	{ c_killed_365_out int 1 regular {pointer 1}  }
	{ c_sum_109_out int 20 regular {pointer 1}  }
	{ c_killed_364_out int 1 regular {pointer 1}  }
	{ c_sum_108_out int 20 regular {pointer 1}  }
	{ c_killed_363_out int 1 regular {pointer 1}  }
	{ c_sum_107_out int 20 regular {pointer 1}  }
	{ c_killed_362_out int 1 regular {pointer 1}  }
	{ c_sum_106_out int 20 regular {pointer 1}  }
	{ c_killed_361_out int 1 regular {pointer 1}  }
	{ c_sum_105_out int 20 regular {pointer 1}  }
	{ c_killed_360_out int 1 regular {pointer 1}  }
	{ c_sum_104_out int 20 regular {pointer 1}  }
	{ c_killed_359_out int 1 regular {pointer 1}  }
	{ c_sum_103_out int 20 regular {pointer 1}  }
	{ c_killed_358_out int 1 regular {pointer 1}  }
	{ c_sum_102_out int 20 regular {pointer 1}  }
	{ c_killed_357_out int 1 regular {pointer 1}  }
	{ c_sum_101_out int 20 regular {pointer 1}  }
	{ c_killed_356_out int 1 regular {pointer 1}  }
	{ c_sum_100_out int 20 regular {pointer 1}  }
	{ c_killed_355_out int 1 regular {pointer 1}  }
	{ c_sum_99_out int 20 regular {pointer 1}  }
	{ c_killed_354_out int 1 regular {pointer 1}  }
	{ c_sum_98_out int 20 regular {pointer 1}  }
	{ c_killed_353_out int 1 regular {pointer 1}  }
	{ c_sum_97_out int 20 regular {pointer 1}  }
	{ c_killed_352_out int 1 regular {pointer 1}  }
	{ c_sum_96_out int 20 regular {pointer 1}  }
	{ c_killed_351_out int 1 regular {pointer 1}  }
}
set hasAXIMCache 0
set hasAXIML2Cache 0
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "c_sum_63_reload", "interface" : "wire", "bitwidth" : 20, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_318_reload", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_sum_62_reload", "interface" : "wire", "bitwidth" : 20, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_317_reload", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_sum_61_reload", "interface" : "wire", "bitwidth" : 20, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_316_reload", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_sum_60_reload", "interface" : "wire", "bitwidth" : 20, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_315_reload", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_sum_59_reload", "interface" : "wire", "bitwidth" : 20, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_314_reload", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_sum_58_reload", "interface" : "wire", "bitwidth" : 20, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_313_reload", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_sum_57_reload", "interface" : "wire", "bitwidth" : 20, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_312_reload", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_sum_56_reload", "interface" : "wire", "bitwidth" : 20, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_311_reload", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_sum_55_reload", "interface" : "wire", "bitwidth" : 20, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_310_reload", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_sum_54_reload", "interface" : "wire", "bitwidth" : 20, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_309_reload", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_sum_53_reload", "interface" : "wire", "bitwidth" : 20, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_308_reload", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_sum_52_reload", "interface" : "wire", "bitwidth" : 20, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_307_reload", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_sum_51_reload", "interface" : "wire", "bitwidth" : 20, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_306_reload", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_sum_50_reload", "interface" : "wire", "bitwidth" : 20, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_305_reload", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_sum_49_reload", "interface" : "wire", "bitwidth" : 20, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_304_reload", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_sum_48_reload", "interface" : "wire", "bitwidth" : 20, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_303_reload", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_sum_47_reload", "interface" : "wire", "bitwidth" : 20, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_302_reload", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_sum_46_reload", "interface" : "wire", "bitwidth" : 20, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_301_reload", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_sum_45_reload", "interface" : "wire", "bitwidth" : 20, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_300_reload", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_sum_44_reload", "interface" : "wire", "bitwidth" : 20, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_299_reload", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_sum_43_reload", "interface" : "wire", "bitwidth" : 20, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_298_reload", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_sum_42_reload", "interface" : "wire", "bitwidth" : 20, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_297_reload", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_sum_41_reload", "interface" : "wire", "bitwidth" : 20, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_296_reload", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_sum_40_reload", "interface" : "wire", "bitwidth" : 20, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_295_reload", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_sum_39_reload", "interface" : "wire", "bitwidth" : 20, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_294_reload", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_sum_38_reload", "interface" : "wire", "bitwidth" : 20, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_293_reload", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_sum_37_reload", "interface" : "wire", "bitwidth" : 20, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_292_reload", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_sum_36_reload", "interface" : "wire", "bitwidth" : 20, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_291_reload", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_sum_35_reload", "interface" : "wire", "bitwidth" : 20, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_290_reload", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_sum_34_reload", "interface" : "wire", "bitwidth" : 20, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_289_reload", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_sum_33_reload", "interface" : "wire", "bitwidth" : 20, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_288_reload", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "c_sum_32_reload", "interface" : "wire", "bitwidth" : 20, "direction" : "READONLY"} , 
 	{ "Name" : "c_killed_287_reload", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "numBeats", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "tower_buf_eta_0", "interface" : "memory", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "tower_buf_phi_0", "interface" : "memory", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "tower_buf_pt_0", "interface" : "memory", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "tower_buf_valid_0", "interface" : "memory", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "tower_buf_eta_1", "interface" : "memory", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "tower_buf_phi_1", "interface" : "memory", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "tower_buf_pt_1", "interface" : "memory", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "tower_buf_valid_1", "interface" : "memory", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "tower_buf_eta_2", "interface" : "memory", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "tower_buf_phi_2", "interface" : "memory", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "tower_buf_pt_2", "interface" : "memory", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "tower_buf_valid_2", "interface" : "memory", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "tower_buf_eta_3", "interface" : "memory", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "tower_buf_phi_3", "interface" : "memory", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "tower_buf_pt_3", "interface" : "memory", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "tower_buf_valid_3", "interface" : "memory", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "tower_buf_eta_4", "interface" : "memory", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "tower_buf_phi_4", "interface" : "memory", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "tower_buf_pt_4", "interface" : "memory", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "tower_buf_valid_4", "interface" : "memory", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "tower_buf_eta_5", "interface" : "memory", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "tower_buf_phi_5", "interface" : "memory", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "tower_buf_pt_5", "interface" : "memory", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "tower_buf_valid_5", "interface" : "memory", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "tower_buf_eta_6", "interface" : "memory", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "tower_buf_phi_6", "interface" : "memory", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "tower_buf_pt_6", "interface" : "memory", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "tower_buf_valid_6", "interface" : "memory", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "tower_buf_eta_7", "interface" : "memory", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "tower_buf_phi_7", "interface" : "memory", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "tower_buf_pt_7", "interface" : "memory", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "tower_buf_valid_7", "interface" : "memory", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "conv_i938", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_295_reload", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_pt_32_reload", "interface" : "wire", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_295_reload", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "conv_i938_1", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_296_reload", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_pt_33_reload", "interface" : "wire", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_296_reload", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "conv_i938_2", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_297_reload", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_pt_34_reload", "interface" : "wire", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_297_reload", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "conv_i938_3", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_298_reload", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_pt_35_reload", "interface" : "wire", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_298_reload", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "conv_i938_4", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_299_reload", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_pt_36_reload", "interface" : "wire", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_299_reload", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "conv_i938_5", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_300_reload", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_pt_37_reload", "interface" : "wire", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_300_reload", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "conv_i938_6", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_301_reload", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_pt_38_reload", "interface" : "wire", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_301_reload", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "conv_i938_7", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_302_reload", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_pt_39_reload", "interface" : "wire", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_302_reload", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "conv_i938_8", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_303_reload", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_pt_40_reload", "interface" : "wire", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_303_reload", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "conv_i938_9", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_304_reload", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_pt_41_reload", "interface" : "wire", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_304_reload", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "conv_i938_10", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_305_reload", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_pt_42_reload", "interface" : "wire", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_305_reload", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "conv_i938_11", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_306_reload", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_pt_43_reload", "interface" : "wire", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_306_reload", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "conv_i938_12", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_307_reload", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_pt_44_reload", "interface" : "wire", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_307_reload", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "conv_i938_13", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_308_reload", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_pt_45_reload", "interface" : "wire", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_308_reload", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "conv_i938_14", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_309_reload", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_pt_46_reload", "interface" : "wire", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_309_reload", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "conv_i938_15", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_310_reload", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_pt_47_reload", "interface" : "wire", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_310_reload", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "conv_i938_16", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_311_reload", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_pt_48_reload", "interface" : "wire", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_311_reload", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "conv_i938_17", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_312_reload", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_pt_49_reload", "interface" : "wire", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_312_reload", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "conv_i938_18", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_313_reload", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_pt_50_reload", "interface" : "wire", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_313_reload", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "conv_i938_19", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_314_reload", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_pt_51_reload", "interface" : "wire", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_314_reload", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "conv_i938_20", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_315_reload", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_pt_52_reload", "interface" : "wire", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_315_reload", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "conv_i938_21", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_316_reload", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_pt_53_reload", "interface" : "wire", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_316_reload", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "conv_i938_22", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_317_reload", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_pt_54_reload", "interface" : "wire", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_317_reload", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "conv_i938_23", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_318_reload", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_pt_55_reload", "interface" : "wire", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_318_reload", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "conv_i938_24", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_319_reload", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_pt_56_reload", "interface" : "wire", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_319_reload", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "conv_i938_25", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_320_reload", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_pt_57_reload", "interface" : "wire", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_320_reload", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "conv_i938_26", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_321_reload", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_pt_58_reload", "interface" : "wire", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_321_reload", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "conv_i938_27", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_322_reload", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_pt_59_reload", "interface" : "wire", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_322_reload", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "conv_i938_28", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_323_reload", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_pt_60_reload", "interface" : "wire", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_323_reload", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "conv_i938_29", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_324_reload", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_pt_61_reload", "interface" : "wire", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_324_reload", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "conv_i938_30", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_325_reload", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_pt_62_reload", "interface" : "wire", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_325_reload", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "conv_i938_31", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_phi_326_reload", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "c_pt_63_reload", "interface" : "wire", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "c_eta_326_reload", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "c_sum_127_out", "interface" : "wire", "bitwidth" : 20, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_382_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_sum_126_out", "interface" : "wire", "bitwidth" : 20, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_381_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_sum_125_out", "interface" : "wire", "bitwidth" : 20, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_380_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_sum_124_out", "interface" : "wire", "bitwidth" : 20, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_379_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_sum_123_out", "interface" : "wire", "bitwidth" : 20, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_378_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_sum_122_out", "interface" : "wire", "bitwidth" : 20, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_377_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_sum_121_out", "interface" : "wire", "bitwidth" : 20, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_376_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_sum_120_out", "interface" : "wire", "bitwidth" : 20, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_375_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_sum_119_out", "interface" : "wire", "bitwidth" : 20, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_374_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_sum_118_out", "interface" : "wire", "bitwidth" : 20, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_373_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_sum_117_out", "interface" : "wire", "bitwidth" : 20, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_372_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_sum_116_out", "interface" : "wire", "bitwidth" : 20, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_371_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_sum_115_out", "interface" : "wire", "bitwidth" : 20, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_370_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_sum_114_out", "interface" : "wire", "bitwidth" : 20, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_369_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_sum_113_out", "interface" : "wire", "bitwidth" : 20, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_368_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_sum_112_out", "interface" : "wire", "bitwidth" : 20, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_367_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_sum_111_out", "interface" : "wire", "bitwidth" : 20, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_366_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_sum_110_out", "interface" : "wire", "bitwidth" : 20, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_365_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_sum_109_out", "interface" : "wire", "bitwidth" : 20, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_364_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_sum_108_out", "interface" : "wire", "bitwidth" : 20, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_363_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_sum_107_out", "interface" : "wire", "bitwidth" : 20, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_362_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_sum_106_out", "interface" : "wire", "bitwidth" : 20, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_361_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_sum_105_out", "interface" : "wire", "bitwidth" : 20, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_360_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_sum_104_out", "interface" : "wire", "bitwidth" : 20, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_359_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_sum_103_out", "interface" : "wire", "bitwidth" : 20, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_358_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_sum_102_out", "interface" : "wire", "bitwidth" : 20, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_357_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_sum_101_out", "interface" : "wire", "bitwidth" : 20, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_356_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_sum_100_out", "interface" : "wire", "bitwidth" : 20, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_355_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_sum_99_out", "interface" : "wire", "bitwidth" : 20, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_354_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_sum_98_out", "interface" : "wire", "bitwidth" : 20, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_353_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_sum_97_out", "interface" : "wire", "bitwidth" : 20, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_352_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_sum_96_out", "interface" : "wire", "bitwidth" : 20, "direction" : "WRITEONLY"} , 
 	{ "Name" : "c_killed_351_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} ]}
# RTL Port declarations: 
set portNum 423
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst sc_in sc_logic 1 reset -1 active_high_sync } 
	{ ap_start sc_in sc_logic 1 start -1 } 
	{ ap_done sc_out sc_logic 1 predone -1 } 
	{ ap_idle sc_out sc_logic 1 done -1 } 
	{ ap_ready sc_out sc_logic 1 ready -1 } 
	{ c_sum_63_reload sc_in sc_lv 20 signal 0 } 
	{ c_killed_318_reload sc_in sc_lv 1 signal 1 } 
	{ c_sum_62_reload sc_in sc_lv 20 signal 2 } 
	{ c_killed_317_reload sc_in sc_lv 1 signal 3 } 
	{ c_sum_61_reload sc_in sc_lv 20 signal 4 } 
	{ c_killed_316_reload sc_in sc_lv 1 signal 5 } 
	{ c_sum_60_reload sc_in sc_lv 20 signal 6 } 
	{ c_killed_315_reload sc_in sc_lv 1 signal 7 } 
	{ c_sum_59_reload sc_in sc_lv 20 signal 8 } 
	{ c_killed_314_reload sc_in sc_lv 1 signal 9 } 
	{ c_sum_58_reload sc_in sc_lv 20 signal 10 } 
	{ c_killed_313_reload sc_in sc_lv 1 signal 11 } 
	{ c_sum_57_reload sc_in sc_lv 20 signal 12 } 
	{ c_killed_312_reload sc_in sc_lv 1 signal 13 } 
	{ c_sum_56_reload sc_in sc_lv 20 signal 14 } 
	{ c_killed_311_reload sc_in sc_lv 1 signal 15 } 
	{ c_sum_55_reload sc_in sc_lv 20 signal 16 } 
	{ c_killed_310_reload sc_in sc_lv 1 signal 17 } 
	{ c_sum_54_reload sc_in sc_lv 20 signal 18 } 
	{ c_killed_309_reload sc_in sc_lv 1 signal 19 } 
	{ c_sum_53_reload sc_in sc_lv 20 signal 20 } 
	{ c_killed_308_reload sc_in sc_lv 1 signal 21 } 
	{ c_sum_52_reload sc_in sc_lv 20 signal 22 } 
	{ c_killed_307_reload sc_in sc_lv 1 signal 23 } 
	{ c_sum_51_reload sc_in sc_lv 20 signal 24 } 
	{ c_killed_306_reload sc_in sc_lv 1 signal 25 } 
	{ c_sum_50_reload sc_in sc_lv 20 signal 26 } 
	{ c_killed_305_reload sc_in sc_lv 1 signal 27 } 
	{ c_sum_49_reload sc_in sc_lv 20 signal 28 } 
	{ c_killed_304_reload sc_in sc_lv 1 signal 29 } 
	{ c_sum_48_reload sc_in sc_lv 20 signal 30 } 
	{ c_killed_303_reload sc_in sc_lv 1 signal 31 } 
	{ c_sum_47_reload sc_in sc_lv 20 signal 32 } 
	{ c_killed_302_reload sc_in sc_lv 1 signal 33 } 
	{ c_sum_46_reload sc_in sc_lv 20 signal 34 } 
	{ c_killed_301_reload sc_in sc_lv 1 signal 35 } 
	{ c_sum_45_reload sc_in sc_lv 20 signal 36 } 
	{ c_killed_300_reload sc_in sc_lv 1 signal 37 } 
	{ c_sum_44_reload sc_in sc_lv 20 signal 38 } 
	{ c_killed_299_reload sc_in sc_lv 1 signal 39 } 
	{ c_sum_43_reload sc_in sc_lv 20 signal 40 } 
	{ c_killed_298_reload sc_in sc_lv 1 signal 41 } 
	{ c_sum_42_reload sc_in sc_lv 20 signal 42 } 
	{ c_killed_297_reload sc_in sc_lv 1 signal 43 } 
	{ c_sum_41_reload sc_in sc_lv 20 signal 44 } 
	{ c_killed_296_reload sc_in sc_lv 1 signal 45 } 
	{ c_sum_40_reload sc_in sc_lv 20 signal 46 } 
	{ c_killed_295_reload sc_in sc_lv 1 signal 47 } 
	{ c_sum_39_reload sc_in sc_lv 20 signal 48 } 
	{ c_killed_294_reload sc_in sc_lv 1 signal 49 } 
	{ c_sum_38_reload sc_in sc_lv 20 signal 50 } 
	{ c_killed_293_reload sc_in sc_lv 1 signal 51 } 
	{ c_sum_37_reload sc_in sc_lv 20 signal 52 } 
	{ c_killed_292_reload sc_in sc_lv 1 signal 53 } 
	{ c_sum_36_reload sc_in sc_lv 20 signal 54 } 
	{ c_killed_291_reload sc_in sc_lv 1 signal 55 } 
	{ c_sum_35_reload sc_in sc_lv 20 signal 56 } 
	{ c_killed_290_reload sc_in sc_lv 1 signal 57 } 
	{ c_sum_34_reload sc_in sc_lv 20 signal 58 } 
	{ c_killed_289_reload sc_in sc_lv 1 signal 59 } 
	{ c_sum_33_reload sc_in sc_lv 20 signal 60 } 
	{ c_killed_288_reload sc_in sc_lv 1 signal 61 } 
	{ c_sum_32_reload sc_in sc_lv 20 signal 62 } 
	{ c_killed_287_reload sc_in sc_lv 1 signal 63 } 
	{ numBeats sc_in sc_lv 7 signal 64 } 
	{ tower_buf_eta_0_address0 sc_out sc_lv 6 signal 65 } 
	{ tower_buf_eta_0_ce0 sc_out sc_logic 1 signal 65 } 
	{ tower_buf_eta_0_q0 sc_in sc_lv 7 signal 65 } 
	{ tower_buf_phi_0_address0 sc_out sc_lv 6 signal 66 } 
	{ tower_buf_phi_0_ce0 sc_out sc_logic 1 signal 66 } 
	{ tower_buf_phi_0_q0 sc_in sc_lv 6 signal 66 } 
	{ tower_buf_pt_0_address0 sc_out sc_lv 6 signal 67 } 
	{ tower_buf_pt_0_ce0 sc_out sc_logic 1 signal 67 } 
	{ tower_buf_pt_0_q0 sc_in sc_lv 13 signal 67 } 
	{ tower_buf_valid_0_address0 sc_out sc_lv 6 signal 68 } 
	{ tower_buf_valid_0_ce0 sc_out sc_logic 1 signal 68 } 
	{ tower_buf_valid_0_q0 sc_in sc_lv 1 signal 68 } 
	{ tower_buf_eta_1_address0 sc_out sc_lv 6 signal 69 } 
	{ tower_buf_eta_1_ce0 sc_out sc_logic 1 signal 69 } 
	{ tower_buf_eta_1_q0 sc_in sc_lv 7 signal 69 } 
	{ tower_buf_phi_1_address0 sc_out sc_lv 6 signal 70 } 
	{ tower_buf_phi_1_ce0 sc_out sc_logic 1 signal 70 } 
	{ tower_buf_phi_1_q0 sc_in sc_lv 6 signal 70 } 
	{ tower_buf_pt_1_address0 sc_out sc_lv 6 signal 71 } 
	{ tower_buf_pt_1_ce0 sc_out sc_logic 1 signal 71 } 
	{ tower_buf_pt_1_q0 sc_in sc_lv 13 signal 71 } 
	{ tower_buf_valid_1_address0 sc_out sc_lv 6 signal 72 } 
	{ tower_buf_valid_1_ce0 sc_out sc_logic 1 signal 72 } 
	{ tower_buf_valid_1_q0 sc_in sc_lv 1 signal 72 } 
	{ tower_buf_eta_2_address0 sc_out sc_lv 6 signal 73 } 
	{ tower_buf_eta_2_ce0 sc_out sc_logic 1 signal 73 } 
	{ tower_buf_eta_2_q0 sc_in sc_lv 7 signal 73 } 
	{ tower_buf_phi_2_address0 sc_out sc_lv 6 signal 74 } 
	{ tower_buf_phi_2_ce0 sc_out sc_logic 1 signal 74 } 
	{ tower_buf_phi_2_q0 sc_in sc_lv 6 signal 74 } 
	{ tower_buf_pt_2_address0 sc_out sc_lv 6 signal 75 } 
	{ tower_buf_pt_2_ce0 sc_out sc_logic 1 signal 75 } 
	{ tower_buf_pt_2_q0 sc_in sc_lv 13 signal 75 } 
	{ tower_buf_valid_2_address0 sc_out sc_lv 6 signal 76 } 
	{ tower_buf_valid_2_ce0 sc_out sc_logic 1 signal 76 } 
	{ tower_buf_valid_2_q0 sc_in sc_lv 1 signal 76 } 
	{ tower_buf_eta_3_address0 sc_out sc_lv 6 signal 77 } 
	{ tower_buf_eta_3_ce0 sc_out sc_logic 1 signal 77 } 
	{ tower_buf_eta_3_q0 sc_in sc_lv 7 signal 77 } 
	{ tower_buf_phi_3_address0 sc_out sc_lv 6 signal 78 } 
	{ tower_buf_phi_3_ce0 sc_out sc_logic 1 signal 78 } 
	{ tower_buf_phi_3_q0 sc_in sc_lv 6 signal 78 } 
	{ tower_buf_pt_3_address0 sc_out sc_lv 6 signal 79 } 
	{ tower_buf_pt_3_ce0 sc_out sc_logic 1 signal 79 } 
	{ tower_buf_pt_3_q0 sc_in sc_lv 13 signal 79 } 
	{ tower_buf_valid_3_address0 sc_out sc_lv 6 signal 80 } 
	{ tower_buf_valid_3_ce0 sc_out sc_logic 1 signal 80 } 
	{ tower_buf_valid_3_q0 sc_in sc_lv 1 signal 80 } 
	{ tower_buf_eta_4_address0 sc_out sc_lv 6 signal 81 } 
	{ tower_buf_eta_4_ce0 sc_out sc_logic 1 signal 81 } 
	{ tower_buf_eta_4_q0 sc_in sc_lv 7 signal 81 } 
	{ tower_buf_phi_4_address0 sc_out sc_lv 6 signal 82 } 
	{ tower_buf_phi_4_ce0 sc_out sc_logic 1 signal 82 } 
	{ tower_buf_phi_4_q0 sc_in sc_lv 6 signal 82 } 
	{ tower_buf_pt_4_address0 sc_out sc_lv 6 signal 83 } 
	{ tower_buf_pt_4_ce0 sc_out sc_logic 1 signal 83 } 
	{ tower_buf_pt_4_q0 sc_in sc_lv 13 signal 83 } 
	{ tower_buf_valid_4_address0 sc_out sc_lv 6 signal 84 } 
	{ tower_buf_valid_4_ce0 sc_out sc_logic 1 signal 84 } 
	{ tower_buf_valid_4_q0 sc_in sc_lv 1 signal 84 } 
	{ tower_buf_eta_5_address0 sc_out sc_lv 6 signal 85 } 
	{ tower_buf_eta_5_ce0 sc_out sc_logic 1 signal 85 } 
	{ tower_buf_eta_5_q0 sc_in sc_lv 7 signal 85 } 
	{ tower_buf_phi_5_address0 sc_out sc_lv 6 signal 86 } 
	{ tower_buf_phi_5_ce0 sc_out sc_logic 1 signal 86 } 
	{ tower_buf_phi_5_q0 sc_in sc_lv 6 signal 86 } 
	{ tower_buf_pt_5_address0 sc_out sc_lv 6 signal 87 } 
	{ tower_buf_pt_5_ce0 sc_out sc_logic 1 signal 87 } 
	{ tower_buf_pt_5_q0 sc_in sc_lv 13 signal 87 } 
	{ tower_buf_valid_5_address0 sc_out sc_lv 6 signal 88 } 
	{ tower_buf_valid_5_ce0 sc_out sc_logic 1 signal 88 } 
	{ tower_buf_valid_5_q0 sc_in sc_lv 1 signal 88 } 
	{ tower_buf_eta_6_address0 sc_out sc_lv 6 signal 89 } 
	{ tower_buf_eta_6_ce0 sc_out sc_logic 1 signal 89 } 
	{ tower_buf_eta_6_q0 sc_in sc_lv 7 signal 89 } 
	{ tower_buf_phi_6_address0 sc_out sc_lv 6 signal 90 } 
	{ tower_buf_phi_6_ce0 sc_out sc_logic 1 signal 90 } 
	{ tower_buf_phi_6_q0 sc_in sc_lv 6 signal 90 } 
	{ tower_buf_pt_6_address0 sc_out sc_lv 6 signal 91 } 
	{ tower_buf_pt_6_ce0 sc_out sc_logic 1 signal 91 } 
	{ tower_buf_pt_6_q0 sc_in sc_lv 13 signal 91 } 
	{ tower_buf_valid_6_address0 sc_out sc_lv 6 signal 92 } 
	{ tower_buf_valid_6_ce0 sc_out sc_logic 1 signal 92 } 
	{ tower_buf_valid_6_q0 sc_in sc_lv 1 signal 92 } 
	{ tower_buf_eta_7_address0 sc_out sc_lv 6 signal 93 } 
	{ tower_buf_eta_7_ce0 sc_out sc_logic 1 signal 93 } 
	{ tower_buf_eta_7_q0 sc_in sc_lv 7 signal 93 } 
	{ tower_buf_phi_7_address0 sc_out sc_lv 6 signal 94 } 
	{ tower_buf_phi_7_ce0 sc_out sc_logic 1 signal 94 } 
	{ tower_buf_phi_7_q0 sc_in sc_lv 6 signal 94 } 
	{ tower_buf_pt_7_address0 sc_out sc_lv 6 signal 95 } 
	{ tower_buf_pt_7_ce0 sc_out sc_logic 1 signal 95 } 
	{ tower_buf_pt_7_q0 sc_in sc_lv 13 signal 95 } 
	{ tower_buf_valid_7_address0 sc_out sc_lv 6 signal 96 } 
	{ tower_buf_valid_7_ce0 sc_out sc_logic 1 signal 96 } 
	{ tower_buf_valid_7_q0 sc_in sc_lv 1 signal 96 } 
	{ conv_i938 sc_in sc_lv 7 signal 97 } 
	{ c_phi_295_reload sc_in sc_lv 6 signal 98 } 
	{ c_pt_32_reload sc_in sc_lv 13 signal 99 } 
	{ c_eta_295_reload sc_in sc_lv 7 signal 100 } 
	{ conv_i938_1 sc_in sc_lv 7 signal 101 } 
	{ c_phi_296_reload sc_in sc_lv 6 signal 102 } 
	{ c_pt_33_reload sc_in sc_lv 13 signal 103 } 
	{ c_eta_296_reload sc_in sc_lv 7 signal 104 } 
	{ conv_i938_2 sc_in sc_lv 7 signal 105 } 
	{ c_phi_297_reload sc_in sc_lv 6 signal 106 } 
	{ c_pt_34_reload sc_in sc_lv 13 signal 107 } 
	{ c_eta_297_reload sc_in sc_lv 7 signal 108 } 
	{ conv_i938_3 sc_in sc_lv 7 signal 109 } 
	{ c_phi_298_reload sc_in sc_lv 6 signal 110 } 
	{ c_pt_35_reload sc_in sc_lv 13 signal 111 } 
	{ c_eta_298_reload sc_in sc_lv 7 signal 112 } 
	{ conv_i938_4 sc_in sc_lv 7 signal 113 } 
	{ c_phi_299_reload sc_in sc_lv 6 signal 114 } 
	{ c_pt_36_reload sc_in sc_lv 13 signal 115 } 
	{ c_eta_299_reload sc_in sc_lv 7 signal 116 } 
	{ conv_i938_5 sc_in sc_lv 7 signal 117 } 
	{ c_phi_300_reload sc_in sc_lv 6 signal 118 } 
	{ c_pt_37_reload sc_in sc_lv 13 signal 119 } 
	{ c_eta_300_reload sc_in sc_lv 7 signal 120 } 
	{ conv_i938_6 sc_in sc_lv 7 signal 121 } 
	{ c_phi_301_reload sc_in sc_lv 6 signal 122 } 
	{ c_pt_38_reload sc_in sc_lv 13 signal 123 } 
	{ c_eta_301_reload sc_in sc_lv 7 signal 124 } 
	{ conv_i938_7 sc_in sc_lv 7 signal 125 } 
	{ c_phi_302_reload sc_in sc_lv 6 signal 126 } 
	{ c_pt_39_reload sc_in sc_lv 13 signal 127 } 
	{ c_eta_302_reload sc_in sc_lv 7 signal 128 } 
	{ conv_i938_8 sc_in sc_lv 7 signal 129 } 
	{ c_phi_303_reload sc_in sc_lv 6 signal 130 } 
	{ c_pt_40_reload sc_in sc_lv 13 signal 131 } 
	{ c_eta_303_reload sc_in sc_lv 7 signal 132 } 
	{ conv_i938_9 sc_in sc_lv 7 signal 133 } 
	{ c_phi_304_reload sc_in sc_lv 6 signal 134 } 
	{ c_pt_41_reload sc_in sc_lv 13 signal 135 } 
	{ c_eta_304_reload sc_in sc_lv 7 signal 136 } 
	{ conv_i938_10 sc_in sc_lv 7 signal 137 } 
	{ c_phi_305_reload sc_in sc_lv 6 signal 138 } 
	{ c_pt_42_reload sc_in sc_lv 13 signal 139 } 
	{ c_eta_305_reload sc_in sc_lv 7 signal 140 } 
	{ conv_i938_11 sc_in sc_lv 7 signal 141 } 
	{ c_phi_306_reload sc_in sc_lv 6 signal 142 } 
	{ c_pt_43_reload sc_in sc_lv 13 signal 143 } 
	{ c_eta_306_reload sc_in sc_lv 7 signal 144 } 
	{ conv_i938_12 sc_in sc_lv 7 signal 145 } 
	{ c_phi_307_reload sc_in sc_lv 6 signal 146 } 
	{ c_pt_44_reload sc_in sc_lv 13 signal 147 } 
	{ c_eta_307_reload sc_in sc_lv 7 signal 148 } 
	{ conv_i938_13 sc_in sc_lv 7 signal 149 } 
	{ c_phi_308_reload sc_in sc_lv 6 signal 150 } 
	{ c_pt_45_reload sc_in sc_lv 13 signal 151 } 
	{ c_eta_308_reload sc_in sc_lv 7 signal 152 } 
	{ conv_i938_14 sc_in sc_lv 7 signal 153 } 
	{ c_phi_309_reload sc_in sc_lv 6 signal 154 } 
	{ c_pt_46_reload sc_in sc_lv 13 signal 155 } 
	{ c_eta_309_reload sc_in sc_lv 7 signal 156 } 
	{ conv_i938_15 sc_in sc_lv 7 signal 157 } 
	{ c_phi_310_reload sc_in sc_lv 6 signal 158 } 
	{ c_pt_47_reload sc_in sc_lv 13 signal 159 } 
	{ c_eta_310_reload sc_in sc_lv 7 signal 160 } 
	{ conv_i938_16 sc_in sc_lv 7 signal 161 } 
	{ c_phi_311_reload sc_in sc_lv 6 signal 162 } 
	{ c_pt_48_reload sc_in sc_lv 13 signal 163 } 
	{ c_eta_311_reload sc_in sc_lv 7 signal 164 } 
	{ conv_i938_17 sc_in sc_lv 7 signal 165 } 
	{ c_phi_312_reload sc_in sc_lv 6 signal 166 } 
	{ c_pt_49_reload sc_in sc_lv 13 signal 167 } 
	{ c_eta_312_reload sc_in sc_lv 7 signal 168 } 
	{ conv_i938_18 sc_in sc_lv 7 signal 169 } 
	{ c_phi_313_reload sc_in sc_lv 6 signal 170 } 
	{ c_pt_50_reload sc_in sc_lv 13 signal 171 } 
	{ c_eta_313_reload sc_in sc_lv 7 signal 172 } 
	{ conv_i938_19 sc_in sc_lv 7 signal 173 } 
	{ c_phi_314_reload sc_in sc_lv 6 signal 174 } 
	{ c_pt_51_reload sc_in sc_lv 13 signal 175 } 
	{ c_eta_314_reload sc_in sc_lv 7 signal 176 } 
	{ conv_i938_20 sc_in sc_lv 7 signal 177 } 
	{ c_phi_315_reload sc_in sc_lv 6 signal 178 } 
	{ c_pt_52_reload sc_in sc_lv 13 signal 179 } 
	{ c_eta_315_reload sc_in sc_lv 7 signal 180 } 
	{ conv_i938_21 sc_in sc_lv 7 signal 181 } 
	{ c_phi_316_reload sc_in sc_lv 6 signal 182 } 
	{ c_pt_53_reload sc_in sc_lv 13 signal 183 } 
	{ c_eta_316_reload sc_in sc_lv 7 signal 184 } 
	{ conv_i938_22 sc_in sc_lv 7 signal 185 } 
	{ c_phi_317_reload sc_in sc_lv 6 signal 186 } 
	{ c_pt_54_reload sc_in sc_lv 13 signal 187 } 
	{ c_eta_317_reload sc_in sc_lv 7 signal 188 } 
	{ conv_i938_23 sc_in sc_lv 7 signal 189 } 
	{ c_phi_318_reload sc_in sc_lv 6 signal 190 } 
	{ c_pt_55_reload sc_in sc_lv 13 signal 191 } 
	{ c_eta_318_reload sc_in sc_lv 7 signal 192 } 
	{ conv_i938_24 sc_in sc_lv 7 signal 193 } 
	{ c_phi_319_reload sc_in sc_lv 6 signal 194 } 
	{ c_pt_56_reload sc_in sc_lv 13 signal 195 } 
	{ c_eta_319_reload sc_in sc_lv 7 signal 196 } 
	{ conv_i938_25 sc_in sc_lv 7 signal 197 } 
	{ c_phi_320_reload sc_in sc_lv 6 signal 198 } 
	{ c_pt_57_reload sc_in sc_lv 13 signal 199 } 
	{ c_eta_320_reload sc_in sc_lv 7 signal 200 } 
	{ conv_i938_26 sc_in sc_lv 7 signal 201 } 
	{ c_phi_321_reload sc_in sc_lv 6 signal 202 } 
	{ c_pt_58_reload sc_in sc_lv 13 signal 203 } 
	{ c_eta_321_reload sc_in sc_lv 7 signal 204 } 
	{ conv_i938_27 sc_in sc_lv 7 signal 205 } 
	{ c_phi_322_reload sc_in sc_lv 6 signal 206 } 
	{ c_pt_59_reload sc_in sc_lv 13 signal 207 } 
	{ c_eta_322_reload sc_in sc_lv 7 signal 208 } 
	{ conv_i938_28 sc_in sc_lv 7 signal 209 } 
	{ c_phi_323_reload sc_in sc_lv 6 signal 210 } 
	{ c_pt_60_reload sc_in sc_lv 13 signal 211 } 
	{ c_eta_323_reload sc_in sc_lv 7 signal 212 } 
	{ conv_i938_29 sc_in sc_lv 7 signal 213 } 
	{ c_phi_324_reload sc_in sc_lv 6 signal 214 } 
	{ c_pt_61_reload sc_in sc_lv 13 signal 215 } 
	{ c_eta_324_reload sc_in sc_lv 7 signal 216 } 
	{ conv_i938_30 sc_in sc_lv 7 signal 217 } 
	{ c_phi_325_reload sc_in sc_lv 6 signal 218 } 
	{ c_pt_62_reload sc_in sc_lv 13 signal 219 } 
	{ c_eta_325_reload sc_in sc_lv 7 signal 220 } 
	{ conv_i938_31 sc_in sc_lv 7 signal 221 } 
	{ c_phi_326_reload sc_in sc_lv 6 signal 222 } 
	{ c_pt_63_reload sc_in sc_lv 13 signal 223 } 
	{ c_eta_326_reload sc_in sc_lv 7 signal 224 } 
	{ c_sum_127_out sc_out sc_lv 20 signal 225 } 
	{ c_sum_127_out_ap_vld sc_out sc_logic 1 outvld 225 } 
	{ c_killed_382_out sc_out sc_lv 1 signal 226 } 
	{ c_killed_382_out_ap_vld sc_out sc_logic 1 outvld 226 } 
	{ c_sum_126_out sc_out sc_lv 20 signal 227 } 
	{ c_sum_126_out_ap_vld sc_out sc_logic 1 outvld 227 } 
	{ c_killed_381_out sc_out sc_lv 1 signal 228 } 
	{ c_killed_381_out_ap_vld sc_out sc_logic 1 outvld 228 } 
	{ c_sum_125_out sc_out sc_lv 20 signal 229 } 
	{ c_sum_125_out_ap_vld sc_out sc_logic 1 outvld 229 } 
	{ c_killed_380_out sc_out sc_lv 1 signal 230 } 
	{ c_killed_380_out_ap_vld sc_out sc_logic 1 outvld 230 } 
	{ c_sum_124_out sc_out sc_lv 20 signal 231 } 
	{ c_sum_124_out_ap_vld sc_out sc_logic 1 outvld 231 } 
	{ c_killed_379_out sc_out sc_lv 1 signal 232 } 
	{ c_killed_379_out_ap_vld sc_out sc_logic 1 outvld 232 } 
	{ c_sum_123_out sc_out sc_lv 20 signal 233 } 
	{ c_sum_123_out_ap_vld sc_out sc_logic 1 outvld 233 } 
	{ c_killed_378_out sc_out sc_lv 1 signal 234 } 
	{ c_killed_378_out_ap_vld sc_out sc_logic 1 outvld 234 } 
	{ c_sum_122_out sc_out sc_lv 20 signal 235 } 
	{ c_sum_122_out_ap_vld sc_out sc_logic 1 outvld 235 } 
	{ c_killed_377_out sc_out sc_lv 1 signal 236 } 
	{ c_killed_377_out_ap_vld sc_out sc_logic 1 outvld 236 } 
	{ c_sum_121_out sc_out sc_lv 20 signal 237 } 
	{ c_sum_121_out_ap_vld sc_out sc_logic 1 outvld 237 } 
	{ c_killed_376_out sc_out sc_lv 1 signal 238 } 
	{ c_killed_376_out_ap_vld sc_out sc_logic 1 outvld 238 } 
	{ c_sum_120_out sc_out sc_lv 20 signal 239 } 
	{ c_sum_120_out_ap_vld sc_out sc_logic 1 outvld 239 } 
	{ c_killed_375_out sc_out sc_lv 1 signal 240 } 
	{ c_killed_375_out_ap_vld sc_out sc_logic 1 outvld 240 } 
	{ c_sum_119_out sc_out sc_lv 20 signal 241 } 
	{ c_sum_119_out_ap_vld sc_out sc_logic 1 outvld 241 } 
	{ c_killed_374_out sc_out sc_lv 1 signal 242 } 
	{ c_killed_374_out_ap_vld sc_out sc_logic 1 outvld 242 } 
	{ c_sum_118_out sc_out sc_lv 20 signal 243 } 
	{ c_sum_118_out_ap_vld sc_out sc_logic 1 outvld 243 } 
	{ c_killed_373_out sc_out sc_lv 1 signal 244 } 
	{ c_killed_373_out_ap_vld sc_out sc_logic 1 outvld 244 } 
	{ c_sum_117_out sc_out sc_lv 20 signal 245 } 
	{ c_sum_117_out_ap_vld sc_out sc_logic 1 outvld 245 } 
	{ c_killed_372_out sc_out sc_lv 1 signal 246 } 
	{ c_killed_372_out_ap_vld sc_out sc_logic 1 outvld 246 } 
	{ c_sum_116_out sc_out sc_lv 20 signal 247 } 
	{ c_sum_116_out_ap_vld sc_out sc_logic 1 outvld 247 } 
	{ c_killed_371_out sc_out sc_lv 1 signal 248 } 
	{ c_killed_371_out_ap_vld sc_out sc_logic 1 outvld 248 } 
	{ c_sum_115_out sc_out sc_lv 20 signal 249 } 
	{ c_sum_115_out_ap_vld sc_out sc_logic 1 outvld 249 } 
	{ c_killed_370_out sc_out sc_lv 1 signal 250 } 
	{ c_killed_370_out_ap_vld sc_out sc_logic 1 outvld 250 } 
	{ c_sum_114_out sc_out sc_lv 20 signal 251 } 
	{ c_sum_114_out_ap_vld sc_out sc_logic 1 outvld 251 } 
	{ c_killed_369_out sc_out sc_lv 1 signal 252 } 
	{ c_killed_369_out_ap_vld sc_out sc_logic 1 outvld 252 } 
	{ c_sum_113_out sc_out sc_lv 20 signal 253 } 
	{ c_sum_113_out_ap_vld sc_out sc_logic 1 outvld 253 } 
	{ c_killed_368_out sc_out sc_lv 1 signal 254 } 
	{ c_killed_368_out_ap_vld sc_out sc_logic 1 outvld 254 } 
	{ c_sum_112_out sc_out sc_lv 20 signal 255 } 
	{ c_sum_112_out_ap_vld sc_out sc_logic 1 outvld 255 } 
	{ c_killed_367_out sc_out sc_lv 1 signal 256 } 
	{ c_killed_367_out_ap_vld sc_out sc_logic 1 outvld 256 } 
	{ c_sum_111_out sc_out sc_lv 20 signal 257 } 
	{ c_sum_111_out_ap_vld sc_out sc_logic 1 outvld 257 } 
	{ c_killed_366_out sc_out sc_lv 1 signal 258 } 
	{ c_killed_366_out_ap_vld sc_out sc_logic 1 outvld 258 } 
	{ c_sum_110_out sc_out sc_lv 20 signal 259 } 
	{ c_sum_110_out_ap_vld sc_out sc_logic 1 outvld 259 } 
	{ c_killed_365_out sc_out sc_lv 1 signal 260 } 
	{ c_killed_365_out_ap_vld sc_out sc_logic 1 outvld 260 } 
	{ c_sum_109_out sc_out sc_lv 20 signal 261 } 
	{ c_sum_109_out_ap_vld sc_out sc_logic 1 outvld 261 } 
	{ c_killed_364_out sc_out sc_lv 1 signal 262 } 
	{ c_killed_364_out_ap_vld sc_out sc_logic 1 outvld 262 } 
	{ c_sum_108_out sc_out sc_lv 20 signal 263 } 
	{ c_sum_108_out_ap_vld sc_out sc_logic 1 outvld 263 } 
	{ c_killed_363_out sc_out sc_lv 1 signal 264 } 
	{ c_killed_363_out_ap_vld sc_out sc_logic 1 outvld 264 } 
	{ c_sum_107_out sc_out sc_lv 20 signal 265 } 
	{ c_sum_107_out_ap_vld sc_out sc_logic 1 outvld 265 } 
	{ c_killed_362_out sc_out sc_lv 1 signal 266 } 
	{ c_killed_362_out_ap_vld sc_out sc_logic 1 outvld 266 } 
	{ c_sum_106_out sc_out sc_lv 20 signal 267 } 
	{ c_sum_106_out_ap_vld sc_out sc_logic 1 outvld 267 } 
	{ c_killed_361_out sc_out sc_lv 1 signal 268 } 
	{ c_killed_361_out_ap_vld sc_out sc_logic 1 outvld 268 } 
	{ c_sum_105_out sc_out sc_lv 20 signal 269 } 
	{ c_sum_105_out_ap_vld sc_out sc_logic 1 outvld 269 } 
	{ c_killed_360_out sc_out sc_lv 1 signal 270 } 
	{ c_killed_360_out_ap_vld sc_out sc_logic 1 outvld 270 } 
	{ c_sum_104_out sc_out sc_lv 20 signal 271 } 
	{ c_sum_104_out_ap_vld sc_out sc_logic 1 outvld 271 } 
	{ c_killed_359_out sc_out sc_lv 1 signal 272 } 
	{ c_killed_359_out_ap_vld sc_out sc_logic 1 outvld 272 } 
	{ c_sum_103_out sc_out sc_lv 20 signal 273 } 
	{ c_sum_103_out_ap_vld sc_out sc_logic 1 outvld 273 } 
	{ c_killed_358_out sc_out sc_lv 1 signal 274 } 
	{ c_killed_358_out_ap_vld sc_out sc_logic 1 outvld 274 } 
	{ c_sum_102_out sc_out sc_lv 20 signal 275 } 
	{ c_sum_102_out_ap_vld sc_out sc_logic 1 outvld 275 } 
	{ c_killed_357_out sc_out sc_lv 1 signal 276 } 
	{ c_killed_357_out_ap_vld sc_out sc_logic 1 outvld 276 } 
	{ c_sum_101_out sc_out sc_lv 20 signal 277 } 
	{ c_sum_101_out_ap_vld sc_out sc_logic 1 outvld 277 } 
	{ c_killed_356_out sc_out sc_lv 1 signal 278 } 
	{ c_killed_356_out_ap_vld sc_out sc_logic 1 outvld 278 } 
	{ c_sum_100_out sc_out sc_lv 20 signal 279 } 
	{ c_sum_100_out_ap_vld sc_out sc_logic 1 outvld 279 } 
	{ c_killed_355_out sc_out sc_lv 1 signal 280 } 
	{ c_killed_355_out_ap_vld sc_out sc_logic 1 outvld 280 } 
	{ c_sum_99_out sc_out sc_lv 20 signal 281 } 
	{ c_sum_99_out_ap_vld sc_out sc_logic 1 outvld 281 } 
	{ c_killed_354_out sc_out sc_lv 1 signal 282 } 
	{ c_killed_354_out_ap_vld sc_out sc_logic 1 outvld 282 } 
	{ c_sum_98_out sc_out sc_lv 20 signal 283 } 
	{ c_sum_98_out_ap_vld sc_out sc_logic 1 outvld 283 } 
	{ c_killed_353_out sc_out sc_lv 1 signal 284 } 
	{ c_killed_353_out_ap_vld sc_out sc_logic 1 outvld 284 } 
	{ c_sum_97_out sc_out sc_lv 20 signal 285 } 
	{ c_sum_97_out_ap_vld sc_out sc_logic 1 outvld 285 } 
	{ c_killed_352_out sc_out sc_lv 1 signal 286 } 
	{ c_killed_352_out_ap_vld sc_out sc_logic 1 outvld 286 } 
	{ c_sum_96_out sc_out sc_lv 20 signal 287 } 
	{ c_sum_96_out_ap_vld sc_out sc_logic 1 outvld 287 } 
	{ c_killed_351_out sc_out sc_lv 1 signal 288 } 
	{ c_killed_351_out_ap_vld sc_out sc_logic 1 outvld 288 } 
}
set NewPortList {[ 
	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst", "role": "default" }} , 
 	{ "name": "ap_start", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "start", "bundle":{"name": "ap_start", "role": "default" }} , 
 	{ "name": "ap_done", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "predone", "bundle":{"name": "ap_done", "role": "default" }} , 
 	{ "name": "ap_idle", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "done", "bundle":{"name": "ap_idle", "role": "default" }} , 
 	{ "name": "ap_ready", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "ready", "bundle":{"name": "ap_ready", "role": "default" }} , 
 	{ "name": "c_sum_63_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_63_reload", "role": "default" }} , 
 	{ "name": "c_killed_318_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_318_reload", "role": "default" }} , 
 	{ "name": "c_sum_62_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_62_reload", "role": "default" }} , 
 	{ "name": "c_killed_317_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_317_reload", "role": "default" }} , 
 	{ "name": "c_sum_61_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_61_reload", "role": "default" }} , 
 	{ "name": "c_killed_316_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_316_reload", "role": "default" }} , 
 	{ "name": "c_sum_60_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_60_reload", "role": "default" }} , 
 	{ "name": "c_killed_315_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_315_reload", "role": "default" }} , 
 	{ "name": "c_sum_59_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_59_reload", "role": "default" }} , 
 	{ "name": "c_killed_314_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_314_reload", "role": "default" }} , 
 	{ "name": "c_sum_58_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_58_reload", "role": "default" }} , 
 	{ "name": "c_killed_313_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_313_reload", "role": "default" }} , 
 	{ "name": "c_sum_57_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_57_reload", "role": "default" }} , 
 	{ "name": "c_killed_312_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_312_reload", "role": "default" }} , 
 	{ "name": "c_sum_56_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_56_reload", "role": "default" }} , 
 	{ "name": "c_killed_311_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_311_reload", "role": "default" }} , 
 	{ "name": "c_sum_55_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_55_reload", "role": "default" }} , 
 	{ "name": "c_killed_310_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_310_reload", "role": "default" }} , 
 	{ "name": "c_sum_54_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_54_reload", "role": "default" }} , 
 	{ "name": "c_killed_309_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_309_reload", "role": "default" }} , 
 	{ "name": "c_sum_53_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_53_reload", "role": "default" }} , 
 	{ "name": "c_killed_308_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_308_reload", "role": "default" }} , 
 	{ "name": "c_sum_52_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_52_reload", "role": "default" }} , 
 	{ "name": "c_killed_307_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_307_reload", "role": "default" }} , 
 	{ "name": "c_sum_51_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_51_reload", "role": "default" }} , 
 	{ "name": "c_killed_306_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_306_reload", "role": "default" }} , 
 	{ "name": "c_sum_50_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_50_reload", "role": "default" }} , 
 	{ "name": "c_killed_305_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_305_reload", "role": "default" }} , 
 	{ "name": "c_sum_49_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_49_reload", "role": "default" }} , 
 	{ "name": "c_killed_304_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_304_reload", "role": "default" }} , 
 	{ "name": "c_sum_48_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_48_reload", "role": "default" }} , 
 	{ "name": "c_killed_303_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_303_reload", "role": "default" }} , 
 	{ "name": "c_sum_47_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_47_reload", "role": "default" }} , 
 	{ "name": "c_killed_302_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_302_reload", "role": "default" }} , 
 	{ "name": "c_sum_46_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_46_reload", "role": "default" }} , 
 	{ "name": "c_killed_301_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_301_reload", "role": "default" }} , 
 	{ "name": "c_sum_45_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_45_reload", "role": "default" }} , 
 	{ "name": "c_killed_300_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_300_reload", "role": "default" }} , 
 	{ "name": "c_sum_44_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_44_reload", "role": "default" }} , 
 	{ "name": "c_killed_299_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_299_reload", "role": "default" }} , 
 	{ "name": "c_sum_43_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_43_reload", "role": "default" }} , 
 	{ "name": "c_killed_298_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_298_reload", "role": "default" }} , 
 	{ "name": "c_sum_42_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_42_reload", "role": "default" }} , 
 	{ "name": "c_killed_297_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_297_reload", "role": "default" }} , 
 	{ "name": "c_sum_41_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_41_reload", "role": "default" }} , 
 	{ "name": "c_killed_296_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_296_reload", "role": "default" }} , 
 	{ "name": "c_sum_40_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_40_reload", "role": "default" }} , 
 	{ "name": "c_killed_295_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_295_reload", "role": "default" }} , 
 	{ "name": "c_sum_39_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_39_reload", "role": "default" }} , 
 	{ "name": "c_killed_294_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_294_reload", "role": "default" }} , 
 	{ "name": "c_sum_38_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_38_reload", "role": "default" }} , 
 	{ "name": "c_killed_293_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_293_reload", "role": "default" }} , 
 	{ "name": "c_sum_37_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_37_reload", "role": "default" }} , 
 	{ "name": "c_killed_292_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_292_reload", "role": "default" }} , 
 	{ "name": "c_sum_36_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_36_reload", "role": "default" }} , 
 	{ "name": "c_killed_291_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_291_reload", "role": "default" }} , 
 	{ "name": "c_sum_35_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_35_reload", "role": "default" }} , 
 	{ "name": "c_killed_290_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_290_reload", "role": "default" }} , 
 	{ "name": "c_sum_34_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_34_reload", "role": "default" }} , 
 	{ "name": "c_killed_289_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_289_reload", "role": "default" }} , 
 	{ "name": "c_sum_33_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_33_reload", "role": "default" }} , 
 	{ "name": "c_killed_288_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_288_reload", "role": "default" }} , 
 	{ "name": "c_sum_32_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_32_reload", "role": "default" }} , 
 	{ "name": "c_killed_287_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_287_reload", "role": "default" }} , 
 	{ "name": "numBeats", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "numBeats", "role": "default" }} , 
 	{ "name": "tower_buf_eta_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "tower_buf_eta_0", "role": "address0" }} , 
 	{ "name": "tower_buf_eta_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "tower_buf_eta_0", "role": "ce0" }} , 
 	{ "name": "tower_buf_eta_0_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "tower_buf_eta_0", "role": "q0" }} , 
 	{ "name": "tower_buf_phi_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "tower_buf_phi_0", "role": "address0" }} , 
 	{ "name": "tower_buf_phi_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "tower_buf_phi_0", "role": "ce0" }} , 
 	{ "name": "tower_buf_phi_0_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "tower_buf_phi_0", "role": "q0" }} , 
 	{ "name": "tower_buf_pt_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "tower_buf_pt_0", "role": "address0" }} , 
 	{ "name": "tower_buf_pt_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "tower_buf_pt_0", "role": "ce0" }} , 
 	{ "name": "tower_buf_pt_0_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "tower_buf_pt_0", "role": "q0" }} , 
 	{ "name": "tower_buf_valid_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "tower_buf_valid_0", "role": "address0" }} , 
 	{ "name": "tower_buf_valid_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "tower_buf_valid_0", "role": "ce0" }} , 
 	{ "name": "tower_buf_valid_0_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "tower_buf_valid_0", "role": "q0" }} , 
 	{ "name": "tower_buf_eta_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "tower_buf_eta_1", "role": "address0" }} , 
 	{ "name": "tower_buf_eta_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "tower_buf_eta_1", "role": "ce0" }} , 
 	{ "name": "tower_buf_eta_1_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "tower_buf_eta_1", "role": "q0" }} , 
 	{ "name": "tower_buf_phi_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "tower_buf_phi_1", "role": "address0" }} , 
 	{ "name": "tower_buf_phi_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "tower_buf_phi_1", "role": "ce0" }} , 
 	{ "name": "tower_buf_phi_1_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "tower_buf_phi_1", "role": "q0" }} , 
 	{ "name": "tower_buf_pt_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "tower_buf_pt_1", "role": "address0" }} , 
 	{ "name": "tower_buf_pt_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "tower_buf_pt_1", "role": "ce0" }} , 
 	{ "name": "tower_buf_pt_1_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "tower_buf_pt_1", "role": "q0" }} , 
 	{ "name": "tower_buf_valid_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "tower_buf_valid_1", "role": "address0" }} , 
 	{ "name": "tower_buf_valid_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "tower_buf_valid_1", "role": "ce0" }} , 
 	{ "name": "tower_buf_valid_1_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "tower_buf_valid_1", "role": "q0" }} , 
 	{ "name": "tower_buf_eta_2_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "tower_buf_eta_2", "role": "address0" }} , 
 	{ "name": "tower_buf_eta_2_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "tower_buf_eta_2", "role": "ce0" }} , 
 	{ "name": "tower_buf_eta_2_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "tower_buf_eta_2", "role": "q0" }} , 
 	{ "name": "tower_buf_phi_2_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "tower_buf_phi_2", "role": "address0" }} , 
 	{ "name": "tower_buf_phi_2_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "tower_buf_phi_2", "role": "ce0" }} , 
 	{ "name": "tower_buf_phi_2_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "tower_buf_phi_2", "role": "q0" }} , 
 	{ "name": "tower_buf_pt_2_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "tower_buf_pt_2", "role": "address0" }} , 
 	{ "name": "tower_buf_pt_2_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "tower_buf_pt_2", "role": "ce0" }} , 
 	{ "name": "tower_buf_pt_2_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "tower_buf_pt_2", "role": "q0" }} , 
 	{ "name": "tower_buf_valid_2_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "tower_buf_valid_2", "role": "address0" }} , 
 	{ "name": "tower_buf_valid_2_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "tower_buf_valid_2", "role": "ce0" }} , 
 	{ "name": "tower_buf_valid_2_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "tower_buf_valid_2", "role": "q0" }} , 
 	{ "name": "tower_buf_eta_3_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "tower_buf_eta_3", "role": "address0" }} , 
 	{ "name": "tower_buf_eta_3_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "tower_buf_eta_3", "role": "ce0" }} , 
 	{ "name": "tower_buf_eta_3_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "tower_buf_eta_3", "role": "q0" }} , 
 	{ "name": "tower_buf_phi_3_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "tower_buf_phi_3", "role": "address0" }} , 
 	{ "name": "tower_buf_phi_3_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "tower_buf_phi_3", "role": "ce0" }} , 
 	{ "name": "tower_buf_phi_3_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "tower_buf_phi_3", "role": "q0" }} , 
 	{ "name": "tower_buf_pt_3_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "tower_buf_pt_3", "role": "address0" }} , 
 	{ "name": "tower_buf_pt_3_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "tower_buf_pt_3", "role": "ce0" }} , 
 	{ "name": "tower_buf_pt_3_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "tower_buf_pt_3", "role": "q0" }} , 
 	{ "name": "tower_buf_valid_3_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "tower_buf_valid_3", "role": "address0" }} , 
 	{ "name": "tower_buf_valid_3_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "tower_buf_valid_3", "role": "ce0" }} , 
 	{ "name": "tower_buf_valid_3_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "tower_buf_valid_3", "role": "q0" }} , 
 	{ "name": "tower_buf_eta_4_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "tower_buf_eta_4", "role": "address0" }} , 
 	{ "name": "tower_buf_eta_4_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "tower_buf_eta_4", "role": "ce0" }} , 
 	{ "name": "tower_buf_eta_4_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "tower_buf_eta_4", "role": "q0" }} , 
 	{ "name": "tower_buf_phi_4_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "tower_buf_phi_4", "role": "address0" }} , 
 	{ "name": "tower_buf_phi_4_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "tower_buf_phi_4", "role": "ce0" }} , 
 	{ "name": "tower_buf_phi_4_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "tower_buf_phi_4", "role": "q0" }} , 
 	{ "name": "tower_buf_pt_4_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "tower_buf_pt_4", "role": "address0" }} , 
 	{ "name": "tower_buf_pt_4_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "tower_buf_pt_4", "role": "ce0" }} , 
 	{ "name": "tower_buf_pt_4_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "tower_buf_pt_4", "role": "q0" }} , 
 	{ "name": "tower_buf_valid_4_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "tower_buf_valid_4", "role": "address0" }} , 
 	{ "name": "tower_buf_valid_4_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "tower_buf_valid_4", "role": "ce0" }} , 
 	{ "name": "tower_buf_valid_4_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "tower_buf_valid_4", "role": "q0" }} , 
 	{ "name": "tower_buf_eta_5_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "tower_buf_eta_5", "role": "address0" }} , 
 	{ "name": "tower_buf_eta_5_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "tower_buf_eta_5", "role": "ce0" }} , 
 	{ "name": "tower_buf_eta_5_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "tower_buf_eta_5", "role": "q0" }} , 
 	{ "name": "tower_buf_phi_5_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "tower_buf_phi_5", "role": "address0" }} , 
 	{ "name": "tower_buf_phi_5_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "tower_buf_phi_5", "role": "ce0" }} , 
 	{ "name": "tower_buf_phi_5_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "tower_buf_phi_5", "role": "q0" }} , 
 	{ "name": "tower_buf_pt_5_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "tower_buf_pt_5", "role": "address0" }} , 
 	{ "name": "tower_buf_pt_5_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "tower_buf_pt_5", "role": "ce0" }} , 
 	{ "name": "tower_buf_pt_5_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "tower_buf_pt_5", "role": "q0" }} , 
 	{ "name": "tower_buf_valid_5_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "tower_buf_valid_5", "role": "address0" }} , 
 	{ "name": "tower_buf_valid_5_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "tower_buf_valid_5", "role": "ce0" }} , 
 	{ "name": "tower_buf_valid_5_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "tower_buf_valid_5", "role": "q0" }} , 
 	{ "name": "tower_buf_eta_6_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "tower_buf_eta_6", "role": "address0" }} , 
 	{ "name": "tower_buf_eta_6_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "tower_buf_eta_6", "role": "ce0" }} , 
 	{ "name": "tower_buf_eta_6_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "tower_buf_eta_6", "role": "q0" }} , 
 	{ "name": "tower_buf_phi_6_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "tower_buf_phi_6", "role": "address0" }} , 
 	{ "name": "tower_buf_phi_6_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "tower_buf_phi_6", "role": "ce0" }} , 
 	{ "name": "tower_buf_phi_6_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "tower_buf_phi_6", "role": "q0" }} , 
 	{ "name": "tower_buf_pt_6_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "tower_buf_pt_6", "role": "address0" }} , 
 	{ "name": "tower_buf_pt_6_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "tower_buf_pt_6", "role": "ce0" }} , 
 	{ "name": "tower_buf_pt_6_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "tower_buf_pt_6", "role": "q0" }} , 
 	{ "name": "tower_buf_valid_6_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "tower_buf_valid_6", "role": "address0" }} , 
 	{ "name": "tower_buf_valid_6_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "tower_buf_valid_6", "role": "ce0" }} , 
 	{ "name": "tower_buf_valid_6_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "tower_buf_valid_6", "role": "q0" }} , 
 	{ "name": "tower_buf_eta_7_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "tower_buf_eta_7", "role": "address0" }} , 
 	{ "name": "tower_buf_eta_7_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "tower_buf_eta_7", "role": "ce0" }} , 
 	{ "name": "tower_buf_eta_7_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "tower_buf_eta_7", "role": "q0" }} , 
 	{ "name": "tower_buf_phi_7_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "tower_buf_phi_7", "role": "address0" }} , 
 	{ "name": "tower_buf_phi_7_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "tower_buf_phi_7", "role": "ce0" }} , 
 	{ "name": "tower_buf_phi_7_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "tower_buf_phi_7", "role": "q0" }} , 
 	{ "name": "tower_buf_pt_7_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "tower_buf_pt_7", "role": "address0" }} , 
 	{ "name": "tower_buf_pt_7_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "tower_buf_pt_7", "role": "ce0" }} , 
 	{ "name": "tower_buf_pt_7_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "tower_buf_pt_7", "role": "q0" }} , 
 	{ "name": "tower_buf_valid_7_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "tower_buf_valid_7", "role": "address0" }} , 
 	{ "name": "tower_buf_valid_7_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "tower_buf_valid_7", "role": "ce0" }} , 
 	{ "name": "tower_buf_valid_7_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "tower_buf_valid_7", "role": "q0" }} , 
 	{ "name": "conv_i938", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "conv_i938", "role": "default" }} , 
 	{ "name": "c_phi_295_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_295_reload", "role": "default" }} , 
 	{ "name": "c_pt_32_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_32_reload", "role": "default" }} , 
 	{ "name": "c_eta_295_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_295_reload", "role": "default" }} , 
 	{ "name": "conv_i938_1", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "conv_i938_1", "role": "default" }} , 
 	{ "name": "c_phi_296_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_296_reload", "role": "default" }} , 
 	{ "name": "c_pt_33_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_33_reload", "role": "default" }} , 
 	{ "name": "c_eta_296_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_296_reload", "role": "default" }} , 
 	{ "name": "conv_i938_2", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "conv_i938_2", "role": "default" }} , 
 	{ "name": "c_phi_297_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_297_reload", "role": "default" }} , 
 	{ "name": "c_pt_34_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_34_reload", "role": "default" }} , 
 	{ "name": "c_eta_297_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_297_reload", "role": "default" }} , 
 	{ "name": "conv_i938_3", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "conv_i938_3", "role": "default" }} , 
 	{ "name": "c_phi_298_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_298_reload", "role": "default" }} , 
 	{ "name": "c_pt_35_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_35_reload", "role": "default" }} , 
 	{ "name": "c_eta_298_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_298_reload", "role": "default" }} , 
 	{ "name": "conv_i938_4", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "conv_i938_4", "role": "default" }} , 
 	{ "name": "c_phi_299_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_299_reload", "role": "default" }} , 
 	{ "name": "c_pt_36_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_36_reload", "role": "default" }} , 
 	{ "name": "c_eta_299_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_299_reload", "role": "default" }} , 
 	{ "name": "conv_i938_5", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "conv_i938_5", "role": "default" }} , 
 	{ "name": "c_phi_300_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_300_reload", "role": "default" }} , 
 	{ "name": "c_pt_37_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_37_reload", "role": "default" }} , 
 	{ "name": "c_eta_300_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_300_reload", "role": "default" }} , 
 	{ "name": "conv_i938_6", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "conv_i938_6", "role": "default" }} , 
 	{ "name": "c_phi_301_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_301_reload", "role": "default" }} , 
 	{ "name": "c_pt_38_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_38_reload", "role": "default" }} , 
 	{ "name": "c_eta_301_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_301_reload", "role": "default" }} , 
 	{ "name": "conv_i938_7", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "conv_i938_7", "role": "default" }} , 
 	{ "name": "c_phi_302_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_302_reload", "role": "default" }} , 
 	{ "name": "c_pt_39_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_39_reload", "role": "default" }} , 
 	{ "name": "c_eta_302_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_302_reload", "role": "default" }} , 
 	{ "name": "conv_i938_8", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "conv_i938_8", "role": "default" }} , 
 	{ "name": "c_phi_303_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_303_reload", "role": "default" }} , 
 	{ "name": "c_pt_40_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_40_reload", "role": "default" }} , 
 	{ "name": "c_eta_303_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_303_reload", "role": "default" }} , 
 	{ "name": "conv_i938_9", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "conv_i938_9", "role": "default" }} , 
 	{ "name": "c_phi_304_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_304_reload", "role": "default" }} , 
 	{ "name": "c_pt_41_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_41_reload", "role": "default" }} , 
 	{ "name": "c_eta_304_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_304_reload", "role": "default" }} , 
 	{ "name": "conv_i938_10", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "conv_i938_10", "role": "default" }} , 
 	{ "name": "c_phi_305_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_305_reload", "role": "default" }} , 
 	{ "name": "c_pt_42_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_42_reload", "role": "default" }} , 
 	{ "name": "c_eta_305_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_305_reload", "role": "default" }} , 
 	{ "name": "conv_i938_11", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "conv_i938_11", "role": "default" }} , 
 	{ "name": "c_phi_306_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_306_reload", "role": "default" }} , 
 	{ "name": "c_pt_43_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_43_reload", "role": "default" }} , 
 	{ "name": "c_eta_306_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_306_reload", "role": "default" }} , 
 	{ "name": "conv_i938_12", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "conv_i938_12", "role": "default" }} , 
 	{ "name": "c_phi_307_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_307_reload", "role": "default" }} , 
 	{ "name": "c_pt_44_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_44_reload", "role": "default" }} , 
 	{ "name": "c_eta_307_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_307_reload", "role": "default" }} , 
 	{ "name": "conv_i938_13", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "conv_i938_13", "role": "default" }} , 
 	{ "name": "c_phi_308_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_308_reload", "role": "default" }} , 
 	{ "name": "c_pt_45_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_45_reload", "role": "default" }} , 
 	{ "name": "c_eta_308_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_308_reload", "role": "default" }} , 
 	{ "name": "conv_i938_14", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "conv_i938_14", "role": "default" }} , 
 	{ "name": "c_phi_309_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_309_reload", "role": "default" }} , 
 	{ "name": "c_pt_46_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_46_reload", "role": "default" }} , 
 	{ "name": "c_eta_309_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_309_reload", "role": "default" }} , 
 	{ "name": "conv_i938_15", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "conv_i938_15", "role": "default" }} , 
 	{ "name": "c_phi_310_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_310_reload", "role": "default" }} , 
 	{ "name": "c_pt_47_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_47_reload", "role": "default" }} , 
 	{ "name": "c_eta_310_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_310_reload", "role": "default" }} , 
 	{ "name": "conv_i938_16", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "conv_i938_16", "role": "default" }} , 
 	{ "name": "c_phi_311_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_311_reload", "role": "default" }} , 
 	{ "name": "c_pt_48_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_48_reload", "role": "default" }} , 
 	{ "name": "c_eta_311_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_311_reload", "role": "default" }} , 
 	{ "name": "conv_i938_17", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "conv_i938_17", "role": "default" }} , 
 	{ "name": "c_phi_312_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_312_reload", "role": "default" }} , 
 	{ "name": "c_pt_49_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_49_reload", "role": "default" }} , 
 	{ "name": "c_eta_312_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_312_reload", "role": "default" }} , 
 	{ "name": "conv_i938_18", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "conv_i938_18", "role": "default" }} , 
 	{ "name": "c_phi_313_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_313_reload", "role": "default" }} , 
 	{ "name": "c_pt_50_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_50_reload", "role": "default" }} , 
 	{ "name": "c_eta_313_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_313_reload", "role": "default" }} , 
 	{ "name": "conv_i938_19", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "conv_i938_19", "role": "default" }} , 
 	{ "name": "c_phi_314_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_314_reload", "role": "default" }} , 
 	{ "name": "c_pt_51_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_51_reload", "role": "default" }} , 
 	{ "name": "c_eta_314_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_314_reload", "role": "default" }} , 
 	{ "name": "conv_i938_20", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "conv_i938_20", "role": "default" }} , 
 	{ "name": "c_phi_315_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_315_reload", "role": "default" }} , 
 	{ "name": "c_pt_52_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_52_reload", "role": "default" }} , 
 	{ "name": "c_eta_315_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_315_reload", "role": "default" }} , 
 	{ "name": "conv_i938_21", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "conv_i938_21", "role": "default" }} , 
 	{ "name": "c_phi_316_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_316_reload", "role": "default" }} , 
 	{ "name": "c_pt_53_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_53_reload", "role": "default" }} , 
 	{ "name": "c_eta_316_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_316_reload", "role": "default" }} , 
 	{ "name": "conv_i938_22", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "conv_i938_22", "role": "default" }} , 
 	{ "name": "c_phi_317_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_317_reload", "role": "default" }} , 
 	{ "name": "c_pt_54_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_54_reload", "role": "default" }} , 
 	{ "name": "c_eta_317_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_317_reload", "role": "default" }} , 
 	{ "name": "conv_i938_23", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "conv_i938_23", "role": "default" }} , 
 	{ "name": "c_phi_318_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_318_reload", "role": "default" }} , 
 	{ "name": "c_pt_55_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_55_reload", "role": "default" }} , 
 	{ "name": "c_eta_318_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_318_reload", "role": "default" }} , 
 	{ "name": "conv_i938_24", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "conv_i938_24", "role": "default" }} , 
 	{ "name": "c_phi_319_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_319_reload", "role": "default" }} , 
 	{ "name": "c_pt_56_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_56_reload", "role": "default" }} , 
 	{ "name": "c_eta_319_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_319_reload", "role": "default" }} , 
 	{ "name": "conv_i938_25", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "conv_i938_25", "role": "default" }} , 
 	{ "name": "c_phi_320_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_320_reload", "role": "default" }} , 
 	{ "name": "c_pt_57_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_57_reload", "role": "default" }} , 
 	{ "name": "c_eta_320_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_320_reload", "role": "default" }} , 
 	{ "name": "conv_i938_26", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "conv_i938_26", "role": "default" }} , 
 	{ "name": "c_phi_321_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_321_reload", "role": "default" }} , 
 	{ "name": "c_pt_58_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_58_reload", "role": "default" }} , 
 	{ "name": "c_eta_321_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_321_reload", "role": "default" }} , 
 	{ "name": "conv_i938_27", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "conv_i938_27", "role": "default" }} , 
 	{ "name": "c_phi_322_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_322_reload", "role": "default" }} , 
 	{ "name": "c_pt_59_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_59_reload", "role": "default" }} , 
 	{ "name": "c_eta_322_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_322_reload", "role": "default" }} , 
 	{ "name": "conv_i938_28", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "conv_i938_28", "role": "default" }} , 
 	{ "name": "c_phi_323_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_323_reload", "role": "default" }} , 
 	{ "name": "c_pt_60_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_60_reload", "role": "default" }} , 
 	{ "name": "c_eta_323_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_323_reload", "role": "default" }} , 
 	{ "name": "conv_i938_29", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "conv_i938_29", "role": "default" }} , 
 	{ "name": "c_phi_324_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_324_reload", "role": "default" }} , 
 	{ "name": "c_pt_61_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_61_reload", "role": "default" }} , 
 	{ "name": "c_eta_324_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_324_reload", "role": "default" }} , 
 	{ "name": "conv_i938_30", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "conv_i938_30", "role": "default" }} , 
 	{ "name": "c_phi_325_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_325_reload", "role": "default" }} , 
 	{ "name": "c_pt_62_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_62_reload", "role": "default" }} , 
 	{ "name": "c_eta_325_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_325_reload", "role": "default" }} , 
 	{ "name": "conv_i938_31", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "conv_i938_31", "role": "default" }} , 
 	{ "name": "c_phi_326_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "c_phi_326_reload", "role": "default" }} , 
 	{ "name": "c_pt_63_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "c_pt_63_reload", "role": "default" }} , 
 	{ "name": "c_eta_326_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "c_eta_326_reload", "role": "default" }} , 
 	{ "name": "c_sum_127_out", "direction": "out", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_127_out", "role": "default" }} , 
 	{ "name": "c_sum_127_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_sum_127_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_382_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_382_out", "role": "default" }} , 
 	{ "name": "c_killed_382_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_382_out", "role": "ap_vld" }} , 
 	{ "name": "c_sum_126_out", "direction": "out", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_126_out", "role": "default" }} , 
 	{ "name": "c_sum_126_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_sum_126_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_381_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_381_out", "role": "default" }} , 
 	{ "name": "c_killed_381_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_381_out", "role": "ap_vld" }} , 
 	{ "name": "c_sum_125_out", "direction": "out", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_125_out", "role": "default" }} , 
 	{ "name": "c_sum_125_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_sum_125_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_380_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_380_out", "role": "default" }} , 
 	{ "name": "c_killed_380_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_380_out", "role": "ap_vld" }} , 
 	{ "name": "c_sum_124_out", "direction": "out", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_124_out", "role": "default" }} , 
 	{ "name": "c_sum_124_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_sum_124_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_379_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_379_out", "role": "default" }} , 
 	{ "name": "c_killed_379_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_379_out", "role": "ap_vld" }} , 
 	{ "name": "c_sum_123_out", "direction": "out", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_123_out", "role": "default" }} , 
 	{ "name": "c_sum_123_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_sum_123_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_378_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_378_out", "role": "default" }} , 
 	{ "name": "c_killed_378_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_378_out", "role": "ap_vld" }} , 
 	{ "name": "c_sum_122_out", "direction": "out", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_122_out", "role": "default" }} , 
 	{ "name": "c_sum_122_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_sum_122_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_377_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_377_out", "role": "default" }} , 
 	{ "name": "c_killed_377_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_377_out", "role": "ap_vld" }} , 
 	{ "name": "c_sum_121_out", "direction": "out", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_121_out", "role": "default" }} , 
 	{ "name": "c_sum_121_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_sum_121_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_376_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_376_out", "role": "default" }} , 
 	{ "name": "c_killed_376_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_376_out", "role": "ap_vld" }} , 
 	{ "name": "c_sum_120_out", "direction": "out", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_120_out", "role": "default" }} , 
 	{ "name": "c_sum_120_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_sum_120_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_375_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_375_out", "role": "default" }} , 
 	{ "name": "c_killed_375_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_375_out", "role": "ap_vld" }} , 
 	{ "name": "c_sum_119_out", "direction": "out", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_119_out", "role": "default" }} , 
 	{ "name": "c_sum_119_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_sum_119_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_374_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_374_out", "role": "default" }} , 
 	{ "name": "c_killed_374_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_374_out", "role": "ap_vld" }} , 
 	{ "name": "c_sum_118_out", "direction": "out", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_118_out", "role": "default" }} , 
 	{ "name": "c_sum_118_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_sum_118_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_373_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_373_out", "role": "default" }} , 
 	{ "name": "c_killed_373_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_373_out", "role": "ap_vld" }} , 
 	{ "name": "c_sum_117_out", "direction": "out", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_117_out", "role": "default" }} , 
 	{ "name": "c_sum_117_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_sum_117_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_372_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_372_out", "role": "default" }} , 
 	{ "name": "c_killed_372_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_372_out", "role": "ap_vld" }} , 
 	{ "name": "c_sum_116_out", "direction": "out", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_116_out", "role": "default" }} , 
 	{ "name": "c_sum_116_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_sum_116_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_371_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_371_out", "role": "default" }} , 
 	{ "name": "c_killed_371_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_371_out", "role": "ap_vld" }} , 
 	{ "name": "c_sum_115_out", "direction": "out", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_115_out", "role": "default" }} , 
 	{ "name": "c_sum_115_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_sum_115_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_370_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_370_out", "role": "default" }} , 
 	{ "name": "c_killed_370_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_370_out", "role": "ap_vld" }} , 
 	{ "name": "c_sum_114_out", "direction": "out", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_114_out", "role": "default" }} , 
 	{ "name": "c_sum_114_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_sum_114_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_369_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_369_out", "role": "default" }} , 
 	{ "name": "c_killed_369_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_369_out", "role": "ap_vld" }} , 
 	{ "name": "c_sum_113_out", "direction": "out", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_113_out", "role": "default" }} , 
 	{ "name": "c_sum_113_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_sum_113_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_368_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_368_out", "role": "default" }} , 
 	{ "name": "c_killed_368_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_368_out", "role": "ap_vld" }} , 
 	{ "name": "c_sum_112_out", "direction": "out", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_112_out", "role": "default" }} , 
 	{ "name": "c_sum_112_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_sum_112_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_367_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_367_out", "role": "default" }} , 
 	{ "name": "c_killed_367_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_367_out", "role": "ap_vld" }} , 
 	{ "name": "c_sum_111_out", "direction": "out", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_111_out", "role": "default" }} , 
 	{ "name": "c_sum_111_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_sum_111_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_366_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_366_out", "role": "default" }} , 
 	{ "name": "c_killed_366_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_366_out", "role": "ap_vld" }} , 
 	{ "name": "c_sum_110_out", "direction": "out", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_110_out", "role": "default" }} , 
 	{ "name": "c_sum_110_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_sum_110_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_365_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_365_out", "role": "default" }} , 
 	{ "name": "c_killed_365_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_365_out", "role": "ap_vld" }} , 
 	{ "name": "c_sum_109_out", "direction": "out", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_109_out", "role": "default" }} , 
 	{ "name": "c_sum_109_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_sum_109_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_364_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_364_out", "role": "default" }} , 
 	{ "name": "c_killed_364_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_364_out", "role": "ap_vld" }} , 
 	{ "name": "c_sum_108_out", "direction": "out", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_108_out", "role": "default" }} , 
 	{ "name": "c_sum_108_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_sum_108_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_363_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_363_out", "role": "default" }} , 
 	{ "name": "c_killed_363_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_363_out", "role": "ap_vld" }} , 
 	{ "name": "c_sum_107_out", "direction": "out", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_107_out", "role": "default" }} , 
 	{ "name": "c_sum_107_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_sum_107_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_362_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_362_out", "role": "default" }} , 
 	{ "name": "c_killed_362_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_362_out", "role": "ap_vld" }} , 
 	{ "name": "c_sum_106_out", "direction": "out", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_106_out", "role": "default" }} , 
 	{ "name": "c_sum_106_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_sum_106_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_361_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_361_out", "role": "default" }} , 
 	{ "name": "c_killed_361_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_361_out", "role": "ap_vld" }} , 
 	{ "name": "c_sum_105_out", "direction": "out", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_105_out", "role": "default" }} , 
 	{ "name": "c_sum_105_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_sum_105_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_360_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_360_out", "role": "default" }} , 
 	{ "name": "c_killed_360_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_360_out", "role": "ap_vld" }} , 
 	{ "name": "c_sum_104_out", "direction": "out", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_104_out", "role": "default" }} , 
 	{ "name": "c_sum_104_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_sum_104_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_359_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_359_out", "role": "default" }} , 
 	{ "name": "c_killed_359_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_359_out", "role": "ap_vld" }} , 
 	{ "name": "c_sum_103_out", "direction": "out", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_103_out", "role": "default" }} , 
 	{ "name": "c_sum_103_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_sum_103_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_358_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_358_out", "role": "default" }} , 
 	{ "name": "c_killed_358_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_358_out", "role": "ap_vld" }} , 
 	{ "name": "c_sum_102_out", "direction": "out", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_102_out", "role": "default" }} , 
 	{ "name": "c_sum_102_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_sum_102_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_357_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_357_out", "role": "default" }} , 
 	{ "name": "c_killed_357_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_357_out", "role": "ap_vld" }} , 
 	{ "name": "c_sum_101_out", "direction": "out", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_101_out", "role": "default" }} , 
 	{ "name": "c_sum_101_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_sum_101_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_356_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_356_out", "role": "default" }} , 
 	{ "name": "c_killed_356_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_356_out", "role": "ap_vld" }} , 
 	{ "name": "c_sum_100_out", "direction": "out", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_100_out", "role": "default" }} , 
 	{ "name": "c_sum_100_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_sum_100_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_355_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_355_out", "role": "default" }} , 
 	{ "name": "c_killed_355_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_355_out", "role": "ap_vld" }} , 
 	{ "name": "c_sum_99_out", "direction": "out", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_99_out", "role": "default" }} , 
 	{ "name": "c_sum_99_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_sum_99_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_354_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_354_out", "role": "default" }} , 
 	{ "name": "c_killed_354_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_354_out", "role": "ap_vld" }} , 
 	{ "name": "c_sum_98_out", "direction": "out", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_98_out", "role": "default" }} , 
 	{ "name": "c_sum_98_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_sum_98_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_353_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_353_out", "role": "default" }} , 
 	{ "name": "c_killed_353_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_353_out", "role": "ap_vld" }} , 
 	{ "name": "c_sum_97_out", "direction": "out", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_97_out", "role": "default" }} , 
 	{ "name": "c_sum_97_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_sum_97_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_352_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_352_out", "role": "default" }} , 
 	{ "name": "c_killed_352_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_352_out", "role": "ap_vld" }} , 
 	{ "name": "c_sum_96_out", "direction": "out", "datatype": "sc_lv", "bitwidth":20, "type": "signal", "bundle":{"name": "c_sum_96_out", "role": "default" }} , 
 	{ "name": "c_sum_96_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_sum_96_out", "role": "ap_vld" }} , 
 	{ "name": "c_killed_351_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "c_killed_351_out", "role": "default" }} , 
 	{ "name": "c_killed_351_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "c_killed_351_out", "role": "ap_vld" }}  ]}

set RtlHierarchyInfo {[
	{"ID" : "0", "Level" : "0", "Path" : "`AUTOTB_DUT_INST", "Parent" : "", "Child" : ["1"],
		"CDFG" : "p_anonymous_namespace_eval_and_emit_Pipeline_scan_beats_loop",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "9", "EstimateLatencyMax" : "33",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "c_sum_63_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_318_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_sum_62_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_317_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_sum_61_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_316_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_sum_60_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_315_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_sum_59_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_314_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_sum_58_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_313_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_sum_57_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_312_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_sum_56_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_311_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_sum_55_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_310_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_sum_54_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_309_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_sum_53_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_308_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_sum_52_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_307_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_sum_51_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_306_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_sum_50_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_305_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_sum_49_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_304_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_sum_48_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_303_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_sum_47_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_302_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_sum_46_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_301_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_sum_45_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_300_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_sum_44_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_299_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_sum_43_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_298_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_sum_42_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_297_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_sum_41_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_296_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_sum_40_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_295_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_sum_39_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_294_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_sum_38_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_293_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_sum_37_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_292_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_sum_36_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_291_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_sum_35_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_290_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_sum_34_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_289_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_sum_33_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_288_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_sum_32_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_killed_287_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "numBeats", "Type" : "None", "Direction" : "I"},
			{"Name" : "tower_buf_eta_0", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "tower_buf_phi_0", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "tower_buf_pt_0", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "tower_buf_valid_0", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "tower_buf_eta_1", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "tower_buf_phi_1", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "tower_buf_pt_1", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "tower_buf_valid_1", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "tower_buf_eta_2", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "tower_buf_phi_2", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "tower_buf_pt_2", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "tower_buf_valid_2", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "tower_buf_eta_3", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "tower_buf_phi_3", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "tower_buf_pt_3", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "tower_buf_valid_3", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "tower_buf_eta_4", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "tower_buf_phi_4", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "tower_buf_pt_4", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "tower_buf_valid_4", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "tower_buf_eta_5", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "tower_buf_phi_5", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "tower_buf_pt_5", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "tower_buf_valid_5", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "tower_buf_eta_6", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "tower_buf_phi_6", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "tower_buf_pt_6", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "tower_buf_valid_6", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "tower_buf_eta_7", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "tower_buf_phi_7", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "tower_buf_pt_7", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "tower_buf_valid_7", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "conv_i938", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_295_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_pt_32_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_295_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "conv_i938_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_296_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_pt_33_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_296_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "conv_i938_2", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_297_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_pt_34_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_297_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "conv_i938_3", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_298_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_pt_35_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_298_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "conv_i938_4", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_299_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_pt_36_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_299_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "conv_i938_5", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_300_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_pt_37_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_300_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "conv_i938_6", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_301_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_pt_38_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_301_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "conv_i938_7", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_302_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_pt_39_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_302_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "conv_i938_8", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_303_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_pt_40_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_303_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "conv_i938_9", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_304_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_pt_41_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_304_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "conv_i938_10", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_305_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_pt_42_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_305_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "conv_i938_11", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_306_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_pt_43_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_306_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "conv_i938_12", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_307_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_pt_44_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_307_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "conv_i938_13", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_308_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_pt_45_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_308_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "conv_i938_14", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_309_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_pt_46_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_309_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "conv_i938_15", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_310_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_pt_47_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_310_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "conv_i938_16", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_311_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_pt_48_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_311_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "conv_i938_17", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_312_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_pt_49_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_312_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "conv_i938_18", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_313_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_pt_50_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_313_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "conv_i938_19", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_314_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_pt_51_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_314_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "conv_i938_20", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_315_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_pt_52_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_315_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "conv_i938_21", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_316_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_pt_53_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_316_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "conv_i938_22", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_317_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_pt_54_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_317_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "conv_i938_23", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_318_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_pt_55_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_318_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "conv_i938_24", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_319_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_pt_56_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_319_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "conv_i938_25", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_320_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_pt_57_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_320_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "conv_i938_26", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_321_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_pt_58_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_321_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "conv_i938_27", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_322_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_pt_59_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_322_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "conv_i938_28", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_323_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_pt_60_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_323_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "conv_i938_29", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_324_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_pt_61_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_324_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "conv_i938_30", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_325_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_pt_62_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_325_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "conv_i938_31", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_phi_326_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_pt_63_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_eta_326_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "c_sum_127_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_382_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_sum_126_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_381_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_sum_125_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_380_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_sum_124_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_379_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_sum_123_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_378_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_sum_122_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_377_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_sum_121_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_376_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_sum_120_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_375_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_sum_119_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_374_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_sum_118_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_373_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_sum_117_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_372_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_sum_116_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_371_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_sum_115_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_370_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_sum_114_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_369_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_sum_113_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_368_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_sum_112_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_367_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_sum_111_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_366_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_sum_110_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_365_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_sum_109_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_364_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_sum_108_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_363_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_sum_107_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_362_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_sum_106_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_361_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_sum_105_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_360_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_sum_104_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_359_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_sum_103_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_358_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_sum_102_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_357_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_sum_101_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_356_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_sum_100_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_355_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_sum_99_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_354_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_sum_98_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_353_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_sum_97_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_352_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_sum_96_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "c_killed_351_out", "Type" : "Vld", "Direction" : "O"}],
		"Loop" : [
			{"Name" : "scan_beats_loop", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter3", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter3", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "1", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.flow_control_loop_pipe_sequential_init_U", "Parent" : "0"}]}


set ArgLastReadFirstWriteLatency {
	p_anonymous_namespace_eval_and_emit_Pipeline_scan_beats_loop {
		c_sum_63_reload {Type I LastRead 0 FirstWrite -1}
		c_killed_318_reload {Type I LastRead 0 FirstWrite -1}
		c_sum_62_reload {Type I LastRead 0 FirstWrite -1}
		c_killed_317_reload {Type I LastRead 0 FirstWrite -1}
		c_sum_61_reload {Type I LastRead 0 FirstWrite -1}
		c_killed_316_reload {Type I LastRead 0 FirstWrite -1}
		c_sum_60_reload {Type I LastRead 0 FirstWrite -1}
		c_killed_315_reload {Type I LastRead 0 FirstWrite -1}
		c_sum_59_reload {Type I LastRead 0 FirstWrite -1}
		c_killed_314_reload {Type I LastRead 0 FirstWrite -1}
		c_sum_58_reload {Type I LastRead 0 FirstWrite -1}
		c_killed_313_reload {Type I LastRead 0 FirstWrite -1}
		c_sum_57_reload {Type I LastRead 0 FirstWrite -1}
		c_killed_312_reload {Type I LastRead 0 FirstWrite -1}
		c_sum_56_reload {Type I LastRead 0 FirstWrite -1}
		c_killed_311_reload {Type I LastRead 0 FirstWrite -1}
		c_sum_55_reload {Type I LastRead 0 FirstWrite -1}
		c_killed_310_reload {Type I LastRead 0 FirstWrite -1}
		c_sum_54_reload {Type I LastRead 0 FirstWrite -1}
		c_killed_309_reload {Type I LastRead 0 FirstWrite -1}
		c_sum_53_reload {Type I LastRead 0 FirstWrite -1}
		c_killed_308_reload {Type I LastRead 0 FirstWrite -1}
		c_sum_52_reload {Type I LastRead 0 FirstWrite -1}
		c_killed_307_reload {Type I LastRead 0 FirstWrite -1}
		c_sum_51_reload {Type I LastRead 0 FirstWrite -1}
		c_killed_306_reload {Type I LastRead 0 FirstWrite -1}
		c_sum_50_reload {Type I LastRead 0 FirstWrite -1}
		c_killed_305_reload {Type I LastRead 0 FirstWrite -1}
		c_sum_49_reload {Type I LastRead 0 FirstWrite -1}
		c_killed_304_reload {Type I LastRead 0 FirstWrite -1}
		c_sum_48_reload {Type I LastRead 0 FirstWrite -1}
		c_killed_303_reload {Type I LastRead 0 FirstWrite -1}
		c_sum_47_reload {Type I LastRead 0 FirstWrite -1}
		c_killed_302_reload {Type I LastRead 0 FirstWrite -1}
		c_sum_46_reload {Type I LastRead 0 FirstWrite -1}
		c_killed_301_reload {Type I LastRead 0 FirstWrite -1}
		c_sum_45_reload {Type I LastRead 0 FirstWrite -1}
		c_killed_300_reload {Type I LastRead 0 FirstWrite -1}
		c_sum_44_reload {Type I LastRead 0 FirstWrite -1}
		c_killed_299_reload {Type I LastRead 0 FirstWrite -1}
		c_sum_43_reload {Type I LastRead 0 FirstWrite -1}
		c_killed_298_reload {Type I LastRead 0 FirstWrite -1}
		c_sum_42_reload {Type I LastRead 0 FirstWrite -1}
		c_killed_297_reload {Type I LastRead 0 FirstWrite -1}
		c_sum_41_reload {Type I LastRead 0 FirstWrite -1}
		c_killed_296_reload {Type I LastRead 0 FirstWrite -1}
		c_sum_40_reload {Type I LastRead 0 FirstWrite -1}
		c_killed_295_reload {Type I LastRead 0 FirstWrite -1}
		c_sum_39_reload {Type I LastRead 0 FirstWrite -1}
		c_killed_294_reload {Type I LastRead 0 FirstWrite -1}
		c_sum_38_reload {Type I LastRead 0 FirstWrite -1}
		c_killed_293_reload {Type I LastRead 0 FirstWrite -1}
		c_sum_37_reload {Type I LastRead 0 FirstWrite -1}
		c_killed_292_reload {Type I LastRead 0 FirstWrite -1}
		c_sum_36_reload {Type I LastRead 0 FirstWrite -1}
		c_killed_291_reload {Type I LastRead 0 FirstWrite -1}
		c_sum_35_reload {Type I LastRead 0 FirstWrite -1}
		c_killed_290_reload {Type I LastRead 0 FirstWrite -1}
		c_sum_34_reload {Type I LastRead 0 FirstWrite -1}
		c_killed_289_reload {Type I LastRead 0 FirstWrite -1}
		c_sum_33_reload {Type I LastRead 0 FirstWrite -1}
		c_killed_288_reload {Type I LastRead 0 FirstWrite -1}
		c_sum_32_reload {Type I LastRead 0 FirstWrite -1}
		c_killed_287_reload {Type I LastRead 0 FirstWrite -1}
		numBeats {Type I LastRead 0 FirstWrite -1}
		tower_buf_eta_0 {Type I LastRead 0 FirstWrite -1}
		tower_buf_phi_0 {Type I LastRead 0 FirstWrite -1}
		tower_buf_pt_0 {Type I LastRead 0 FirstWrite -1}
		tower_buf_valid_0 {Type I LastRead 0 FirstWrite -1}
		tower_buf_eta_1 {Type I LastRead 0 FirstWrite -1}
		tower_buf_phi_1 {Type I LastRead 0 FirstWrite -1}
		tower_buf_pt_1 {Type I LastRead 0 FirstWrite -1}
		tower_buf_valid_1 {Type I LastRead 0 FirstWrite -1}
		tower_buf_eta_2 {Type I LastRead 0 FirstWrite -1}
		tower_buf_phi_2 {Type I LastRead 0 FirstWrite -1}
		tower_buf_pt_2 {Type I LastRead 0 FirstWrite -1}
		tower_buf_valid_2 {Type I LastRead 0 FirstWrite -1}
		tower_buf_eta_3 {Type I LastRead 0 FirstWrite -1}
		tower_buf_phi_3 {Type I LastRead 0 FirstWrite -1}
		tower_buf_pt_3 {Type I LastRead 0 FirstWrite -1}
		tower_buf_valid_3 {Type I LastRead 0 FirstWrite -1}
		tower_buf_eta_4 {Type I LastRead 0 FirstWrite -1}
		tower_buf_phi_4 {Type I LastRead 0 FirstWrite -1}
		tower_buf_pt_4 {Type I LastRead 0 FirstWrite -1}
		tower_buf_valid_4 {Type I LastRead 0 FirstWrite -1}
		tower_buf_eta_5 {Type I LastRead 0 FirstWrite -1}
		tower_buf_phi_5 {Type I LastRead 0 FirstWrite -1}
		tower_buf_pt_5 {Type I LastRead 0 FirstWrite -1}
		tower_buf_valid_5 {Type I LastRead 0 FirstWrite -1}
		tower_buf_eta_6 {Type I LastRead 0 FirstWrite -1}
		tower_buf_phi_6 {Type I LastRead 0 FirstWrite -1}
		tower_buf_pt_6 {Type I LastRead 0 FirstWrite -1}
		tower_buf_valid_6 {Type I LastRead 0 FirstWrite -1}
		tower_buf_eta_7 {Type I LastRead 0 FirstWrite -1}
		tower_buf_phi_7 {Type I LastRead 0 FirstWrite -1}
		tower_buf_pt_7 {Type I LastRead 0 FirstWrite -1}
		tower_buf_valid_7 {Type I LastRead 0 FirstWrite -1}
		conv_i938 {Type I LastRead 0 FirstWrite -1}
		c_phi_295_reload {Type I LastRead 0 FirstWrite -1}
		c_pt_32_reload {Type I LastRead 0 FirstWrite -1}
		c_eta_295_reload {Type I LastRead 0 FirstWrite -1}
		conv_i938_1 {Type I LastRead 0 FirstWrite -1}
		c_phi_296_reload {Type I LastRead 0 FirstWrite -1}
		c_pt_33_reload {Type I LastRead 0 FirstWrite -1}
		c_eta_296_reload {Type I LastRead 0 FirstWrite -1}
		conv_i938_2 {Type I LastRead 0 FirstWrite -1}
		c_phi_297_reload {Type I LastRead 0 FirstWrite -1}
		c_pt_34_reload {Type I LastRead 0 FirstWrite -1}
		c_eta_297_reload {Type I LastRead 0 FirstWrite -1}
		conv_i938_3 {Type I LastRead 0 FirstWrite -1}
		c_phi_298_reload {Type I LastRead 0 FirstWrite -1}
		c_pt_35_reload {Type I LastRead 0 FirstWrite -1}
		c_eta_298_reload {Type I LastRead 0 FirstWrite -1}
		conv_i938_4 {Type I LastRead 0 FirstWrite -1}
		c_phi_299_reload {Type I LastRead 0 FirstWrite -1}
		c_pt_36_reload {Type I LastRead 0 FirstWrite -1}
		c_eta_299_reload {Type I LastRead 0 FirstWrite -1}
		conv_i938_5 {Type I LastRead 0 FirstWrite -1}
		c_phi_300_reload {Type I LastRead 0 FirstWrite -1}
		c_pt_37_reload {Type I LastRead 0 FirstWrite -1}
		c_eta_300_reload {Type I LastRead 0 FirstWrite -1}
		conv_i938_6 {Type I LastRead 0 FirstWrite -1}
		c_phi_301_reload {Type I LastRead 0 FirstWrite -1}
		c_pt_38_reload {Type I LastRead 0 FirstWrite -1}
		c_eta_301_reload {Type I LastRead 0 FirstWrite -1}
		conv_i938_7 {Type I LastRead 0 FirstWrite -1}
		c_phi_302_reload {Type I LastRead 0 FirstWrite -1}
		c_pt_39_reload {Type I LastRead 0 FirstWrite -1}
		c_eta_302_reload {Type I LastRead 0 FirstWrite -1}
		conv_i938_8 {Type I LastRead 0 FirstWrite -1}
		c_phi_303_reload {Type I LastRead 0 FirstWrite -1}
		c_pt_40_reload {Type I LastRead 0 FirstWrite -1}
		c_eta_303_reload {Type I LastRead 0 FirstWrite -1}
		conv_i938_9 {Type I LastRead 0 FirstWrite -1}
		c_phi_304_reload {Type I LastRead 0 FirstWrite -1}
		c_pt_41_reload {Type I LastRead 0 FirstWrite -1}
		c_eta_304_reload {Type I LastRead 0 FirstWrite -1}
		conv_i938_10 {Type I LastRead 0 FirstWrite -1}
		c_phi_305_reload {Type I LastRead 0 FirstWrite -1}
		c_pt_42_reload {Type I LastRead 0 FirstWrite -1}
		c_eta_305_reload {Type I LastRead 0 FirstWrite -1}
		conv_i938_11 {Type I LastRead 0 FirstWrite -1}
		c_phi_306_reload {Type I LastRead 0 FirstWrite -1}
		c_pt_43_reload {Type I LastRead 0 FirstWrite -1}
		c_eta_306_reload {Type I LastRead 0 FirstWrite -1}
		conv_i938_12 {Type I LastRead 0 FirstWrite -1}
		c_phi_307_reload {Type I LastRead 0 FirstWrite -1}
		c_pt_44_reload {Type I LastRead 0 FirstWrite -1}
		c_eta_307_reload {Type I LastRead 0 FirstWrite -1}
		conv_i938_13 {Type I LastRead 0 FirstWrite -1}
		c_phi_308_reload {Type I LastRead 0 FirstWrite -1}
		c_pt_45_reload {Type I LastRead 0 FirstWrite -1}
		c_eta_308_reload {Type I LastRead 0 FirstWrite -1}
		conv_i938_14 {Type I LastRead 0 FirstWrite -1}
		c_phi_309_reload {Type I LastRead 0 FirstWrite -1}
		c_pt_46_reload {Type I LastRead 0 FirstWrite -1}
		c_eta_309_reload {Type I LastRead 0 FirstWrite -1}
		conv_i938_15 {Type I LastRead 0 FirstWrite -1}
		c_phi_310_reload {Type I LastRead 0 FirstWrite -1}
		c_pt_47_reload {Type I LastRead 0 FirstWrite -1}
		c_eta_310_reload {Type I LastRead 0 FirstWrite -1}
		conv_i938_16 {Type I LastRead 0 FirstWrite -1}
		c_phi_311_reload {Type I LastRead 0 FirstWrite -1}
		c_pt_48_reload {Type I LastRead 0 FirstWrite -1}
		c_eta_311_reload {Type I LastRead 0 FirstWrite -1}
		conv_i938_17 {Type I LastRead 0 FirstWrite -1}
		c_phi_312_reload {Type I LastRead 0 FirstWrite -1}
		c_pt_49_reload {Type I LastRead 0 FirstWrite -1}
		c_eta_312_reload {Type I LastRead 0 FirstWrite -1}
		conv_i938_18 {Type I LastRead 0 FirstWrite -1}
		c_phi_313_reload {Type I LastRead 0 FirstWrite -1}
		c_pt_50_reload {Type I LastRead 0 FirstWrite -1}
		c_eta_313_reload {Type I LastRead 0 FirstWrite -1}
		conv_i938_19 {Type I LastRead 0 FirstWrite -1}
		c_phi_314_reload {Type I LastRead 0 FirstWrite -1}
		c_pt_51_reload {Type I LastRead 0 FirstWrite -1}
		c_eta_314_reload {Type I LastRead 0 FirstWrite -1}
		conv_i938_20 {Type I LastRead 0 FirstWrite -1}
		c_phi_315_reload {Type I LastRead 0 FirstWrite -1}
		c_pt_52_reload {Type I LastRead 0 FirstWrite -1}
		c_eta_315_reload {Type I LastRead 0 FirstWrite -1}
		conv_i938_21 {Type I LastRead 0 FirstWrite -1}
		c_phi_316_reload {Type I LastRead 0 FirstWrite -1}
		c_pt_53_reload {Type I LastRead 0 FirstWrite -1}
		c_eta_316_reload {Type I LastRead 0 FirstWrite -1}
		conv_i938_22 {Type I LastRead 0 FirstWrite -1}
		c_phi_317_reload {Type I LastRead 0 FirstWrite -1}
		c_pt_54_reload {Type I LastRead 0 FirstWrite -1}
		c_eta_317_reload {Type I LastRead 0 FirstWrite -1}
		conv_i938_23 {Type I LastRead 0 FirstWrite -1}
		c_phi_318_reload {Type I LastRead 0 FirstWrite -1}
		c_pt_55_reload {Type I LastRead 0 FirstWrite -1}
		c_eta_318_reload {Type I LastRead 0 FirstWrite -1}
		conv_i938_24 {Type I LastRead 0 FirstWrite -1}
		c_phi_319_reload {Type I LastRead 0 FirstWrite -1}
		c_pt_56_reload {Type I LastRead 0 FirstWrite -1}
		c_eta_319_reload {Type I LastRead 0 FirstWrite -1}
		conv_i938_25 {Type I LastRead 0 FirstWrite -1}
		c_phi_320_reload {Type I LastRead 0 FirstWrite -1}
		c_pt_57_reload {Type I LastRead 0 FirstWrite -1}
		c_eta_320_reload {Type I LastRead 0 FirstWrite -1}
		conv_i938_26 {Type I LastRead 0 FirstWrite -1}
		c_phi_321_reload {Type I LastRead 0 FirstWrite -1}
		c_pt_58_reload {Type I LastRead 0 FirstWrite -1}
		c_eta_321_reload {Type I LastRead 0 FirstWrite -1}
		conv_i938_27 {Type I LastRead 0 FirstWrite -1}
		c_phi_322_reload {Type I LastRead 0 FirstWrite -1}
		c_pt_59_reload {Type I LastRead 0 FirstWrite -1}
		c_eta_322_reload {Type I LastRead 0 FirstWrite -1}
		conv_i938_28 {Type I LastRead 0 FirstWrite -1}
		c_phi_323_reload {Type I LastRead 0 FirstWrite -1}
		c_pt_60_reload {Type I LastRead 0 FirstWrite -1}
		c_eta_323_reload {Type I LastRead 0 FirstWrite -1}
		conv_i938_29 {Type I LastRead 0 FirstWrite -1}
		c_phi_324_reload {Type I LastRead 0 FirstWrite -1}
		c_pt_61_reload {Type I LastRead 0 FirstWrite -1}
		c_eta_324_reload {Type I LastRead 0 FirstWrite -1}
		conv_i938_30 {Type I LastRead 0 FirstWrite -1}
		c_phi_325_reload {Type I LastRead 0 FirstWrite -1}
		c_pt_62_reload {Type I LastRead 0 FirstWrite -1}
		c_eta_325_reload {Type I LastRead 0 FirstWrite -1}
		conv_i938_31 {Type I LastRead 0 FirstWrite -1}
		c_phi_326_reload {Type I LastRead 0 FirstWrite -1}
		c_pt_63_reload {Type I LastRead 0 FirstWrite -1}
		c_eta_326_reload {Type I LastRead 0 FirstWrite -1}
		c_sum_127_out {Type O LastRead -1 FirstWrite 2}
		c_killed_382_out {Type O LastRead -1 FirstWrite 2}
		c_sum_126_out {Type O LastRead -1 FirstWrite 2}
		c_killed_381_out {Type O LastRead -1 FirstWrite 2}
		c_sum_125_out {Type O LastRead -1 FirstWrite 2}
		c_killed_380_out {Type O LastRead -1 FirstWrite 2}
		c_sum_124_out {Type O LastRead -1 FirstWrite 2}
		c_killed_379_out {Type O LastRead -1 FirstWrite 2}
		c_sum_123_out {Type O LastRead -1 FirstWrite 2}
		c_killed_378_out {Type O LastRead -1 FirstWrite 2}
		c_sum_122_out {Type O LastRead -1 FirstWrite 2}
		c_killed_377_out {Type O LastRead -1 FirstWrite 2}
		c_sum_121_out {Type O LastRead -1 FirstWrite 2}
		c_killed_376_out {Type O LastRead -1 FirstWrite 2}
		c_sum_120_out {Type O LastRead -1 FirstWrite 2}
		c_killed_375_out {Type O LastRead -1 FirstWrite 2}
		c_sum_119_out {Type O LastRead -1 FirstWrite 2}
		c_killed_374_out {Type O LastRead -1 FirstWrite 2}
		c_sum_118_out {Type O LastRead -1 FirstWrite 2}
		c_killed_373_out {Type O LastRead -1 FirstWrite 2}
		c_sum_117_out {Type O LastRead -1 FirstWrite 2}
		c_killed_372_out {Type O LastRead -1 FirstWrite 2}
		c_sum_116_out {Type O LastRead -1 FirstWrite 2}
		c_killed_371_out {Type O LastRead -1 FirstWrite 2}
		c_sum_115_out {Type O LastRead -1 FirstWrite 2}
		c_killed_370_out {Type O LastRead -1 FirstWrite 2}
		c_sum_114_out {Type O LastRead -1 FirstWrite 2}
		c_killed_369_out {Type O LastRead -1 FirstWrite 2}
		c_sum_113_out {Type O LastRead -1 FirstWrite 2}
		c_killed_368_out {Type O LastRead -1 FirstWrite 2}
		c_sum_112_out {Type O LastRead -1 FirstWrite 2}
		c_killed_367_out {Type O LastRead -1 FirstWrite 2}
		c_sum_111_out {Type O LastRead -1 FirstWrite 2}
		c_killed_366_out {Type O LastRead -1 FirstWrite 2}
		c_sum_110_out {Type O LastRead -1 FirstWrite 2}
		c_killed_365_out {Type O LastRead -1 FirstWrite 2}
		c_sum_109_out {Type O LastRead -1 FirstWrite 2}
		c_killed_364_out {Type O LastRead -1 FirstWrite 2}
		c_sum_108_out {Type O LastRead -1 FirstWrite 2}
		c_killed_363_out {Type O LastRead -1 FirstWrite 2}
		c_sum_107_out {Type O LastRead -1 FirstWrite 2}
		c_killed_362_out {Type O LastRead -1 FirstWrite 2}
		c_sum_106_out {Type O LastRead -1 FirstWrite 2}
		c_killed_361_out {Type O LastRead -1 FirstWrite 2}
		c_sum_105_out {Type O LastRead -1 FirstWrite 2}
		c_killed_360_out {Type O LastRead -1 FirstWrite 2}
		c_sum_104_out {Type O LastRead -1 FirstWrite 2}
		c_killed_359_out {Type O LastRead -1 FirstWrite 2}
		c_sum_103_out {Type O LastRead -1 FirstWrite 2}
		c_killed_358_out {Type O LastRead -1 FirstWrite 2}
		c_sum_102_out {Type O LastRead -1 FirstWrite 2}
		c_killed_357_out {Type O LastRead -1 FirstWrite 2}
		c_sum_101_out {Type O LastRead -1 FirstWrite 2}
		c_killed_356_out {Type O LastRead -1 FirstWrite 2}
		c_sum_100_out {Type O LastRead -1 FirstWrite 2}
		c_killed_355_out {Type O LastRead -1 FirstWrite 2}
		c_sum_99_out {Type O LastRead -1 FirstWrite 2}
		c_killed_354_out {Type O LastRead -1 FirstWrite 2}
		c_sum_98_out {Type O LastRead -1 FirstWrite 2}
		c_killed_353_out {Type O LastRead -1 FirstWrite 2}
		c_sum_97_out {Type O LastRead -1 FirstWrite 2}
		c_killed_352_out {Type O LastRead -1 FirstWrite 2}
		c_sum_96_out {Type O LastRead -1 FirstWrite 2}
		c_killed_351_out {Type O LastRead -1 FirstWrite 2}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "9", "Max" : "33"}
	, {"Name" : "Interval", "Min" : "9", "Max" : "33"}
]}

set PipelineEnableSignalInfo {[
	{"Pipeline" : "0", "EnableSignal" : "ap_enable_pp0"}
]}

set Spec2ImplPortList { 
	c_sum_63_reload { ap_none {  { c_sum_63_reload in_data 0 20 } } }
	c_killed_318_reload { ap_none {  { c_killed_318_reload in_data 0 1 } } }
	c_sum_62_reload { ap_none {  { c_sum_62_reload in_data 0 20 } } }
	c_killed_317_reload { ap_none {  { c_killed_317_reload in_data 0 1 } } }
	c_sum_61_reload { ap_none {  { c_sum_61_reload in_data 0 20 } } }
	c_killed_316_reload { ap_none {  { c_killed_316_reload in_data 0 1 } } }
	c_sum_60_reload { ap_none {  { c_sum_60_reload in_data 0 20 } } }
	c_killed_315_reload { ap_none {  { c_killed_315_reload in_data 0 1 } } }
	c_sum_59_reload { ap_none {  { c_sum_59_reload in_data 0 20 } } }
	c_killed_314_reload { ap_none {  { c_killed_314_reload in_data 0 1 } } }
	c_sum_58_reload { ap_none {  { c_sum_58_reload in_data 0 20 } } }
	c_killed_313_reload { ap_none {  { c_killed_313_reload in_data 0 1 } } }
	c_sum_57_reload { ap_none {  { c_sum_57_reload in_data 0 20 } } }
	c_killed_312_reload { ap_none {  { c_killed_312_reload in_data 0 1 } } }
	c_sum_56_reload { ap_none {  { c_sum_56_reload in_data 0 20 } } }
	c_killed_311_reload { ap_none {  { c_killed_311_reload in_data 0 1 } } }
	c_sum_55_reload { ap_none {  { c_sum_55_reload in_data 0 20 } } }
	c_killed_310_reload { ap_none {  { c_killed_310_reload in_data 0 1 } } }
	c_sum_54_reload { ap_none {  { c_sum_54_reload in_data 0 20 } } }
	c_killed_309_reload { ap_none {  { c_killed_309_reload in_data 0 1 } } }
	c_sum_53_reload { ap_none {  { c_sum_53_reload in_data 0 20 } } }
	c_killed_308_reload { ap_none {  { c_killed_308_reload in_data 0 1 } } }
	c_sum_52_reload { ap_none {  { c_sum_52_reload in_data 0 20 } } }
	c_killed_307_reload { ap_none {  { c_killed_307_reload in_data 0 1 } } }
	c_sum_51_reload { ap_none {  { c_sum_51_reload in_data 0 20 } } }
	c_killed_306_reload { ap_none {  { c_killed_306_reload in_data 0 1 } } }
	c_sum_50_reload { ap_none {  { c_sum_50_reload in_data 0 20 } } }
	c_killed_305_reload { ap_none {  { c_killed_305_reload in_data 0 1 } } }
	c_sum_49_reload { ap_none {  { c_sum_49_reload in_data 0 20 } } }
	c_killed_304_reload { ap_none {  { c_killed_304_reload in_data 0 1 } } }
	c_sum_48_reload { ap_none {  { c_sum_48_reload in_data 0 20 } } }
	c_killed_303_reload { ap_none {  { c_killed_303_reload in_data 0 1 } } }
	c_sum_47_reload { ap_none {  { c_sum_47_reload in_data 0 20 } } }
	c_killed_302_reload { ap_none {  { c_killed_302_reload in_data 0 1 } } }
	c_sum_46_reload { ap_none {  { c_sum_46_reload in_data 0 20 } } }
	c_killed_301_reload { ap_none {  { c_killed_301_reload in_data 0 1 } } }
	c_sum_45_reload { ap_none {  { c_sum_45_reload in_data 0 20 } } }
	c_killed_300_reload { ap_none {  { c_killed_300_reload in_data 0 1 } } }
	c_sum_44_reload { ap_none {  { c_sum_44_reload in_data 0 20 } } }
	c_killed_299_reload { ap_none {  { c_killed_299_reload in_data 0 1 } } }
	c_sum_43_reload { ap_none {  { c_sum_43_reload in_data 0 20 } } }
	c_killed_298_reload { ap_none {  { c_killed_298_reload in_data 0 1 } } }
	c_sum_42_reload { ap_none {  { c_sum_42_reload in_data 0 20 } } }
	c_killed_297_reload { ap_none {  { c_killed_297_reload in_data 0 1 } } }
	c_sum_41_reload { ap_none {  { c_sum_41_reload in_data 0 20 } } }
	c_killed_296_reload { ap_none {  { c_killed_296_reload in_data 0 1 } } }
	c_sum_40_reload { ap_none {  { c_sum_40_reload in_data 0 20 } } }
	c_killed_295_reload { ap_none {  { c_killed_295_reload in_data 0 1 } } }
	c_sum_39_reload { ap_none {  { c_sum_39_reload in_data 0 20 } } }
	c_killed_294_reload { ap_none {  { c_killed_294_reload in_data 0 1 } } }
	c_sum_38_reload { ap_none {  { c_sum_38_reload in_data 0 20 } } }
	c_killed_293_reload { ap_none {  { c_killed_293_reload in_data 0 1 } } }
	c_sum_37_reload { ap_none {  { c_sum_37_reload in_data 0 20 } } }
	c_killed_292_reload { ap_none {  { c_killed_292_reload in_data 0 1 } } }
	c_sum_36_reload { ap_none {  { c_sum_36_reload in_data 0 20 } } }
	c_killed_291_reload { ap_none {  { c_killed_291_reload in_data 0 1 } } }
	c_sum_35_reload { ap_none {  { c_sum_35_reload in_data 0 20 } } }
	c_killed_290_reload { ap_none {  { c_killed_290_reload in_data 0 1 } } }
	c_sum_34_reload { ap_none {  { c_sum_34_reload in_data 0 20 } } }
	c_killed_289_reload { ap_none {  { c_killed_289_reload in_data 0 1 } } }
	c_sum_33_reload { ap_none {  { c_sum_33_reload in_data 0 20 } } }
	c_killed_288_reload { ap_none {  { c_killed_288_reload in_data 0 1 } } }
	c_sum_32_reload { ap_none {  { c_sum_32_reload in_data 0 20 } } }
	c_killed_287_reload { ap_none {  { c_killed_287_reload in_data 0 1 } } }
	numBeats { ap_none {  { numBeats in_data 0 7 } } }
	tower_buf_eta_0 { ap_memory {  { tower_buf_eta_0_address0 mem_address 1 6 }  { tower_buf_eta_0_ce0 mem_ce 1 1 }  { tower_buf_eta_0_q0 mem_dout 0 7 } } }
	tower_buf_phi_0 { ap_memory {  { tower_buf_phi_0_address0 mem_address 1 6 }  { tower_buf_phi_0_ce0 mem_ce 1 1 }  { tower_buf_phi_0_q0 mem_dout 0 6 } } }
	tower_buf_pt_0 { ap_memory {  { tower_buf_pt_0_address0 mem_address 1 6 }  { tower_buf_pt_0_ce0 mem_ce 1 1 }  { tower_buf_pt_0_q0 mem_dout 0 13 } } }
	tower_buf_valid_0 { ap_memory {  { tower_buf_valid_0_address0 mem_address 1 6 }  { tower_buf_valid_0_ce0 mem_ce 1 1 }  { tower_buf_valid_0_q0 mem_dout 0 1 } } }
	tower_buf_eta_1 { ap_memory {  { tower_buf_eta_1_address0 mem_address 1 6 }  { tower_buf_eta_1_ce0 mem_ce 1 1 }  { tower_buf_eta_1_q0 mem_dout 0 7 } } }
	tower_buf_phi_1 { ap_memory {  { tower_buf_phi_1_address0 mem_address 1 6 }  { tower_buf_phi_1_ce0 mem_ce 1 1 }  { tower_buf_phi_1_q0 mem_dout 0 6 } } }
	tower_buf_pt_1 { ap_memory {  { tower_buf_pt_1_address0 mem_address 1 6 }  { tower_buf_pt_1_ce0 mem_ce 1 1 }  { tower_buf_pt_1_q0 mem_dout 0 13 } } }
	tower_buf_valid_1 { ap_memory {  { tower_buf_valid_1_address0 mem_address 1 6 }  { tower_buf_valid_1_ce0 mem_ce 1 1 }  { tower_buf_valid_1_q0 mem_dout 0 1 } } }
	tower_buf_eta_2 { ap_memory {  { tower_buf_eta_2_address0 mem_address 1 6 }  { tower_buf_eta_2_ce0 mem_ce 1 1 }  { tower_buf_eta_2_q0 mem_dout 0 7 } } }
	tower_buf_phi_2 { ap_memory {  { tower_buf_phi_2_address0 mem_address 1 6 }  { tower_buf_phi_2_ce0 mem_ce 1 1 }  { tower_buf_phi_2_q0 mem_dout 0 6 } } }
	tower_buf_pt_2 { ap_memory {  { tower_buf_pt_2_address0 mem_address 1 6 }  { tower_buf_pt_2_ce0 mem_ce 1 1 }  { tower_buf_pt_2_q0 mem_dout 0 13 } } }
	tower_buf_valid_2 { ap_memory {  { tower_buf_valid_2_address0 mem_address 1 6 }  { tower_buf_valid_2_ce0 mem_ce 1 1 }  { tower_buf_valid_2_q0 mem_dout 0 1 } } }
	tower_buf_eta_3 { ap_memory {  { tower_buf_eta_3_address0 mem_address 1 6 }  { tower_buf_eta_3_ce0 mem_ce 1 1 }  { tower_buf_eta_3_q0 mem_dout 0 7 } } }
	tower_buf_phi_3 { ap_memory {  { tower_buf_phi_3_address0 mem_address 1 6 }  { tower_buf_phi_3_ce0 mem_ce 1 1 }  { tower_buf_phi_3_q0 mem_dout 0 6 } } }
	tower_buf_pt_3 { ap_memory {  { tower_buf_pt_3_address0 mem_address 1 6 }  { tower_buf_pt_3_ce0 mem_ce 1 1 }  { tower_buf_pt_3_q0 mem_dout 0 13 } } }
	tower_buf_valid_3 { ap_memory {  { tower_buf_valid_3_address0 mem_address 1 6 }  { tower_buf_valid_3_ce0 mem_ce 1 1 }  { tower_buf_valid_3_q0 mem_dout 0 1 } } }
	tower_buf_eta_4 { ap_memory {  { tower_buf_eta_4_address0 mem_address 1 6 }  { tower_buf_eta_4_ce0 mem_ce 1 1 }  { tower_buf_eta_4_q0 mem_dout 0 7 } } }
	tower_buf_phi_4 { ap_memory {  { tower_buf_phi_4_address0 mem_address 1 6 }  { tower_buf_phi_4_ce0 mem_ce 1 1 }  { tower_buf_phi_4_q0 mem_dout 0 6 } } }
	tower_buf_pt_4 { ap_memory {  { tower_buf_pt_4_address0 mem_address 1 6 }  { tower_buf_pt_4_ce0 mem_ce 1 1 }  { tower_buf_pt_4_q0 mem_dout 0 13 } } }
	tower_buf_valid_4 { ap_memory {  { tower_buf_valid_4_address0 mem_address 1 6 }  { tower_buf_valid_4_ce0 mem_ce 1 1 }  { tower_buf_valid_4_q0 mem_dout 0 1 } } }
	tower_buf_eta_5 { ap_memory {  { tower_buf_eta_5_address0 mem_address 1 6 }  { tower_buf_eta_5_ce0 mem_ce 1 1 }  { tower_buf_eta_5_q0 mem_dout 0 7 } } }
	tower_buf_phi_5 { ap_memory {  { tower_buf_phi_5_address0 mem_address 1 6 }  { tower_buf_phi_5_ce0 mem_ce 1 1 }  { tower_buf_phi_5_q0 mem_dout 0 6 } } }
	tower_buf_pt_5 { ap_memory {  { tower_buf_pt_5_address0 mem_address 1 6 }  { tower_buf_pt_5_ce0 mem_ce 1 1 }  { tower_buf_pt_5_q0 mem_dout 0 13 } } }
	tower_buf_valid_5 { ap_memory {  { tower_buf_valid_5_address0 mem_address 1 6 }  { tower_buf_valid_5_ce0 mem_ce 1 1 }  { tower_buf_valid_5_q0 mem_dout 0 1 } } }
	tower_buf_eta_6 { ap_memory {  { tower_buf_eta_6_address0 mem_address 1 6 }  { tower_buf_eta_6_ce0 mem_ce 1 1 }  { tower_buf_eta_6_q0 mem_dout 0 7 } } }
	tower_buf_phi_6 { ap_memory {  { tower_buf_phi_6_address0 mem_address 1 6 }  { tower_buf_phi_6_ce0 mem_ce 1 1 }  { tower_buf_phi_6_q0 mem_dout 0 6 } } }
	tower_buf_pt_6 { ap_memory {  { tower_buf_pt_6_address0 mem_address 1 6 }  { tower_buf_pt_6_ce0 mem_ce 1 1 }  { tower_buf_pt_6_q0 mem_dout 0 13 } } }
	tower_buf_valid_6 { ap_memory {  { tower_buf_valid_6_address0 mem_address 1 6 }  { tower_buf_valid_6_ce0 mem_ce 1 1 }  { tower_buf_valid_6_q0 mem_dout 0 1 } } }
	tower_buf_eta_7 { ap_memory {  { tower_buf_eta_7_address0 mem_address 1 6 }  { tower_buf_eta_7_ce0 mem_ce 1 1 }  { tower_buf_eta_7_q0 mem_dout 0 7 } } }
	tower_buf_phi_7 { ap_memory {  { tower_buf_phi_7_address0 mem_address 1 6 }  { tower_buf_phi_7_ce0 mem_ce 1 1 }  { tower_buf_phi_7_q0 mem_dout 0 6 } } }
	tower_buf_pt_7 { ap_memory {  { tower_buf_pt_7_address0 mem_address 1 6 }  { tower_buf_pt_7_ce0 mem_ce 1 1 }  { tower_buf_pt_7_q0 mem_dout 0 13 } } }
	tower_buf_valid_7 { ap_memory {  { tower_buf_valid_7_address0 mem_address 1 6 }  { tower_buf_valid_7_ce0 mem_ce 1 1 }  { tower_buf_valid_7_q0 mem_dout 0 1 } } }
	conv_i938 { ap_none {  { conv_i938 in_data 0 7 } } }
	c_phi_295_reload { ap_none {  { c_phi_295_reload in_data 0 6 } } }
	c_pt_32_reload { ap_none {  { c_pt_32_reload in_data 0 13 } } }
	c_eta_295_reload { ap_none {  { c_eta_295_reload in_data 0 7 } } }
	conv_i938_1 { ap_none {  { conv_i938_1 in_data 0 7 } } }
	c_phi_296_reload { ap_none {  { c_phi_296_reload in_data 0 6 } } }
	c_pt_33_reload { ap_none {  { c_pt_33_reload in_data 0 13 } } }
	c_eta_296_reload { ap_none {  { c_eta_296_reload in_data 0 7 } } }
	conv_i938_2 { ap_none {  { conv_i938_2 in_data 0 7 } } }
	c_phi_297_reload { ap_none {  { c_phi_297_reload in_data 0 6 } } }
	c_pt_34_reload { ap_none {  { c_pt_34_reload in_data 0 13 } } }
	c_eta_297_reload { ap_none {  { c_eta_297_reload in_data 0 7 } } }
	conv_i938_3 { ap_none {  { conv_i938_3 in_data 0 7 } } }
	c_phi_298_reload { ap_none {  { c_phi_298_reload in_data 0 6 } } }
	c_pt_35_reload { ap_none {  { c_pt_35_reload in_data 0 13 } } }
	c_eta_298_reload { ap_none {  { c_eta_298_reload in_data 0 7 } } }
	conv_i938_4 { ap_none {  { conv_i938_4 in_data 0 7 } } }
	c_phi_299_reload { ap_none {  { c_phi_299_reload in_data 0 6 } } }
	c_pt_36_reload { ap_none {  { c_pt_36_reload in_data 0 13 } } }
	c_eta_299_reload { ap_none {  { c_eta_299_reload in_data 0 7 } } }
	conv_i938_5 { ap_none {  { conv_i938_5 in_data 0 7 } } }
	c_phi_300_reload { ap_none {  { c_phi_300_reload in_data 0 6 } } }
	c_pt_37_reload { ap_none {  { c_pt_37_reload in_data 0 13 } } }
	c_eta_300_reload { ap_none {  { c_eta_300_reload in_data 0 7 } } }
	conv_i938_6 { ap_none {  { conv_i938_6 in_data 0 7 } } }
	c_phi_301_reload { ap_none {  { c_phi_301_reload in_data 0 6 } } }
	c_pt_38_reload { ap_none {  { c_pt_38_reload in_data 0 13 } } }
	c_eta_301_reload { ap_none {  { c_eta_301_reload in_data 0 7 } } }
	conv_i938_7 { ap_none {  { conv_i938_7 in_data 0 7 } } }
	c_phi_302_reload { ap_none {  { c_phi_302_reload in_data 0 6 } } }
	c_pt_39_reload { ap_none {  { c_pt_39_reload in_data 0 13 } } }
	c_eta_302_reload { ap_none {  { c_eta_302_reload in_data 0 7 } } }
	conv_i938_8 { ap_none {  { conv_i938_8 in_data 0 7 } } }
	c_phi_303_reload { ap_none {  { c_phi_303_reload in_data 0 6 } } }
	c_pt_40_reload { ap_none {  { c_pt_40_reload in_data 0 13 } } }
	c_eta_303_reload { ap_none {  { c_eta_303_reload in_data 0 7 } } }
	conv_i938_9 { ap_none {  { conv_i938_9 in_data 0 7 } } }
	c_phi_304_reload { ap_none {  { c_phi_304_reload in_data 0 6 } } }
	c_pt_41_reload { ap_none {  { c_pt_41_reload in_data 0 13 } } }
	c_eta_304_reload { ap_none {  { c_eta_304_reload in_data 0 7 } } }
	conv_i938_10 { ap_none {  { conv_i938_10 in_data 0 7 } } }
	c_phi_305_reload { ap_none {  { c_phi_305_reload in_data 0 6 } } }
	c_pt_42_reload { ap_none {  { c_pt_42_reload in_data 0 13 } } }
	c_eta_305_reload { ap_none {  { c_eta_305_reload in_data 0 7 } } }
	conv_i938_11 { ap_none {  { conv_i938_11 in_data 0 7 } } }
	c_phi_306_reload { ap_none {  { c_phi_306_reload in_data 0 6 } } }
	c_pt_43_reload { ap_none {  { c_pt_43_reload in_data 0 13 } } }
	c_eta_306_reload { ap_none {  { c_eta_306_reload in_data 0 7 } } }
	conv_i938_12 { ap_none {  { conv_i938_12 in_data 0 7 } } }
	c_phi_307_reload { ap_none {  { c_phi_307_reload in_data 0 6 } } }
	c_pt_44_reload { ap_none {  { c_pt_44_reload in_data 0 13 } } }
	c_eta_307_reload { ap_none {  { c_eta_307_reload in_data 0 7 } } }
	conv_i938_13 { ap_none {  { conv_i938_13 in_data 0 7 } } }
	c_phi_308_reload { ap_none {  { c_phi_308_reload in_data 0 6 } } }
	c_pt_45_reload { ap_none {  { c_pt_45_reload in_data 0 13 } } }
	c_eta_308_reload { ap_none {  { c_eta_308_reload in_data 0 7 } } }
	conv_i938_14 { ap_none {  { conv_i938_14 in_data 0 7 } } }
	c_phi_309_reload { ap_none {  { c_phi_309_reload in_data 0 6 } } }
	c_pt_46_reload { ap_none {  { c_pt_46_reload in_data 0 13 } } }
	c_eta_309_reload { ap_none {  { c_eta_309_reload in_data 0 7 } } }
	conv_i938_15 { ap_none {  { conv_i938_15 in_data 0 7 } } }
	c_phi_310_reload { ap_none {  { c_phi_310_reload in_data 0 6 } } }
	c_pt_47_reload { ap_none {  { c_pt_47_reload in_data 0 13 } } }
	c_eta_310_reload { ap_none {  { c_eta_310_reload in_data 0 7 } } }
	conv_i938_16 { ap_none {  { conv_i938_16 in_data 0 7 } } }
	c_phi_311_reload { ap_none {  { c_phi_311_reload in_data 0 6 } } }
	c_pt_48_reload { ap_none {  { c_pt_48_reload in_data 0 13 } } }
	c_eta_311_reload { ap_none {  { c_eta_311_reload in_data 0 7 } } }
	conv_i938_17 { ap_none {  { conv_i938_17 in_data 0 7 } } }
	c_phi_312_reload { ap_none {  { c_phi_312_reload in_data 0 6 } } }
	c_pt_49_reload { ap_none {  { c_pt_49_reload in_data 0 13 } } }
	c_eta_312_reload { ap_none {  { c_eta_312_reload in_data 0 7 } } }
	conv_i938_18 { ap_none {  { conv_i938_18 in_data 0 7 } } }
	c_phi_313_reload { ap_none {  { c_phi_313_reload in_data 0 6 } } }
	c_pt_50_reload { ap_none {  { c_pt_50_reload in_data 0 13 } } }
	c_eta_313_reload { ap_none {  { c_eta_313_reload in_data 0 7 } } }
	conv_i938_19 { ap_none {  { conv_i938_19 in_data 0 7 } } }
	c_phi_314_reload { ap_none {  { c_phi_314_reload in_data 0 6 } } }
	c_pt_51_reload { ap_none {  { c_pt_51_reload in_data 0 13 } } }
	c_eta_314_reload { ap_none {  { c_eta_314_reload in_data 0 7 } } }
	conv_i938_20 { ap_none {  { conv_i938_20 in_data 0 7 } } }
	c_phi_315_reload { ap_none {  { c_phi_315_reload in_data 0 6 } } }
	c_pt_52_reload { ap_none {  { c_pt_52_reload in_data 0 13 } } }
	c_eta_315_reload { ap_none {  { c_eta_315_reload in_data 0 7 } } }
	conv_i938_21 { ap_none {  { conv_i938_21 in_data 0 7 } } }
	c_phi_316_reload { ap_none {  { c_phi_316_reload in_data 0 6 } } }
	c_pt_53_reload { ap_none {  { c_pt_53_reload in_data 0 13 } } }
	c_eta_316_reload { ap_none {  { c_eta_316_reload in_data 0 7 } } }
	conv_i938_22 { ap_none {  { conv_i938_22 in_data 0 7 } } }
	c_phi_317_reload { ap_none {  { c_phi_317_reload in_data 0 6 } } }
	c_pt_54_reload { ap_none {  { c_pt_54_reload in_data 0 13 } } }
	c_eta_317_reload { ap_none {  { c_eta_317_reload in_data 0 7 } } }
	conv_i938_23 { ap_none {  { conv_i938_23 in_data 0 7 } } }
	c_phi_318_reload { ap_none {  { c_phi_318_reload in_data 0 6 } } }
	c_pt_55_reload { ap_none {  { c_pt_55_reload in_data 0 13 } } }
	c_eta_318_reload { ap_none {  { c_eta_318_reload in_data 0 7 } } }
	conv_i938_24 { ap_none {  { conv_i938_24 in_data 0 7 } } }
	c_phi_319_reload { ap_none {  { c_phi_319_reload in_data 0 6 } } }
	c_pt_56_reload { ap_none {  { c_pt_56_reload in_data 0 13 } } }
	c_eta_319_reload { ap_none {  { c_eta_319_reload in_data 0 7 } } }
	conv_i938_25 { ap_none {  { conv_i938_25 in_data 0 7 } } }
	c_phi_320_reload { ap_none {  { c_phi_320_reload in_data 0 6 } } }
	c_pt_57_reload { ap_none {  { c_pt_57_reload in_data 0 13 } } }
	c_eta_320_reload { ap_none {  { c_eta_320_reload in_data 0 7 } } }
	conv_i938_26 { ap_none {  { conv_i938_26 in_data 0 7 } } }
	c_phi_321_reload { ap_none {  { c_phi_321_reload in_data 0 6 } } }
	c_pt_58_reload { ap_none {  { c_pt_58_reload in_data 0 13 } } }
	c_eta_321_reload { ap_none {  { c_eta_321_reload in_data 0 7 } } }
	conv_i938_27 { ap_none {  { conv_i938_27 in_data 0 7 } } }
	c_phi_322_reload { ap_none {  { c_phi_322_reload in_data 0 6 } } }
	c_pt_59_reload { ap_none {  { c_pt_59_reload in_data 0 13 } } }
	c_eta_322_reload { ap_none {  { c_eta_322_reload in_data 0 7 } } }
	conv_i938_28 { ap_none {  { conv_i938_28 in_data 0 7 } } }
	c_phi_323_reload { ap_none {  { c_phi_323_reload in_data 0 6 } } }
	c_pt_60_reload { ap_none {  { c_pt_60_reload in_data 0 13 } } }
	c_eta_323_reload { ap_none {  { c_eta_323_reload in_data 0 7 } } }
	conv_i938_29 { ap_none {  { conv_i938_29 in_data 0 7 } } }
	c_phi_324_reload { ap_none {  { c_phi_324_reload in_data 0 6 } } }
	c_pt_61_reload { ap_none {  { c_pt_61_reload in_data 0 13 } } }
	c_eta_324_reload { ap_none {  { c_eta_324_reload in_data 0 7 } } }
	conv_i938_30 { ap_none {  { conv_i938_30 in_data 0 7 } } }
	c_phi_325_reload { ap_none {  { c_phi_325_reload in_data 0 6 } } }
	c_pt_62_reload { ap_none {  { c_pt_62_reload in_data 0 13 } } }
	c_eta_325_reload { ap_none {  { c_eta_325_reload in_data 0 7 } } }
	conv_i938_31 { ap_none {  { conv_i938_31 in_data 0 7 } } }
	c_phi_326_reload { ap_none {  { c_phi_326_reload in_data 0 6 } } }
	c_pt_63_reload { ap_none {  { c_pt_63_reload in_data 0 13 } } }
	c_eta_326_reload { ap_none {  { c_eta_326_reload in_data 0 7 } } }
	c_sum_127_out { ap_vld {  { c_sum_127_out out_data 1 20 }  { c_sum_127_out_ap_vld out_vld 1 1 } } }
	c_killed_382_out { ap_vld {  { c_killed_382_out out_data 1 1 }  { c_killed_382_out_ap_vld out_vld 1 1 } } }
	c_sum_126_out { ap_vld {  { c_sum_126_out out_data 1 20 }  { c_sum_126_out_ap_vld out_vld 1 1 } } }
	c_killed_381_out { ap_vld {  { c_killed_381_out out_data 1 1 }  { c_killed_381_out_ap_vld out_vld 1 1 } } }
	c_sum_125_out { ap_vld {  { c_sum_125_out out_data 1 20 }  { c_sum_125_out_ap_vld out_vld 1 1 } } }
	c_killed_380_out { ap_vld {  { c_killed_380_out out_data 1 1 }  { c_killed_380_out_ap_vld out_vld 1 1 } } }
	c_sum_124_out { ap_vld {  { c_sum_124_out out_data 1 20 }  { c_sum_124_out_ap_vld out_vld 1 1 } } }
	c_killed_379_out { ap_vld {  { c_killed_379_out out_data 1 1 }  { c_killed_379_out_ap_vld out_vld 1 1 } } }
	c_sum_123_out { ap_vld {  { c_sum_123_out out_data 1 20 }  { c_sum_123_out_ap_vld out_vld 1 1 } } }
	c_killed_378_out { ap_vld {  { c_killed_378_out out_data 1 1 }  { c_killed_378_out_ap_vld out_vld 1 1 } } }
	c_sum_122_out { ap_vld {  { c_sum_122_out out_data 1 20 }  { c_sum_122_out_ap_vld out_vld 1 1 } } }
	c_killed_377_out { ap_vld {  { c_killed_377_out out_data 1 1 }  { c_killed_377_out_ap_vld out_vld 1 1 } } }
	c_sum_121_out { ap_vld {  { c_sum_121_out out_data 1 20 }  { c_sum_121_out_ap_vld out_vld 1 1 } } }
	c_killed_376_out { ap_vld {  { c_killed_376_out out_data 1 1 }  { c_killed_376_out_ap_vld out_vld 1 1 } } }
	c_sum_120_out { ap_vld {  { c_sum_120_out out_data 1 20 }  { c_sum_120_out_ap_vld out_vld 1 1 } } }
	c_killed_375_out { ap_vld {  { c_killed_375_out out_data 1 1 }  { c_killed_375_out_ap_vld out_vld 1 1 } } }
	c_sum_119_out { ap_vld {  { c_sum_119_out out_data 1 20 }  { c_sum_119_out_ap_vld out_vld 1 1 } } }
	c_killed_374_out { ap_vld {  { c_killed_374_out out_data 1 1 }  { c_killed_374_out_ap_vld out_vld 1 1 } } }
	c_sum_118_out { ap_vld {  { c_sum_118_out out_data 1 20 }  { c_sum_118_out_ap_vld out_vld 1 1 } } }
	c_killed_373_out { ap_vld {  { c_killed_373_out out_data 1 1 }  { c_killed_373_out_ap_vld out_vld 1 1 } } }
	c_sum_117_out { ap_vld {  { c_sum_117_out out_data 1 20 }  { c_sum_117_out_ap_vld out_vld 1 1 } } }
	c_killed_372_out { ap_vld {  { c_killed_372_out out_data 1 1 }  { c_killed_372_out_ap_vld out_vld 1 1 } } }
	c_sum_116_out { ap_vld {  { c_sum_116_out out_data 1 20 }  { c_sum_116_out_ap_vld out_vld 1 1 } } }
	c_killed_371_out { ap_vld {  { c_killed_371_out out_data 1 1 }  { c_killed_371_out_ap_vld out_vld 1 1 } } }
	c_sum_115_out { ap_vld {  { c_sum_115_out out_data 1 20 }  { c_sum_115_out_ap_vld out_vld 1 1 } } }
	c_killed_370_out { ap_vld {  { c_killed_370_out out_data 1 1 }  { c_killed_370_out_ap_vld out_vld 1 1 } } }
	c_sum_114_out { ap_vld {  { c_sum_114_out out_data 1 20 }  { c_sum_114_out_ap_vld out_vld 1 1 } } }
	c_killed_369_out { ap_vld {  { c_killed_369_out out_data 1 1 }  { c_killed_369_out_ap_vld out_vld 1 1 } } }
	c_sum_113_out { ap_vld {  { c_sum_113_out out_data 1 20 }  { c_sum_113_out_ap_vld out_vld 1 1 } } }
	c_killed_368_out { ap_vld {  { c_killed_368_out out_data 1 1 }  { c_killed_368_out_ap_vld out_vld 1 1 } } }
	c_sum_112_out { ap_vld {  { c_sum_112_out out_data 1 20 }  { c_sum_112_out_ap_vld out_vld 1 1 } } }
	c_killed_367_out { ap_vld {  { c_killed_367_out out_data 1 1 }  { c_killed_367_out_ap_vld out_vld 1 1 } } }
	c_sum_111_out { ap_vld {  { c_sum_111_out out_data 1 20 }  { c_sum_111_out_ap_vld out_vld 1 1 } } }
	c_killed_366_out { ap_vld {  { c_killed_366_out out_data 1 1 }  { c_killed_366_out_ap_vld out_vld 1 1 } } }
	c_sum_110_out { ap_vld {  { c_sum_110_out out_data 1 20 }  { c_sum_110_out_ap_vld out_vld 1 1 } } }
	c_killed_365_out { ap_vld {  { c_killed_365_out out_data 1 1 }  { c_killed_365_out_ap_vld out_vld 1 1 } } }
	c_sum_109_out { ap_vld {  { c_sum_109_out out_data 1 20 }  { c_sum_109_out_ap_vld out_vld 1 1 } } }
	c_killed_364_out { ap_vld {  { c_killed_364_out out_data 1 1 }  { c_killed_364_out_ap_vld out_vld 1 1 } } }
	c_sum_108_out { ap_vld {  { c_sum_108_out out_data 1 20 }  { c_sum_108_out_ap_vld out_vld 1 1 } } }
	c_killed_363_out { ap_vld {  { c_killed_363_out out_data 1 1 }  { c_killed_363_out_ap_vld out_vld 1 1 } } }
	c_sum_107_out { ap_vld {  { c_sum_107_out out_data 1 20 }  { c_sum_107_out_ap_vld out_vld 1 1 } } }
	c_killed_362_out { ap_vld {  { c_killed_362_out out_data 1 1 }  { c_killed_362_out_ap_vld out_vld 1 1 } } }
	c_sum_106_out { ap_vld {  { c_sum_106_out out_data 1 20 }  { c_sum_106_out_ap_vld out_vld 1 1 } } }
	c_killed_361_out { ap_vld {  { c_killed_361_out out_data 1 1 }  { c_killed_361_out_ap_vld out_vld 1 1 } } }
	c_sum_105_out { ap_vld {  { c_sum_105_out out_data 1 20 }  { c_sum_105_out_ap_vld out_vld 1 1 } } }
	c_killed_360_out { ap_vld {  { c_killed_360_out out_data 1 1 }  { c_killed_360_out_ap_vld out_vld 1 1 } } }
	c_sum_104_out { ap_vld {  { c_sum_104_out out_data 1 20 }  { c_sum_104_out_ap_vld out_vld 1 1 } } }
	c_killed_359_out { ap_vld {  { c_killed_359_out out_data 1 1 }  { c_killed_359_out_ap_vld out_vld 1 1 } } }
	c_sum_103_out { ap_vld {  { c_sum_103_out out_data 1 20 }  { c_sum_103_out_ap_vld out_vld 1 1 } } }
	c_killed_358_out { ap_vld {  { c_killed_358_out out_data 1 1 }  { c_killed_358_out_ap_vld out_vld 1 1 } } }
	c_sum_102_out { ap_vld {  { c_sum_102_out out_data 1 20 }  { c_sum_102_out_ap_vld out_vld 1 1 } } }
	c_killed_357_out { ap_vld {  { c_killed_357_out out_data 1 1 }  { c_killed_357_out_ap_vld out_vld 1 1 } } }
	c_sum_101_out { ap_vld {  { c_sum_101_out out_data 1 20 }  { c_sum_101_out_ap_vld out_vld 1 1 } } }
	c_killed_356_out { ap_vld {  { c_killed_356_out out_data 1 1 }  { c_killed_356_out_ap_vld out_vld 1 1 } } }
	c_sum_100_out { ap_vld {  { c_sum_100_out out_data 1 20 }  { c_sum_100_out_ap_vld out_vld 1 1 } } }
	c_killed_355_out { ap_vld {  { c_killed_355_out out_data 1 1 }  { c_killed_355_out_ap_vld out_vld 1 1 } } }
	c_sum_99_out { ap_vld {  { c_sum_99_out out_data 1 20 }  { c_sum_99_out_ap_vld out_vld 1 1 } } }
	c_killed_354_out { ap_vld {  { c_killed_354_out out_data 1 1 }  { c_killed_354_out_ap_vld out_vld 1 1 } } }
	c_sum_98_out { ap_vld {  { c_sum_98_out out_data 1 20 }  { c_sum_98_out_ap_vld out_vld 1 1 } } }
	c_killed_353_out { ap_vld {  { c_killed_353_out out_data 1 1 }  { c_killed_353_out_ap_vld out_vld 1 1 } } }
	c_sum_97_out { ap_vld {  { c_sum_97_out out_data 1 20 }  { c_sum_97_out_ap_vld out_vld 1 1 } } }
	c_killed_352_out { ap_vld {  { c_killed_352_out out_data 1 1 }  { c_killed_352_out_ap_vld out_vld 1 1 } } }
	c_sum_96_out { ap_vld {  { c_sum_96_out out_data 1 20 }  { c_sum_96_out_ap_vld out_vld 1 1 } } }
	c_killed_351_out { ap_vld {  { c_killed_351_out out_data 1 1 }  { c_killed_351_out_ap_vld out_vld 1 1 } } }
}
