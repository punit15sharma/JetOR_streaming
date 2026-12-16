set moduleName jetFinder
set isTopModule 1
set isCombinational 0
set isDatapathOnly 0
set isPipelined 0
set pipeline_type none
set FunctionProtocol ap_ctrl_hs
set isOneStateSeq 0
set ProfileFlag 0
set StallSigGenFlag 0
set isEnableWaveformDebug 1
set hasInterrupt 0
set DLRegFirstOffset 0
set DLRegItemOffset 0
set C_modelName {jetFinder}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
dict set ap_memory_interface_dict cells { MEM_WIDTH 160 MEM_SIZE 125440 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict seeds { MEM_WIDTH 160 MEM_SIZE 31360 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict jets { MEM_WIDTH 160 MEM_SIZE 31360 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
set C_modelArgList {
	{ cells int 160 regular {array 6272 { 1 3 } 1 1 }  }
	{ numCells int 32 regular  }
	{ seeds int 160 regular {array 1568 { 2 3 } 1 1 }  }
	{ numSeeds int 32 regular {pointer 1}  }
	{ jets int 160 regular {array 1568 { 2 3 } 1 1 }  }
	{ numJets int 32 regular {pointer 1}  }
}
set hasAXIMCache 0
set hasAXIML2Cache 0
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "cells", "interface" : "memory", "bitwidth" : 160, "direction" : "READONLY"} , 
 	{ "Name" : "numCells", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "seeds", "interface" : "memory", "bitwidth" : 160, "direction" : "READWRITE"} , 
 	{ "Name" : "numSeeds", "interface" : "wire", "bitwidth" : 32, "direction" : "WRITEONLY"} , 
 	{ "Name" : "jets", "interface" : "memory", "bitwidth" : 160, "direction" : "READWRITE"} , 
 	{ "Name" : "numJets", "interface" : "wire", "bitwidth" : 32, "direction" : "WRITEONLY"} ]}
