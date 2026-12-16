set moduleName seedFinder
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
set C_modelName {seedFinder}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
dict set ap_memory_interface_dict cells { MEM_WIDTH 160 MEM_SIZE 125440 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict seeds { MEM_WIDTH 160 MEM_SIZE 119040 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 0 }
set C_modelArgList {
	{ cells int 160 regular {array 6272 { 1 3 } 1 1 }  }
	{ numCells int 32 regular  }
	{ seeds int 160 regular {array 5952 { 2 3 } 1 1 }  }
	{ numSeeds int 32 regular {pointer 1}  }
}
set hasAXIMCache 0
set hasAXIML2Cache 0
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "cells", "interface" : "memory", "bitwidth" : 160, "direction" : "READONLY"} , 
 	{ "Name" : "numCells", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "seeds", "interface" : "memory", "bitwidth" : 160, "direction" : "READWRITE"} , 
 	{ "Name" : "numSeeds", "interface" : "wire", "bitwidth" : 32, "direction" : "WRITEONLY"} ]}
# RTL Port declarations: 
set portNum 17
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
	{ seeds_address0 sc_out sc_lv 13 signal 2 } 
	{ seeds_ce0 sc_out sc_logic 1 signal 2 } 
	{ seeds_we0 sc_out sc_logic 1 signal 2 } 
	{ seeds_d0 sc_out sc_lv 160 signal 2 } 
	{ seeds_q0 sc_in sc_lv 160 signal 2 } 
	{ numSeeds sc_out sc_lv 32 signal 3 } 
	{ numSeeds_ap_vld sc_out sc_logic 1 outvld 3 } 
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
 	{ "name": "seeds_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "seeds", "role": "address0" }} , 
 	{ "name": "seeds_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "seeds", "role": "ce0" }} , 
 	{ "name": "seeds_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "seeds", "role": "we0" }} , 
 	{ "name": "seeds_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":160, "type": "signal", "bundle":{"name": "seeds", "role": "d0" }} , 
 	{ "name": "seeds_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":160, "type": "signal", "bundle":{"name": "seeds", "role": "q0" }} , 
 	{ "name": "numSeeds", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "numSeeds", "role": "default" }} , 
 	{ "name": "numSeeds_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "numSeeds", "role": "ap_vld" }}  ]}

set RtlHierarchyInfo {[
	{"ID" : "0", "Level" : "0", "Path" : "`AUTOTB_DUT_INST", "Parent" : "", "Child" : ["1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11", "18", "24"],
		"CDFG" : "seedFinder",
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
					{"ID" : "18", "SubInstance" : "grp_seedFinder_Pipeline_VITIS_LOOP_16_3_fu_140", "Port" : "cells", "Inst_start_state" : "3", "Inst_end_state" : "4"}]},
			{"Name" : "numCells", "Type" : "None", "Direction" : "I"},
			{"Name" : "seeds", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "24", "SubInstance" : "grp_seedFinder_Pipeline_VITIS_LOOP_34_1_VITIS_LOOP_36_2_fu_157", "Port" : "seeds", "Inst_start_state" : "5", "Inst_end_state" : "6"}]},
			{"Name" : "numSeeds", "Type" : "Vld", "Direction" : "O"}]},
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
	{"ID" : "11", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.grp_seedFinder_Pipeline_VITIS_LOOP_8_1_VITIS_LOOP_9_2_fu_116", "Parent" : "0", "Child" : ["12", "13", "14", "15", "16", "17"],
		"CDFG" : "seedFinder_Pipeline_VITIS_LOOP_8_1_VITIS_LOOP_9_2",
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
			{"Name" : "F", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "A", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "A_1", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "A_2", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "A_3", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "A_4", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "A_5", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "A_6", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "A_7", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "A_8", "Type" : "Memory", "Direction" : "O"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_8_1_VITIS_LOOP_9_2", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter10", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter10", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "12", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_seedFinder_Pipeline_VITIS_LOOP_8_1_VITIS_LOOP_9_2_fu_116.urem_7ns_3ns_2_11_1_U1", "Parent" : "11"},
	{"ID" : "13", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_seedFinder_Pipeline_VITIS_LOOP_8_1_VITIS_LOOP_9_2_fu_116.urem_7ns_3ns_2_11_1_U2", "Parent" : "11"},
	{"ID" : "14", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_seedFinder_Pipeline_VITIS_LOOP_8_1_VITIS_LOOP_9_2_fu_116.mul_7ns_9ns_15_1_1_U3", "Parent" : "11"},
	{"ID" : "15", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_seedFinder_Pipeline_VITIS_LOOP_8_1_VITIS_LOOP_9_2_fu_116.mul_7ns_9ns_15_1_1_U4", "Parent" : "11"},
	{"ID" : "16", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_seedFinder_Pipeline_VITIS_LOOP_8_1_VITIS_LOOP_9_2_fu_116.mac_muladd_7ns_7ns_7ns_13_4_1_U5", "Parent" : "11"},
	{"ID" : "17", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_seedFinder_Pipeline_VITIS_LOOP_8_1_VITIS_LOOP_9_2_fu_116.flow_control_loop_pipe_sequential_init_U", "Parent" : "11"},
	{"ID" : "18", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.grp_seedFinder_Pipeline_VITIS_LOOP_16_3_fu_140", "Parent" : "0", "Child" : ["19", "20", "21", "22", "23"],
		"CDFG" : "seedFinder_Pipeline_VITIS_LOOP_16_3",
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
			{"Name" : "VITIS_LOOP_16_3", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "2", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage1", "LastStateIter" : "ap_enable_reg_pp0_iter18", "LastStateBlock" : "ap_block_pp0_stage1_subdone", "QuitState" : "ap_ST_fsm_pp0_stage1", "QuitStateIter" : "ap_enable_reg_pp0_iter18", "QuitStateBlock" : "ap_block_pp0_stage1_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "19", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_seedFinder_Pipeline_VITIS_LOOP_16_3_fu_140.mul_32ns_34ns_65_1_1_U19", "Parent" : "18"},
	{"ID" : "20", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_seedFinder_Pipeline_VITIS_LOOP_16_3_fu_140.urem_32ns_3ns_2_36_1_U20", "Parent" : "18"},
	{"ID" : "21", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_seedFinder_Pipeline_VITIS_LOOP_16_3_fu_140.urem_32ns_3ns_2_36_1_U21", "Parent" : "18"},
	{"ID" : "22", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_seedFinder_Pipeline_VITIS_LOOP_16_3_fu_140.mac_muladd_13s_7ns_7ns_13_4_1_U22", "Parent" : "18"},
	{"ID" : "23", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_seedFinder_Pipeline_VITIS_LOOP_16_3_fu_140.flow_control_loop_pipe_sequential_init_U", "Parent" : "18"},
	{"ID" : "24", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.grp_seedFinder_Pipeline_VITIS_LOOP_34_1_VITIS_LOOP_36_2_fu_157", "Parent" : "0", "Child" : ["25", "26", "27", "28", "29", "30", "31", "32", "33", "34", "35", "36", "37", "38", "39", "40", "41", "42", "43", "44", "45", "46", "47", "48", "49", "50", "51", "52", "53", "54", "55", "56", "57", "58", "59", "60", "61", "62", "63", "64", "65", "66", "67", "68", "69", "70", "71", "72", "73", "74", "75", "76", "77", "78", "79", "80"],
		"CDFG" : "seedFinder_Pipeline_VITIS_LOOP_34_1_VITIS_LOOP_36_2",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "6021", "EstimateLatencyMax" : "6021",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "F", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "A", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "A_1", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "A_2", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "A_3", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "A_4", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "A_5", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "A_6", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "A_7", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "A_8", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "seeds", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "count_1_out", "Type" : "Vld", "Direction" : "O"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_34_1_VITIS_LOOP_36_2", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter68", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter68", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "25", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_seedFinder_Pipeline_VITIS_LOOP_34_1_VITIS_LOOP_36_2_fu_157.sum_p_hls_fptosi_float_i32_fu_864", "Parent" : "24",
		"CDFG" : "p_hls_fptosi_float_i32",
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
			{"Name" : "x", "Type" : "None", "Direction" : "I"}]},
	{"ID" : "26", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_seedFinder_Pipeline_VITIS_LOOP_34_1_VITIS_LOOP_36_2_fu_157.sum_1_p_hls_fptosi_float_i32_fu_869", "Parent" : "24",
		"CDFG" : "p_hls_fptosi_float_i32",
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
			{"Name" : "x", "Type" : "None", "Direction" : "I"}]},
	{"ID" : "27", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_seedFinder_Pipeline_VITIS_LOOP_34_1_VITIS_LOOP_36_2_fu_157.sum_2_p_hls_fptosi_float_i32_fu_874", "Parent" : "24",
		"CDFG" : "p_hls_fptosi_float_i32",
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
			{"Name" : "x", "Type" : "None", "Direction" : "I"}]},
	{"ID" : "28", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_seedFinder_Pipeline_VITIS_LOOP_34_1_VITIS_LOOP_36_2_fu_157.sum_3_p_hls_fptosi_float_i32_fu_879", "Parent" : "24",
		"CDFG" : "p_hls_fptosi_float_i32",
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
			{"Name" : "x", "Type" : "None", "Direction" : "I"}]},
	{"ID" : "29", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_seedFinder_Pipeline_VITIS_LOOP_34_1_VITIS_LOOP_36_2_fu_157.sum_4_p_hls_fptosi_float_i32_fu_884", "Parent" : "24",
		"CDFG" : "p_hls_fptosi_float_i32",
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
			{"Name" : "x", "Type" : "None", "Direction" : "I"}]},
	{"ID" : "30", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_seedFinder_Pipeline_VITIS_LOOP_34_1_VITIS_LOOP_36_2_fu_157.sum_5_p_hls_fptosi_float_i32_fu_889", "Parent" : "24",
		"CDFG" : "p_hls_fptosi_float_i32",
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
			{"Name" : "x", "Type" : "None", "Direction" : "I"}]},
	{"ID" : "31", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_seedFinder_Pipeline_VITIS_LOOP_34_1_VITIS_LOOP_36_2_fu_157.sum_6_p_hls_fptosi_float_i32_fu_894", "Parent" : "24",
		"CDFG" : "p_hls_fptosi_float_i32",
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
			{"Name" : "x", "Type" : "None", "Direction" : "I"}]},
	{"ID" : "32", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_seedFinder_Pipeline_VITIS_LOOP_34_1_VITIS_LOOP_36_2_fu_157.sum_7_p_hls_fptosi_float_i32_fu_899", "Parent" : "24",
		"CDFG" : "p_hls_fptosi_float_i32",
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
			{"Name" : "x", "Type" : "None", "Direction" : "I"}]},
	{"ID" : "33", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_seedFinder_Pipeline_VITIS_LOOP_34_1_VITIS_LOOP_36_2_fu_157.sum_8_p_hls_fptosi_float_i32_fu_904", "Parent" : "24",
		"CDFG" : "p_hls_fptosi_float_i32",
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
			{"Name" : "x", "Type" : "None", "Direction" : "I"}]},
	{"ID" : "34", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_seedFinder_Pipeline_VITIS_LOOP_34_1_VITIS_LOOP_36_2_fu_157.fadd_32ns_32ns_32_3_full_dsp_1_U39", "Parent" : "24"},
	{"ID" : "35", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_seedFinder_Pipeline_VITIS_LOOP_34_1_VITIS_LOOP_36_2_fu_157.fadd_32ns_32ns_32_3_full_dsp_1_U40", "Parent" : "24"},
	{"ID" : "36", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_seedFinder_Pipeline_VITIS_LOOP_34_1_VITIS_LOOP_36_2_fu_157.fadd_32ns_32ns_32_3_full_dsp_1_U41", "Parent" : "24"},
	{"ID" : "37", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_seedFinder_Pipeline_VITIS_LOOP_34_1_VITIS_LOOP_36_2_fu_157.fadd_32ns_32ns_32_3_full_dsp_1_U42", "Parent" : "24"},
	{"ID" : "38", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_seedFinder_Pipeline_VITIS_LOOP_34_1_VITIS_LOOP_36_2_fu_157.fadd_32ns_32ns_32_3_full_dsp_1_U43", "Parent" : "24"},
	{"ID" : "39", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_seedFinder_Pipeline_VITIS_LOOP_34_1_VITIS_LOOP_36_2_fu_157.fadd_32ns_32ns_32_3_full_dsp_1_U44", "Parent" : "24"},
	{"ID" : "40", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_seedFinder_Pipeline_VITIS_LOOP_34_1_VITIS_LOOP_36_2_fu_157.fadd_32ns_32ns_32_3_full_dsp_1_U45", "Parent" : "24"},
	{"ID" : "41", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_seedFinder_Pipeline_VITIS_LOOP_34_1_VITIS_LOOP_36_2_fu_157.fadd_32ns_32ns_32_3_full_dsp_1_U46", "Parent" : "24"},
	{"ID" : "42", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_seedFinder_Pipeline_VITIS_LOOP_34_1_VITIS_LOOP_36_2_fu_157.fadd_32ns_32ns_32_3_full_dsp_1_U47", "Parent" : "24"},
	{"ID" : "43", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_seedFinder_Pipeline_VITIS_LOOP_34_1_VITIS_LOOP_36_2_fu_157.sitofp_32ns_32_2_no_dsp_1_U48", "Parent" : "24"},
	{"ID" : "44", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_seedFinder_Pipeline_VITIS_LOOP_34_1_VITIS_LOOP_36_2_fu_157.sitofp_32ns_32_2_no_dsp_1_U49", "Parent" : "24"},
	{"ID" : "45", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_seedFinder_Pipeline_VITIS_LOOP_34_1_VITIS_LOOP_36_2_fu_157.sitofp_32ns_32_2_no_dsp_1_U50", "Parent" : "24"},
	{"ID" : "46", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_seedFinder_Pipeline_VITIS_LOOP_34_1_VITIS_LOOP_36_2_fu_157.sitofp_32ns_32_2_no_dsp_1_U51", "Parent" : "24"},
	{"ID" : "47", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_seedFinder_Pipeline_VITIS_LOOP_34_1_VITIS_LOOP_36_2_fu_157.sitofp_32ns_32_2_no_dsp_1_U52", "Parent" : "24"},
	{"ID" : "48", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_seedFinder_Pipeline_VITIS_LOOP_34_1_VITIS_LOOP_36_2_fu_157.sitofp_32ns_32_2_no_dsp_1_U53", "Parent" : "24"},
	{"ID" : "49", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_seedFinder_Pipeline_VITIS_LOOP_34_1_VITIS_LOOP_36_2_fu_157.sitofp_32ns_32_2_no_dsp_1_U54", "Parent" : "24"},
	{"ID" : "50", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_seedFinder_Pipeline_VITIS_LOOP_34_1_VITIS_LOOP_36_2_fu_157.sitofp_32ns_32_2_no_dsp_1_U55", "Parent" : "24"},
	{"ID" : "51", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_seedFinder_Pipeline_VITIS_LOOP_34_1_VITIS_LOOP_36_2_fu_157.sitofp_32ns_32_2_no_dsp_1_U56", "Parent" : "24"},
	{"ID" : "52", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_seedFinder_Pipeline_VITIS_LOOP_34_1_VITIS_LOOP_36_2_fu_157.fcmp_32ns_32ns_1_1_no_dsp_1_U57", "Parent" : "24"},
	{"ID" : "53", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_seedFinder_Pipeline_VITIS_LOOP_34_1_VITIS_LOOP_36_2_fu_157.sparsemux_7_2_32_1_1_U58", "Parent" : "24"},
	{"ID" : "54", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_seedFinder_Pipeline_VITIS_LOOP_34_1_VITIS_LOOP_36_2_fu_157.sparsemux_7_2_32_1_1_U59", "Parent" : "24"},
	{"ID" : "55", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_seedFinder_Pipeline_VITIS_LOOP_34_1_VITIS_LOOP_36_2_fu_157.sparsemux_7_2_32_1_1_U60", "Parent" : "24"},
	{"ID" : "56", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_seedFinder_Pipeline_VITIS_LOOP_34_1_VITIS_LOOP_36_2_fu_157.sparsemux_7_2_32_1_1_U61", "Parent" : "24"},
	{"ID" : "57", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_seedFinder_Pipeline_VITIS_LOOP_34_1_VITIS_LOOP_36_2_fu_157.sparsemux_7_2_32_1_1_U62", "Parent" : "24"},
	{"ID" : "58", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_seedFinder_Pipeline_VITIS_LOOP_34_1_VITIS_LOOP_36_2_fu_157.sparsemux_7_2_32_1_1_U63", "Parent" : "24"},
	{"ID" : "59", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_seedFinder_Pipeline_VITIS_LOOP_34_1_VITIS_LOOP_36_2_fu_157.sparsemux_7_2_32_1_1_U64", "Parent" : "24"},
	{"ID" : "60", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_seedFinder_Pipeline_VITIS_LOOP_34_1_VITIS_LOOP_36_2_fu_157.sparsemux_7_2_32_1_1_U65", "Parent" : "24"},
	{"ID" : "61", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_seedFinder_Pipeline_VITIS_LOOP_34_1_VITIS_LOOP_36_2_fu_157.sparsemux_7_2_32_1_1_U66", "Parent" : "24"},
	{"ID" : "62", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_seedFinder_Pipeline_VITIS_LOOP_34_1_VITIS_LOOP_36_2_fu_157.urem_7ns_3ns_2_11_1_U67", "Parent" : "24"},
	{"ID" : "63", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_seedFinder_Pipeline_VITIS_LOOP_34_1_VITIS_LOOP_36_2_fu_157.mul_7ns_9ns_15_1_1_U68", "Parent" : "24"},
	{"ID" : "64", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_seedFinder_Pipeline_VITIS_LOOP_34_1_VITIS_LOOP_36_2_fu_157.urem_6ns_3ns_2_10_1_U69", "Parent" : "24"},
	{"ID" : "65", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_seedFinder_Pipeline_VITIS_LOOP_34_1_VITIS_LOOP_36_2_fu_157.mul_6ns_8ns_13_1_1_U70", "Parent" : "24"},
	{"ID" : "66", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_seedFinder_Pipeline_VITIS_LOOP_34_1_VITIS_LOOP_36_2_fu_157.mul_6ns_8ns_13_1_1_U71", "Parent" : "24"},
	{"ID" : "67", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_seedFinder_Pipeline_VITIS_LOOP_34_1_VITIS_LOOP_36_2_fu_157.mul_6ns_8ns_13_1_1_U72", "Parent" : "24"},
	{"ID" : "68", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_seedFinder_Pipeline_VITIS_LOOP_34_1_VITIS_LOOP_36_2_fu_157.mul_7ns_9ns_15_1_1_U73", "Parent" : "24"},
	{"ID" : "69", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_seedFinder_Pipeline_VITIS_LOOP_34_1_VITIS_LOOP_36_2_fu_157.mul_7ns_9ns_15_1_1_U74", "Parent" : "24"},
	{"ID" : "70", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_seedFinder_Pipeline_VITIS_LOOP_34_1_VITIS_LOOP_36_2_fu_157.sparsemux_7_2_32_1_1_U75", "Parent" : "24"},
	{"ID" : "71", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_seedFinder_Pipeline_VITIS_LOOP_34_1_VITIS_LOOP_36_2_fu_157.sparsemux_7_2_32_1_1_U76", "Parent" : "24"},
	{"ID" : "72", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_seedFinder_Pipeline_VITIS_LOOP_34_1_VITIS_LOOP_36_2_fu_157.sparsemux_7_2_32_1_1_U77", "Parent" : "24"},
	{"ID" : "73", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_seedFinder_Pipeline_VITIS_LOOP_34_1_VITIS_LOOP_36_2_fu_157.sparsemux_7_2_32_1_1_U78", "Parent" : "24"},
	{"ID" : "74", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_seedFinder_Pipeline_VITIS_LOOP_34_1_VITIS_LOOP_36_2_fu_157.sparsemux_7_2_32_1_1_U79", "Parent" : "24"},
	{"ID" : "75", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_seedFinder_Pipeline_VITIS_LOOP_34_1_VITIS_LOOP_36_2_fu_157.sparsemux_7_2_32_1_1_U80", "Parent" : "24"},
	{"ID" : "76", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_seedFinder_Pipeline_VITIS_LOOP_34_1_VITIS_LOOP_36_2_fu_157.sparsemux_7_2_32_1_1_U81", "Parent" : "24"},
	{"ID" : "77", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_seedFinder_Pipeline_VITIS_LOOP_34_1_VITIS_LOOP_36_2_fu_157.sparsemux_7_2_32_1_1_U82", "Parent" : "24"},
	{"ID" : "78", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_seedFinder_Pipeline_VITIS_LOOP_34_1_VITIS_LOOP_36_2_fu_157.sparsemux_7_2_32_1_1_U83", "Parent" : "24"},
	{"ID" : "79", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_seedFinder_Pipeline_VITIS_LOOP_34_1_VITIS_LOOP_36_2_fu_157.mac_muladd_7ns_6ns_7ns_13_4_1_U84", "Parent" : "24"},
	{"ID" : "80", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_seedFinder_Pipeline_VITIS_LOOP_34_1_VITIS_LOOP_36_2_fu_157.flow_control_loop_pipe_sequential_init_U", "Parent" : "24"}]}


set ArgLastReadFirstWriteLatency {
	seedFinder {
		cells {Type I LastRead 0 FirstWrite -1}
		numCells {Type I LastRead 1 FirstWrite -1}
		seeds {Type IO LastRead 6 FirstWrite 7}
		numSeeds {Type O LastRead -1 FirstWrite 7}}
	seedFinder_Pipeline_VITIS_LOOP_8_1_VITIS_LOOP_9_2 {
		F {Type O LastRead -1 FirstWrite 3}
		A {Type O LastRead -1 FirstWrite 10}
		A_1 {Type O LastRead -1 FirstWrite 10}
		A_2 {Type O LastRead -1 FirstWrite 10}
		A_3 {Type O LastRead -1 FirstWrite 10}
		A_4 {Type O LastRead -1 FirstWrite 10}
		A_5 {Type O LastRead -1 FirstWrite 10}
		A_6 {Type O LastRead -1 FirstWrite 10}
		A_7 {Type O LastRead -1 FirstWrite 10}
		A_8 {Type O LastRead -1 FirstWrite 10}}
	seedFinder_Pipeline_VITIS_LOOP_16_3 {
		numCells {Type I LastRead 0 FirstWrite -1}
		cells {Type I LastRead 0 FirstWrite -1}
		A {Type O LastRead -1 FirstWrite 37}
		A_1 {Type O LastRead -1 FirstWrite 37}
		A_2 {Type O LastRead -1 FirstWrite 37}
		A_3 {Type O LastRead -1 FirstWrite 37}
		A_4 {Type O LastRead -1 FirstWrite 37}
		A_5 {Type O LastRead -1 FirstWrite 37}
		A_6 {Type O LastRead -1 FirstWrite 37}
		A_7 {Type O LastRead -1 FirstWrite 37}
		A_8 {Type O LastRead -1 FirstWrite 37}
		F {Type O LastRead -1 FirstWrite 4}}
	seedFinder_Pipeline_VITIS_LOOP_34_1_VITIS_LOOP_36_2 {
		F {Type I LastRead 67 FirstWrite -1}
		A {Type I LastRead 12 FirstWrite -1}
		A_1 {Type I LastRead 12 FirstWrite -1}
		A_2 {Type I LastRead 12 FirstWrite -1}
		A_3 {Type I LastRead 12 FirstWrite -1}
		A_4 {Type I LastRead 12 FirstWrite -1}
		A_5 {Type I LastRead 12 FirstWrite -1}
		A_6 {Type I LastRead 12 FirstWrite -1}
		A_7 {Type I LastRead 12 FirstWrite -1}
		A_8 {Type I LastRead 12 FirstWrite -1}
		seeds {Type O LastRead -1 FirstWrite 68}
		count_1_out {Type O LastRead -1 FirstWrite 67}}
	p_hls_fptosi_float_i32 {
		x {Type I LastRead 0 FirstWrite -1}}
	p_hls_fptosi_float_i32 {
		x {Type I LastRead 0 FirstWrite -1}}
	p_hls_fptosi_float_i32 {
		x {Type I LastRead 0 FirstWrite -1}}
	p_hls_fptosi_float_i32 {
		x {Type I LastRead 0 FirstWrite -1}}
	p_hls_fptosi_float_i32 {
		x {Type I LastRead 0 FirstWrite -1}}
	p_hls_fptosi_float_i32 {
		x {Type I LastRead 0 FirstWrite -1}}
	p_hls_fptosi_float_i32 {
		x {Type I LastRead 0 FirstWrite -1}}
	p_hls_fptosi_float_i32 {
		x {Type I LastRead 0 FirstWrite -1}}
	p_hls_fptosi_float_i32 {
		x {Type I LastRead 0 FirstWrite -1}}}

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
	seeds { ap_memory {  { seeds_address0 mem_address 1 13 }  { seeds_ce0 mem_ce 1 1 }  { seeds_we0 mem_we 1 1 }  { seeds_d0 mem_din 1 160 }  { seeds_q0 mem_dout 0 160 } } }
	numSeeds { ap_vld {  { numSeeds out_data 1 32 }  { numSeeds_ap_vld out_vld 1 1 } } }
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