# RTL Port declarations: 
set portNum 24
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst sc_in sc_logic 1 reset -1 active_high_sync } 
	{ ap_start sc_in sc_logic 1 start -1 } 
	{ ap_done sc_out sc_logic 1 predone -1 } 
	{ ap_idle sc_out sc_logic 1 done -1 } 
	{ ap_ready sc_out sc_logic 1 ready -1 } 
	{ cells_address0 sc_out sc_lv 13 signal 0 } 
	{ cells_ce0 sc_out sc_logic 1 signal 0 } 
	{ cells_q0 sc_in sc_lv 160 signal 0 } 
	{ numCells sc_in sc_lv 32 signal 1 } 
	{ seeds_address0 sc_out sc_lv 11 signal 2 } 
	{ seeds_ce0 sc_out sc_logic 1 signal 2 } 
	{ seeds_we0 sc_out sc_logic 1 signal 2 } 
	{ seeds_d0 sc_out sc_lv 160 signal 2 } 
	{ seeds_q0 sc_in sc_lv 160 signal 2 } 
	{ numSeeds sc_out sc_lv 32 signal 3 } 
	{ numSeeds_ap_vld sc_out sc_logic 1 outvld 3 } 
	{ jets_address0 sc_out sc_lv 11 signal 4 } 
	{ jets_ce0 sc_out sc_logic 1 signal 4 } 
	{ jets_we0 sc_out sc_logic 1 signal 4 } 
	{ jets_d0 sc_out sc_lv 160 signal 4 } 
	{ jets_q0 sc_in sc_lv 160 signal 4 } 
	{ numJets sc_out sc_lv 32 signal 5 } 
	{ numJets_ap_vld sc_out sc_logic 1 outvld 5 } 
}
set NewPortList {[ 
	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst", "role": "default" }} , 
 	{ "name": "ap_start", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "start", "bundle":{"name": "ap_start", "role": "default" }} , 
 	{ "name": "ap_done", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "predone", "bundle":{"name": "ap_done", "role": "default" }} , 
 	{ "name": "ap_idle", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "done", "bundle":{"name": "ap_idle", "role": "default" }} , 
 	{ "name": "ap_ready", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "ready", "bundle":{"name": "ap_ready", "role": "default" }} , 
 	{ "name": "cells_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "cells", "role": "address0" }} , 
 	{ "name": "cells_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cells", "role": "ce0" }} , 
 	{ "name": "cells_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":160, "type": "signal", "bundle":{"name": "cells", "role": "q0" }} , 
 	{ "name": "numCells", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "numCells", "role": "default" }} , 
 	{ "name": "seeds_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":11, "type": "signal", "bundle":{"name": "seeds", "role": "address0" }} , 
 	{ "name": "seeds_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "seeds", "role": "ce0" }} , 
 	{ "name": "seeds_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "seeds", "role": "we0" }} , 
 	{ "name": "seeds_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":160, "type": "signal", "bundle":{"name": "seeds", "role": "d0" }} , 
 	{ "name": "seeds_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":160, "type": "signal", "bundle":{"name": "seeds", "role": "q0" }} , 
 	{ "name": "numSeeds", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "numSeeds", "role": "default" }} , 
 	{ "name": "numSeeds_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "numSeeds", "role": "ap_vld" }} , 
 	{ "name": "jets_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":11, "type": "signal", "bundle":{"name": "jets", "role": "address0" }} , 
 	{ "name": "jets_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "jets", "role": "ce0" }} , 
 	{ "name": "jets_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "jets", "role": "we0" }} , 
 	{ "name": "jets_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":160, "type": "signal", "bundle":{"name": "jets", "role": "d0" }} , 
 	{ "name": "jets_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":160, "type": "signal", "bundle":{"name": "jets", "role": "q0" }} , 
 	{ "name": "numJets", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "numJets", "role": "default" }} , 
 	{ "name": "numJets_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "numJets", "role": "ap_vld" }}  ]}

set RtlHierarchyInfo {[
	{"ID" : "0", "Level" : "0", "Path" : "`AUTOTB_DUT_INST", "Parent" : "", "Child" : ["1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11", "15", "21", "42"],
		"CDFG" : "jetFinder",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "-1", "EstimateLatencyMax" : "-1",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "cells", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "15", "SubInstance" : "grp_jetFinder_Pipeline_VITIS_LOOP_20_3_fu_153", "Port" : "cells", "Inst_start_state" : "3", "Inst_end_state" : "4"}]},
			{"Name" : "numCells", "Type" : "None", "Direction" : "I"},
			{"Name" : "seeds", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "21", "SubInstance" : "grp_jetFinder_Pipeline_VITIS_LOOP_57_1_VITIS_LOOP_58_2_fu_170", "Port" : "seeds", "Inst_start_state" : "5", "Inst_end_state" : "6"},
					{"ID" : "42", "SubInstance" : "grp_findJets_fu_187", "Port" : "seeds", "Inst_start_state" : "9", "Inst_end_state" : "10"}]},
			{"Name" : "numSeeds", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "jets", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "42", "SubInstance" : "grp_findJets_fu_187", "Port" : "jets", "Inst_start_state" : "9", "Inst_end_state" : "10"}]},
			{"Name" : "numJets", "Type" : "Vld", "Direction" : "O"}]},
	{"ID" : "1", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.A_U", "Parent" : "0"},
	{"ID" : "2", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.A_1_U", "Parent" : "0"},
	{"ID" : "3", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.A_2_U", "Parent" : "0"},
	{"ID" : "4", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.A_3_U", "Parent" : "0"},
	{"ID" : "5", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.A_4_U", "Parent" : "0"},
	{"ID" : "6", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.A_5_U", "Parent" : "0"},
	{"ID" : "7", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.A_6_U", "Parent" : "0"},
	{"ID" : "8", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.A_7_U", "Parent" : "0"},
	{"ID" : "9", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.A_8_U", "Parent" : "0"},
	{"ID" : "10", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.F_U", "Parent" : "0"},
	{"ID" : "11", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.grp_jetFinder_Pipeline_VITIS_LOOP_13_1_VITIS_LOOP_14_2_fu_129", "Parent" : "0", "Child" : ["12", "13", "14"],
		"CDFG" : "jetFinder_Pipeline_VITIS_LOOP_13_1_VITIS_LOOP_14_2",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "6283", "EstimateLatencyMax" : "6283",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "A", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "A_1", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "A_2", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "A_3", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "A_4", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "A_5", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "A_6", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "A_7", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "A_8", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "F", "Type" : "Memory", "Direction" : "O"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_13_1_VITIS_LOOP_14_2", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter10", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter10", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "12", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_jetFinder_Pipeline_VITIS_LOOP_13_1_VITIS_LOOP_14_2_fu_129.mul_7ns_9ns_15_1_1_U1", "Parent" : "11"},
	{"ID" : "13", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_jetFinder_Pipeline_VITIS_LOOP_13_1_VITIS_LOOP_14_2_fu_129.urem_7ns_5ns_4_11_1_U2", "Parent" : "11"},
	{"ID" : "14", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_jetFinder_Pipeline_VITIS_LOOP_13_1_VITIS_LOOP_14_2_fu_129.flow_control_loop_pipe_sequential_init_U", "Parent" : "11"},
	{"ID" : "15", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.grp_jetFinder_Pipeline_VITIS_LOOP_20_3_fu_153", "Parent" : "0", "Child" : ["16", "17", "18", "19", "20"],
		"CDFG" : "jetFinder_Pipeline_VITIS_LOOP_20_3",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "-1", "EstimateLatencyMax" : "-1",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "numCells", "Type" : "None", "Direction" : "I"},
			{"Name" : "cells", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "A", "Type" : "Memory", "Direction" : "IO"},
			{"Name" : "A_1", "Type" : "Memory", "Direction" : "IO"},
			{"Name" : "A_2", "Type" : "Memory", "Direction" : "IO"},
			{"Name" : "A_3", "Type" : "Memory", "Direction" : "IO"},
			{"Name" : "A_4", "Type" : "Memory", "Direction" : "IO"},
			{"Name" : "A_5", "Type" : "Memory", "Direction" : "IO"},
			{"Name" : "A_6", "Type" : "Memory", "Direction" : "IO"},
			{"Name" : "A_7", "Type" : "Memory", "Direction" : "IO"},
			{"Name" : "A_8", "Type" : "Memory", "Direction" : "IO"},
			{"Name" : "F", "Type" : "Memory", "Direction" : "O"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_20_3", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "3", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage2", "LastStateIter" : "ap_enable_reg_pp0_iter12", "LastStateBlock" : "ap_block_pp0_stage2_subdone", "QuitState" : "ap_ST_fsm_pp0_stage2", "QuitStateIter" : "ap_enable_reg_pp0_iter12", "QuitStateBlock" : "ap_block_pp0_stage2_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "16", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_jetFinder_Pipeline_VITIS_LOOP_20_3_fu_153.fadd_32ns_32ns_32_2_no_dsp_1_U15", "Parent" : "15"},
	{"ID" : "17", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_jetFinder_Pipeline_VITIS_LOOP_20_3_fu_153.mul_32ns_34ns_65_1_1_U16", "Parent" : "15"},
	{"ID" : "18", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_jetFinder_Pipeline_VITIS_LOOP_20_3_fu_153.urem_32ns_5ns_4_36_1_U17", "Parent" : "15"},
	{"ID" : "19", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_jetFinder_Pipeline_VITIS_LOOP_20_3_fu_153.sparsemux_19_4_32_1_1_U18", "Parent" : "15"},
	{"ID" : "20", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_jetFinder_Pipeline_VITIS_LOOP_20_3_fu_153.flow_control_loop_pipe_sequential_init_U", "Parent" : "15"},
	{"ID" : "21", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.grp_jetFinder_Pipeline_VITIS_LOOP_57_1_VITIS_LOOP_58_2_fu_170", "Parent" : "0", "Child" : ["22", "38", "39", "40", "41"],
		"CDFG" : "jetFinder_Pipeline_VITIS_LOOP_57_1_VITIS_LOOP_58_2",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "106642", "EstimateLatencyMax" : "106642",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "A", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "22", "SubInstance" : "grp_isLocalMax_fu_276", "Port" : "A_0", "Inst_start_state" : "2", "Inst_end_state" : "16"}]},
			{"Name" : "A_1", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "22", "SubInstance" : "grp_isLocalMax_fu_276", "Port" : "A_1", "Inst_start_state" : "2", "Inst_end_state" : "16"}]},
			{"Name" : "A_2", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "22", "SubInstance" : "grp_isLocalMax_fu_276", "Port" : "A_2", "Inst_start_state" : "2", "Inst_end_state" : "16"}]},
			{"Name" : "A_3", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "22", "SubInstance" : "grp_isLocalMax_fu_276", "Port" : "A_3", "Inst_start_state" : "2", "Inst_end_state" : "16"}]},
			{"Name" : "A_4", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "22", "SubInstance" : "grp_isLocalMax_fu_276", "Port" : "A_4", "Inst_start_state" : "2", "Inst_end_state" : "16"}]},
			{"Name" : "A_5", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "22", "SubInstance" : "grp_isLocalMax_fu_276", "Port" : "A_5", "Inst_start_state" : "2", "Inst_end_state" : "16"}]},
			{"Name" : "A_6", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "22", "SubInstance" : "grp_isLocalMax_fu_276", "Port" : "A_6", "Inst_start_state" : "2", "Inst_end_state" : "16"}]},
			{"Name" : "A_7", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "22", "SubInstance" : "grp_isLocalMax_fu_276", "Port" : "A_7", "Inst_start_state" : "2", "Inst_end_state" : "16"}]},
			{"Name" : "A_8", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "22", "SubInstance" : "grp_isLocalMax_fu_276", "Port" : "A_8", "Inst_start_state" : "2", "Inst_end_state" : "16"}]},
			{"Name" : "F", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "seeds", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "count_1_out", "Type" : "Vld", "Direction" : "O"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_57_1_VITIS_LOOP_58_2", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "17", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter1", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage16", "QuitStateIter" : "ap_enable_reg_pp0_iter0", "QuitStateBlock" : "ap_block_pp0_stage16_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "22", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_jetFinder_Pipeline_VITIS_LOOP_57_1_VITIS_LOOP_58_2_fu_170.grp_isLocalMax_fu_276", "Parent" : "21", "Child" : ["23", "24", "25", "26", "27", "28", "29", "30", "31", "32", "33", "34", "35", "36", "37"],
		"CDFG" : "isLocalMax",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "Aligned", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "2",
		"VariableLatency" : "0", "ExactLatency" : "14", "EstimateLatencyMin" : "14", "EstimateLatencyMax" : "14",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "A_0", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "A_1", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "A_2", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "A_3", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "A_4", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "A_5", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "A_6", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "A_7", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "A_8", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "eta", "Type" : "None", "Direction" : "I"},
			{"Name" : "phi", "Type" : "None", "Direction" : "I"}]},
	{"ID" : "23", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_jetFinder_Pipeline_VITIS_LOOP_57_1_VITIS_LOOP_58_2_fu_170.grp_isLocalMax_fu_276.fcmp_32ns_32ns_1_1_no_dsp_1_U35", "Parent" : "22"},
	{"ID" : "24", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_jetFinder_Pipeline_VITIS_LOOP_57_1_VITIS_LOOP_58_2_fu_170.grp_isLocalMax_fu_276.fcmp_32ns_32ns_1_1_no_dsp_1_U36", "Parent" : "22"},
	{"ID" : "25", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_jetFinder_Pipeline_VITIS_LOOP_57_1_VITIS_LOOP_58_2_fu_170.grp_isLocalMax_fu_276.fcmp_32ns_32ns_1_1_no_dsp_1_U37", "Parent" : "22"},
	{"ID" : "26", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_jetFinder_Pipeline_VITIS_LOOP_57_1_VITIS_LOOP_58_2_fu_170.grp_isLocalMax_fu_276.fcmp_32ns_32ns_1_1_no_dsp_1_U38", "Parent" : "22"},
	{"ID" : "27", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_jetFinder_Pipeline_VITIS_LOOP_57_1_VITIS_LOOP_58_2_fu_170.grp_isLocalMax_fu_276.fcmp_32ns_32ns_1_1_no_dsp_1_U39", "Parent" : "22"},
	{"ID" : "28", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_jetFinder_Pipeline_VITIS_LOOP_57_1_VITIS_LOOP_58_2_fu_170.grp_isLocalMax_fu_276.mul_32ns_34ns_65_1_1_U40", "Parent" : "22"},
	{"ID" : "29", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_jetFinder_Pipeline_VITIS_LOOP_57_1_VITIS_LOOP_58_2_fu_170.grp_isLocalMax_fu_276.sparsemux_19_4_32_1_1_x_U41", "Parent" : "22"},
	{"ID" : "30", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_jetFinder_Pipeline_VITIS_LOOP_57_1_VITIS_LOOP_58_2_fu_170.grp_isLocalMax_fu_276.sparsemux_19_4_32_1_1_U42", "Parent" : "22"},
	{"ID" : "31", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_jetFinder_Pipeline_VITIS_LOOP_57_1_VITIS_LOOP_58_2_fu_170.grp_isLocalMax_fu_276.sparsemux_19_4_32_1_1_x_U43", "Parent" : "22"},
	{"ID" : "32", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_jetFinder_Pipeline_VITIS_LOOP_57_1_VITIS_LOOP_58_2_fu_170.grp_isLocalMax_fu_276.urem_7ns_5ns_4_11_1_U44", "Parent" : "22"},
	{"ID" : "33", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_jetFinder_Pipeline_VITIS_LOOP_57_1_VITIS_LOOP_58_2_fu_170.grp_isLocalMax_fu_276.mul_7ns_9ns_15_1_1_U45", "Parent" : "22"},
	{"ID" : "34", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_jetFinder_Pipeline_VITIS_LOOP_57_1_VITIS_LOOP_58_2_fu_170.grp_isLocalMax_fu_276.mul_7ns_9ns_15_1_1_U46", "Parent" : "22"},
	{"ID" : "35", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_jetFinder_Pipeline_VITIS_LOOP_57_1_VITIS_LOOP_58_2_fu_170.grp_isLocalMax_fu_276.sparsemux_19_4_32_1_1_U47", "Parent" : "22"},
	{"ID" : "36", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_jetFinder_Pipeline_VITIS_LOOP_57_1_VITIS_LOOP_58_2_fu_170.grp_isLocalMax_fu_276.sparsemux_19_4_32_1_1_x_U48", "Parent" : "22"},
	{"ID" : "37", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_jetFinder_Pipeline_VITIS_LOOP_57_1_VITIS_LOOP_58_2_fu_170.grp_isLocalMax_fu_276.sparsemux_19_4_32_1_1_x_U49", "Parent" : "22"},
	{"ID" : "38", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_jetFinder_Pipeline_VITIS_LOOP_57_1_VITIS_LOOP_58_2_fu_170.urem_7ns_5ns_4_11_1_U64", "Parent" : "21"},
	{"ID" : "39", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_jetFinder_Pipeline_VITIS_LOOP_57_1_VITIS_LOOP_58_2_fu_170.mul_7ns_9ns_15_1_1_U65", "Parent" : "21"},
	{"ID" : "40", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_jetFinder_Pipeline_VITIS_LOOP_57_1_VITIS_LOOP_58_2_fu_170.sparsemux_19_4_32_1_1_U66", "Parent" : "21"},
	{"ID" : "41", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_jetFinder_Pipeline_VITIS_LOOP_57_1_VITIS_LOOP_58_2_fu_170.flow_control_loop_pipe_sequential_init_U", "Parent" : "21"},
	{"ID" : "42", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.grp_findJets_fu_187", "Parent" : "0", "Child" : ["43"],
		"CDFG" : "findJets",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "-1", "EstimateLatencyMax" : "-1",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "A_0", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "43", "SubInstance" : "grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73", "Port" : "A_0", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "A_1", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "43", "SubInstance" : "grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73", "Port" : "A_1", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "A_2", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "43", "SubInstance" : "grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73", "Port" : "A_2", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "A_3", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "43", "SubInstance" : "grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73", "Port" : "A_3", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "A_4", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "43", "SubInstance" : "grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73", "Port" : "A_4", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "A_5", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "43", "SubInstance" : "grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73", "Port" : "A_5", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "A_6", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "43", "SubInstance" : "grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73", "Port" : "A_6", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "A_7", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "43", "SubInstance" : "grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73", "Port" : "A_7", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "A_8", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "43", "SubInstance" : "grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73", "Port" : "A_8", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "F", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "43", "SubInstance" : "grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73", "Port" : "F", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "seeds", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "43", "SubInstance" : "grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73", "Port" : "seeds", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "numSeeds_val", "Type" : "None", "Direction" : "I"},
			{"Name" : "jets", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "43", "SubInstance" : "grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73", "Port" : "jets", "Inst_start_state" : "1", "Inst_end_state" : "2"}]}]},
	{"ID" : "43", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_findJets_fu_187.grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73", "Parent" : "42", "Child" : ["44", "45", "46", "47", "48", "49", "50", "51", "52", "53", "54", "55", "56", "57", "58", "59", "60", "61", "62", "63", "64", "65", "66", "67", "68", "69", "70", "71", "72", "73", "74", "75", "76", "77", "78", "79", "80", "81", "82", "83", "84", "85", "86", "87", "88", "89", "90", "91", "92", "93", "94", "95", "96", "97", "98", "99", "100", "101", "102", "103", "104", "105", "106", "107", "108", "109", "110", "111", "112", "113", "114", "115", "116", "117", "118"],
		"CDFG" : "findJets_Pipeline_VITIS_LOOP_78_1",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "-1", "EstimateLatencyMax" : "-1",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "numSeeds_val", "Type" : "None", "Direction" : "I"},
			{"Name" : "F", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "jets", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "seeds", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "A_0", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "A_1", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "A_2", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "A_3", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "A_4", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "A_5", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "A_6", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "A_7", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "A_8", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "count_out", "Type" : "Vld", "Direction" : "O"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_78_1", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "5", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage3", "LastStateIter" : "ap_enable_reg_pp0_iter56", "LastStateBlock" : "ap_block_pp0_stage3_subdone", "QuitState" : "ap_ST_fsm_pp0_stage2", "QuitStateIter" : "ap_enable_reg_pp0_iter56", "QuitStateBlock" : "ap_block_pp0_stage2_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "44", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_findJets_fu_187.grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73.grp_wrapPhi_fu_6214", "Parent" : "43",
		"CDFG" : "wrapPhi",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "0", "ap_start" : "0", "ap_ready" : "1", "ap_done" : "0", "ap_continue" : "0", "ap_idle" : "0", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "1",
		"VariableLatency" : "0", "ExactLatency" : "0", "EstimateLatencyMin" : "0", "EstimateLatencyMax" : "0",
		"Combinational" : "1",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "phi", "Type" : "None", "Direction" : "I"}]},
	{"ID" : "45", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_findJets_fu_187.grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73.grp_wrapPhi_fu_6219", "Parent" : "43",
		"CDFG" : "wrapPhi",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "0", "ap_start" : "0", "ap_ready" : "1", "ap_done" : "0", "ap_continue" : "0", "ap_idle" : "0", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "1",
		"VariableLatency" : "0", "ExactLatency" : "0", "EstimateLatencyMin" : "0", "EstimateLatencyMax" : "0",
		"Combinational" : "1",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "phi", "Type" : "None", "Direction" : "I"}]},
	{"ID" : "46", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_findJets_fu_187.grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73.grp_wrapPhi_fu_6224", "Parent" : "43",
		"CDFG" : "wrapPhi",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "0", "ap_start" : "0", "ap_ready" : "1", "ap_done" : "0", "ap_continue" : "0", "ap_idle" : "0", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "1",
		"VariableLatency" : "0", "ExactLatency" : "0", "EstimateLatencyMin" : "0", "EstimateLatencyMax" : "0",
		"Combinational" : "1",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "phi", "Type" : "None", "Direction" : "I"}]},
	{"ID" : "47", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_findJets_fu_187.grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73.grp_wrapPhi_fu_6229", "Parent" : "43",
		"CDFG" : "wrapPhi",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "0", "ap_start" : "0", "ap_ready" : "1", "ap_done" : "0", "ap_continue" : "0", "ap_idle" : "0", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "1",
		"VariableLatency" : "0", "ExactLatency" : "0", "EstimateLatencyMin" : "0", "EstimateLatencyMax" : "0",
		"Combinational" : "1",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "phi", "Type" : "None", "Direction" : "I"}]},
	{"ID" : "48", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_findJets_fu_187.grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73.grp_wrapPhi_fu_6234", "Parent" : "43",
		"CDFG" : "wrapPhi",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "0", "ap_start" : "0", "ap_ready" : "1", "ap_done" : "0", "ap_continue" : "0", "ap_idle" : "0", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "1",
		"VariableLatency" : "0", "ExactLatency" : "0", "EstimateLatencyMin" : "0", "EstimateLatencyMax" : "0",
		"Combinational" : "1",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "phi", "Type" : "None", "Direction" : "I"}]},
	{"ID" : "49", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_findJets_fu_187.grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73.grp_wrapPhi_fu_6239", "Parent" : "43",
		"CDFG" : "wrapPhi",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "0", "ap_start" : "0", "ap_ready" : "1", "ap_done" : "0", "ap_continue" : "0", "ap_idle" : "0", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "1",
		"VariableLatency" : "0", "ExactLatency" : "0", "EstimateLatencyMin" : "0", "EstimateLatencyMax" : "0",
		"Combinational" : "1",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "phi", "Type" : "None", "Direction" : "I"}]},
	{"ID" : "50", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_findJets_fu_187.grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73.grp_wrapPhi_fu_6244", "Parent" : "43",
		"CDFG" : "wrapPhi",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "0", "ap_start" : "0", "ap_ready" : "1", "ap_done" : "0", "ap_continue" : "0", "ap_idle" : "0", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "1",
		"VariableLatency" : "0", "ExactLatency" : "0", "EstimateLatencyMin" : "0", "EstimateLatencyMax" : "0",
		"Combinational" : "1",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "phi", "Type" : "None", "Direction" : "I"}]},
	{"ID" : "51", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_findJets_fu_187.grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73.grp_wrapPhi_fu_6249", "Parent" : "43",
		"CDFG" : "wrapPhi",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "0", "ap_start" : "0", "ap_ready" : "1", "ap_done" : "0", "ap_continue" : "0", "ap_idle" : "0", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "1",
		"VariableLatency" : "0", "ExactLatency" : "0", "EstimateLatencyMin" : "0", "EstimateLatencyMax" : "0",
		"Combinational" : "1",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "phi", "Type" : "None", "Direction" : "I"}]},
	{"ID" : "52", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_findJets_fu_187.grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73.grp_wrapPhi_fu_6254", "Parent" : "43",
		"CDFG" : "wrapPhi",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "0", "ap_start" : "0", "ap_ready" : "1", "ap_done" : "0", "ap_continue" : "0", "ap_idle" : "0", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "1",
		"VariableLatency" : "0", "ExactLatency" : "0", "EstimateLatencyMin" : "0", "EstimateLatencyMax" : "0",
		"Combinational" : "1",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "phi", "Type" : "None", "Direction" : "I"}]},
	{"ID" : "53", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_findJets_fu_187.grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73.grp_wrapPhi_fu_6259", "Parent" : "43",
		"CDFG" : "wrapPhi",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "0", "ap_start" : "0", "ap_ready" : "1", "ap_done" : "0", "ap_continue" : "0", "ap_idle" : "0", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "1",
		"VariableLatency" : "0", "ExactLatency" : "0", "EstimateLatencyMin" : "0", "EstimateLatencyMax" : "0",
		"Combinational" : "1",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "phi", "Type" : "None", "Direction" : "I"}]},
	{"ID" : "54", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_findJets_fu_187.grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73.grp_wrapPhi_fu_6264", "Parent" : "43",
		"CDFG" : "wrapPhi",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "0", "ap_start" : "0", "ap_ready" : "1", "ap_done" : "0", "ap_continue" : "0", "ap_idle" : "0", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "1",
		"VariableLatency" : "0", "ExactLatency" : "0", "EstimateLatencyMin" : "0", "EstimateLatencyMax" : "0",
		"Combinational" : "1",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "phi", "Type" : "None", "Direction" : "I"}]},
	{"ID" : "55", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_findJets_fu_187.grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73.grp_wrapPhi_fu_6269", "Parent" : "43",
		"CDFG" : "wrapPhi",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "0", "ap_start" : "0", "ap_ready" : "1", "ap_done" : "0", "ap_continue" : "0", "ap_idle" : "0", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "1",
		"VariableLatency" : "0", "ExactLatency" : "0", "EstimateLatencyMin" : "0", "EstimateLatencyMax" : "0",
		"Combinational" : "1",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "phi", "Type" : "None", "Direction" : "I"}]},
	{"ID" : "56", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_findJets_fu_187.grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73.grp_wrapPhi_fu_6274", "Parent" : "43",
		"CDFG" : "wrapPhi",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "0", "ap_start" : "0", "ap_ready" : "1", "ap_done" : "0", "ap_continue" : "0", "ap_idle" : "0", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "1",
		"VariableLatency" : "0", "ExactLatency" : "0", "EstimateLatencyMin" : "0", "EstimateLatencyMax" : "0",
		"Combinational" : "1",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "phi", "Type" : "None", "Direction" : "I"}]},
	{"ID" : "57", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_findJets_fu_187.grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73.grp_wrapPhi_fu_6279", "Parent" : "43",
		"CDFG" : "wrapPhi",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "0", "ap_start" : "0", "ap_ready" : "1", "ap_done" : "0", "ap_continue" : "0", "ap_idle" : "0", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "1",
		"VariableLatency" : "0", "ExactLatency" : "0", "EstimateLatencyMin" : "0", "EstimateLatencyMax" : "0",
		"Combinational" : "1",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "phi", "Type" : "None", "Direction" : "I"}]},
	{"ID" : "58", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_findJets_fu_187.grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73.grp_wrapPhi_fu_6284", "Parent" : "43",
		"CDFG" : "wrapPhi",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "0", "ap_start" : "0", "ap_ready" : "1", "ap_done" : "0", "ap_continue" : "0", "ap_idle" : "0", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "1",
		"VariableLatency" : "0", "ExactLatency" : "0", "EstimateLatencyMin" : "0", "EstimateLatencyMax" : "0",
		"Combinational" : "1",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "phi", "Type" : "None", "Direction" : "I"}]},
	{"ID" : "59", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_findJets_fu_187.grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73.grp_wrapPhi_fu_6289", "Parent" : "43",
		"CDFG" : "wrapPhi",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "0", "ap_start" : "0", "ap_ready" : "1", "ap_done" : "0", "ap_continue" : "0", "ap_idle" : "0", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "1",
		"VariableLatency" : "0", "ExactLatency" : "0", "EstimateLatencyMin" : "0", "EstimateLatencyMax" : "0",
		"Combinational" : "1",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "phi", "Type" : "None", "Direction" : "I"}]},
	{"ID" : "60", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_findJets_fu_187.grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73.grp_wrapPhi_fu_6294", "Parent" : "43",
		"CDFG" : "wrapPhi",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "0", "ap_start" : "0", "ap_ready" : "1", "ap_done" : "0", "ap_continue" : "0", "ap_idle" : "0", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "1",
		"VariableLatency" : "0", "ExactLatency" : "0", "EstimateLatencyMin" : "0", "EstimateLatencyMax" : "0",
		"Combinational" : "1",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "phi", "Type" : "None", "Direction" : "I"}]},
	{"ID" : "61", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_findJets_fu_187.grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73.fadd_32ns_32ns_32_3_full_dsp_1_U80", "Parent" : "43"},
	{"ID" : "62", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_findJets_fu_187.grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73.fadd_32ns_32ns_32_3_full_dsp_1_U81", "Parent" : "43"},
	{"ID" : "63", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_findJets_fu_187.grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73.fadd_32ns_32ns_32_3_full_dsp_1_U82", "Parent" : "43"},
	{"ID" : "64", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_findJets_fu_187.grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73.fadd_32ns_32ns_32_3_full_dsp_1_U83", "Parent" : "43"},
	{"ID" : "65", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_findJets_fu_187.grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73.fadd_32ns_32ns_32_3_full_dsp_1_U84", "Parent" : "43"},
	{"ID" : "66", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_findJets_fu_187.grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73.fadd_32ns_32ns_32_3_full_dsp_1_U85", "Parent" : "43"},
	{"ID" : "67", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_findJets_fu_187.grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73.fadd_32ns_32ns_32_3_full_dsp_1_U86", "Parent" : "43"},
	{"ID" : "68", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_findJets_fu_187.grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73.fadd_32ns_32ns_32_3_full_dsp_1_U87", "Parent" : "43"},
	{"ID" : "69", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_findJets_fu_187.grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73.fadd_32ns_32ns_32_3_full_dsp_1_U88", "Parent" : "43"},
	{"ID" : "70", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_findJets_fu_187.grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73.fadd_32ns_32ns_32_3_full_dsp_1_U89", "Parent" : "43"},
	{"ID" : "71", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_findJets_fu_187.grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73.fadd_32ns_32ns_32_3_full_dsp_1_U90", "Parent" : "43"},
	{"ID" : "72", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_findJets_fu_187.grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73.fadd_32ns_32ns_32_3_full_dsp_1_U91", "Parent" : "43"},
	{"ID" : "73", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_findJets_fu_187.grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73.fadd_32ns_32ns_32_3_full_dsp_1_U92", "Parent" : "43"},
	{"ID" : "74", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_findJets_fu_187.grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73.fadd_32ns_32ns_32_3_full_dsp_1_U93", "Parent" : "43"},
	{"ID" : "75", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_findJets_fu_187.grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73.fadd_32ns_32ns_32_3_full_dsp_1_U94", "Parent" : "43"},
	{"ID" : "76", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_findJets_fu_187.grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73.fadd_32ns_32ns_32_3_full_dsp_1_U95", "Parent" : "43"},
	{"ID" : "77", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_findJets_fu_187.grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73.fadd_32ns_32ns_32_3_full_dsp_1_U96", "Parent" : "43"},
	{"ID" : "78", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_findJets_fu_187.grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73.fcmp_32ns_32ns_1_1_no_dsp_1_U97", "Parent" : "43"},
	{"ID" : "79", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_findJets_fu_187.grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73.mul_32ns_34ns_65_1_1_U98", "Parent" : "43"},
	{"ID" : "80", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_findJets_fu_187.grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73.mul_32ns_34ns_65_1_1_U99", "Parent" : "43"},
	{"ID" : "81", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_findJets_fu_187.grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73.sparsemux_19_4_32_1_1_x0_U100", "Parent" : "43"},
	{"ID" : "82", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_findJets_fu_187.grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73.sparsemux_19_4_32_1_1_x0_U101", "Parent" : "43"},
	{"ID" : "83", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_findJets_fu_187.grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73.sparsemux_19_4_32_1_1_x0_U102", "Parent" : "43"},
	{"ID" : "84", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_findJets_fu_187.grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73.sparsemux_19_4_32_1_1_x0_U103", "Parent" : "43"},
	{"ID" : "85", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_findJets_fu_187.grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73.sparsemux_19_4_32_1_1_x0_U104", "Parent" : "43"},
	{"ID" : "86", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_findJets_fu_187.grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73.sparsemux_19_4_32_1_1_x0_U105", "Parent" : "43"},
	{"ID" : "87", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_findJets_fu_187.grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73.sparsemux_19_4_32_1_1_x_U106", "Parent" : "43"},
	{"ID" : "88", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_findJets_fu_187.grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73.sparsemux_19_4_32_1_1_x_U107", "Parent" : "43"},
	{"ID" : "89", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_findJets_fu_187.grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73.sparsemux_19_4_32_1_1_U108", "Parent" : "43"},
	{"ID" : "90", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_findJets_fu_187.grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73.sparsemux_19_4_32_1_1_U109", "Parent" : "43"},
	{"ID" : "91", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_findJets_fu_187.grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73.sparsemux_19_4_32_1_1_x_U110", "Parent" : "43"},
	{"ID" : "92", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_findJets_fu_187.grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73.sparsemux_19_4_32_1_1_x_U111", "Parent" : "43"},
	{"ID" : "93", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_findJets_fu_187.grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73.sparsemux_19_4_32_1_1_x0_U112", "Parent" : "43"},
	{"ID" : "94", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_findJets_fu_187.grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73.sparsemux_19_4_32_1_1_x0_U113", "Parent" : "43"},
	{"ID" : "95", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_findJets_fu_187.grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73.sparsemux_19_4_32_1_1_x0_U114", "Parent" : "43"},
	{"ID" : "96", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_findJets_fu_187.grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73.sparsemux_19_4_32_1_1_x0_U115", "Parent" : "43"},
	{"ID" : "97", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_findJets_fu_187.grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73.sparsemux_19_4_32_1_1_x0_U116", "Parent" : "43"},
	{"ID" : "98", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_findJets_fu_187.grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73.sparsemux_19_4_32_1_1_x0_U117", "Parent" : "43"},
	{"ID" : "99", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_findJets_fu_187.grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73.sparsemux_19_4_32_1_1_x0_U118", "Parent" : "43"},
	{"ID" : "100", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_findJets_fu_187.grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73.sparsemux_19_4_32_1_1_x0_U119", "Parent" : "43"},
	{"ID" : "101", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_findJets_fu_187.grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73.sparsemux_19_4_32_1_1_x0_U120", "Parent" : "43"},
	{"ID" : "102", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_findJets_fu_187.grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73.sparsemux_19_4_32_1_1_x0_U121", "Parent" : "43"},
	{"ID" : "103", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_findJets_fu_187.grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73.sparsemux_19_4_32_1_1_x0_U122", "Parent" : "43"},
	{"ID" : "104", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_findJets_fu_187.grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73.sparsemux_19_4_32_1_1_x0_U123", "Parent" : "43"},
	{"ID" : "105", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_findJets_fu_187.grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73.sparsemux_19_4_32_1_1_x_U124", "Parent" : "43"},
	{"ID" : "106", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_findJets_fu_187.grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73.sparsemux_19_4_32_1_1_x_U125", "Parent" : "43"},
	{"ID" : "107", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_findJets_fu_187.grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73.sparsemux_19_4_32_1_1_U126", "Parent" : "43"},
	{"ID" : "108", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_findJets_fu_187.grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73.sparsemux_19_4_32_1_1_U127", "Parent" : "43"},
	{"ID" : "109", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_findJets_fu_187.grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73.sparsemux_19_4_32_1_1_x_U128", "Parent" : "43"},
	{"ID" : "110", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_findJets_fu_187.grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73.sparsemux_19_4_32_1_1_x_U129", "Parent" : "43"},
	{"ID" : "111", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_findJets_fu_187.grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73.sparsemux_19_4_32_1_1_x0_U130", "Parent" : "43"},
	{"ID" : "112", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_findJets_fu_187.grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73.sparsemux_19_4_32_1_1_x0_U131", "Parent" : "43"},
	{"ID" : "113", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_findJets_fu_187.grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73.sparsemux_19_4_32_1_1_x0_U132", "Parent" : "43"},
	{"ID" : "114", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_findJets_fu_187.grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73.sparsemux_19_4_32_1_1_x0_U133", "Parent" : "43"},
	{"ID" : "115", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_findJets_fu_187.grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73.sparsemux_19_4_32_1_1_x0_U134", "Parent" : "43"},
	{"ID" : "116", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_findJets_fu_187.grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73.sparsemux_19_4_32_1_1_x0_U135", "Parent" : "43"},
	{"ID" : "117", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_findJets_fu_187.grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73.urem_32ns_5ns_4_36_1_U136", "Parent" : "43"},
	{"ID" : "118", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_findJets_fu_187.grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73.flow_control_loop_pipe_sequential_init_U", "Parent" : "43"}]}


set ArgLastReadFirstWriteLatency {
	jetFinder {
		cells {Type I LastRead 0 FirstWrite -1}
		numCells {Type I LastRead 1 FirstWrite -1}
		seeds {Type IO LastRead 6 FirstWrite -1}
		numSeeds {Type O LastRead -1 FirstWrite 8}
		jets {Type IO LastRead 2 FirstWrite 3}
		numJets {Type O LastRead -1 FirstWrite 9}}
	jetFinder_Pipeline_VITIS_LOOP_13_1_VITIS_LOOP_14_2 {
		A {Type O LastRead -1 FirstWrite 10}
		A_1 {Type O LastRead -1 FirstWrite 10}
		A_2 {Type O LastRead -1 FirstWrite 10}
		A_3 {Type O LastRead -1 FirstWrite 10}
		A_4 {Type O LastRead -1 FirstWrite 10}
		A_5 {Type O LastRead -1 FirstWrite 10}
		A_6 {Type O LastRead -1 FirstWrite 10}
		A_7 {Type O LastRead -1 FirstWrite 10}
		A_8 {Type O LastRead -1 FirstWrite 10}
		F {Type O LastRead -1 FirstWrite 0}}
	jetFinder_Pipeline_VITIS_LOOP_20_3 {
		numCells {Type I LastRead 0 FirstWrite -1}
		cells {Type I LastRead 0 FirstWrite -1}
		A {Type IO LastRead 36 FirstWrite 38}
		A_1 {Type IO LastRead 36 FirstWrite 38}
		A_2 {Type IO LastRead 36 FirstWrite 38}
		A_3 {Type IO LastRead 36 FirstWrite 38}
		A_4 {Type IO LastRead 36 FirstWrite 38}
		A_5 {Type IO LastRead 36 FirstWrite 38}
		A_6 {Type IO LastRead 36 FirstWrite 38}
		A_7 {Type IO LastRead 36 FirstWrite 38}
		A_8 {Type IO LastRead 36 FirstWrite 38}
		F {Type O LastRead -1 FirstWrite 1}}
	jetFinder_Pipeline_VITIS_LOOP_57_1_VITIS_LOOP_58_2 {
		A {Type I LastRead 16 FirstWrite -1}
		A_1 {Type I LastRead 16 FirstWrite -1}
		A_2 {Type I LastRead 16 FirstWrite -1}
		A_3 {Type I LastRead 16 FirstWrite -1}
		A_4 {Type I LastRead 16 FirstWrite -1}
		A_5 {Type I LastRead 16 FirstWrite -1}
		A_6 {Type I LastRead 16 FirstWrite -1}
		A_7 {Type I LastRead 16 FirstWrite -1}
		A_8 {Type I LastRead 16 FirstWrite -1}
		F {Type I LastRead 16 FirstWrite -1}
		seeds {Type O LastRead -1 FirstWrite 17}
		count_1_out {Type O LastRead -1 FirstWrite 16}}
	isLocalMax {
		A_0 {Type I LastRead 13 FirstWrite -1}
		A_1 {Type I LastRead 13 FirstWrite -1}
		A_2 {Type I LastRead 13 FirstWrite -1}
		A_3 {Type I LastRead 13 FirstWrite -1}
		A_4 {Type I LastRead 13 FirstWrite -1}
		A_5 {Type I LastRead 13 FirstWrite -1}
		A_6 {Type I LastRead 13 FirstWrite -1}
		A_7 {Type I LastRead 13 FirstWrite -1}
		A_8 {Type I LastRead 13 FirstWrite -1}
		eta {Type I LastRead 0 FirstWrite -1}
		phi {Type I LastRead 1 FirstWrite -1}}
	findJets {
		A_0 {Type I LastRead 42 FirstWrite -1}
		A_1 {Type I LastRead 42 FirstWrite -1}
		A_2 {Type I LastRead 42 FirstWrite -1}
		A_3 {Type I LastRead 42 FirstWrite -1}
		A_4 {Type I LastRead 42 FirstWrite -1}
		A_5 {Type I LastRead 42 FirstWrite -1}
		A_6 {Type I LastRead 42 FirstWrite -1}
		A_7 {Type I LastRead 42 FirstWrite -1}
		A_8 {Type I LastRead 42 FirstWrite -1}
		F {Type I LastRead 282 FirstWrite -1}
		seeds {Type I LastRead 0 FirstWrite -1}
		numSeeds_val {Type I LastRead 0 FirstWrite -1}
		jets {Type IO LastRead 2 FirstWrite 3}}
	findJets_Pipeline_VITIS_LOOP_78_1 {
		numSeeds_val {Type I LastRead 0 FirstWrite -1}
		F {Type I LastRead 282 FirstWrite -1}
		jets {Type O LastRead -1 FirstWrite 283}
		seeds {Type I LastRead 0 FirstWrite -1}
		A_0 {Type I LastRead 42 FirstWrite -1}
		A_1 {Type I LastRead 42 FirstWrite -1}
		A_2 {Type I LastRead 42 FirstWrite -1}
		A_3 {Type I LastRead 42 FirstWrite -1}
		A_4 {Type I LastRead 42 FirstWrite -1}
		A_5 {Type I LastRead 42 FirstWrite -1}
		A_6 {Type I LastRead 42 FirstWrite -1}
		A_7 {Type I LastRead 42 FirstWrite -1}
		A_8 {Type I LastRead 42 FirstWrite -1}
		count_out {Type O LastRead -1 FirstWrite 282}}
	wrapPhi {
		phi {Type I LastRead 0 FirstWrite -1}}
	wrapPhi {
		phi {Type I LastRead 0 FirstWrite -1}}
	wrapPhi {
		phi {Type I LastRead 0 FirstWrite -1}}
	wrapPhi {
		phi {Type I LastRead 0 FirstWrite -1}}
	wrapPhi {
		phi {Type I LastRead 0 FirstWrite -1}}
	wrapPhi {
		phi {Type I LastRead 0 FirstWrite -1}}
	wrapPhi {
		phi {Type I LastRead 0 FirstWrite -1}}
	wrapPhi {
		phi {Type I LastRead 0 FirstWrite -1}}
	wrapPhi {
		phi {Type I LastRead 0 FirstWrite -1}}
	wrapPhi {
		phi {Type I LastRead 0 FirstWrite -1}}
	wrapPhi {
		phi {Type I LastRead 0 FirstWrite -1}}
	wrapPhi {
		phi {Type I LastRead 0 FirstWrite -1}}
	wrapPhi {
		phi {Type I LastRead 0 FirstWrite -1}}
	wrapPhi {
		phi {Type I LastRead 0 FirstWrite -1}}
	wrapPhi {
		phi {Type I LastRead 0 FirstWrite -1}}
	wrapPhi {
		phi {Type I LastRead 0 FirstWrite -1}}
	wrapPhi {
		phi {Type I LastRead 0 FirstWrite -1}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "-1", "Max" : "-1"}
	, {"Name" : "Interval", "Min" : "0", "Max" : "0"}
]}

set PipelineEnableSignalInfo {[
]}

set Spec2ImplPortList { 
	cells { ap_memory {  { cells_address0 mem_address 1 13 }  { cells_ce0 mem_ce 1 1 }  { cells_q0 mem_dout 0 160 } } }
	numCells { ap_none {  { numCells in_data 0 32 } } }
	seeds { ap_memory {  { seeds_address0 mem_address 1 11 }  { seeds_ce0 mem_ce 1 1 }  { seeds_we0 mem_we 1 1 }  { seeds_d0 mem_din 1 160 }  { seeds_q0 mem_dout 0 160 } } }
	numSeeds { ap_vld {  { numSeeds out_data 1 32 }  { numSeeds_ap_vld out_vld 1 1 } } }
	jets { ap_memory {  { jets_address0 mem_address 1 11 }  { jets_ce0 mem_ce 1 1 }  { jets_we0 mem_we 1 1 }  { jets_d0 mem_din 1 160 }  { jets_q0 mem_dout 0 160 } } }
	numJets { ap_vld {  { numJets out_data 1 32 }  { numJets_ap_vld out_vld 1 1 } } }
}

set maxi_interface_dict [dict create]

# RTL port scheduling information:
set fifoSchedulingInfoList { 
}

# RTL bus port read request latency information:
set busReadReqLatencyList { 
}

# RTL bus port write response latency information:
set busWriteResLatencyList { 
}

# RTL array port load latency information:
set memoryLoadLatencyList { 
}
