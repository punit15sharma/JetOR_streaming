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
dict set ap_memory_interface_dict jets { MEM_WIDTH 160 MEM_SIZE 31360 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 0 }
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
	{"ID" : "0", "Level" : "0", "Path" : "`AUTOTB_DUT_INST", "Parent" : "", "Child" : ["1", "2", "3", "5", "7", "9"],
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
					{"ID" : "5", "SubInstance" : "grp_jetFinder_Pipeline_VITIS_LOOP_20_3_fu_285", "Port" : "cells", "Inst_start_state" : "3", "Inst_end_state" : "4"}]},
			{"Name" : "numCells", "Type" : "None", "Direction" : "I"},
			{"Name" : "seeds", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "7", "SubInstance" : "grp_jetFinder_Pipeline_VITIS_LOOP_58_2_fu_294", "Port" : "seeds", "Inst_start_state" : "6", "Inst_end_state" : "7"}]},
			{"Name" : "numSeeds", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "jets", "Type" : "Memory", "Direction" : "IO"},
			{"Name" : "numJets", "Type" : "Vld", "Direction" : "O"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_57_1", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "15", "FirstState" : "ap_ST_fsm_state5", "LastState" : ["ap_ST_fsm_state7"], "QuitState" : ["ap_ST_fsm_state5"], "PreState" : ["ap_ST_fsm_state4"], "PostState" : ["ap_ST_fsm_state8", "ap_ST_fsm_state14"], "OneDepthLoop" : "0", "OneStateBlock": ""}},
			{"Name" : "VITIS_LOOP_77_1", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "15", "FirstState" : "ap_ST_fsm_state9", "LastState" : ["ap_ST_fsm_state13"], "QuitState" : ["ap_ST_fsm_state9"], "PreState" : ["ap_ST_fsm_state8"], "PostState" : ["ap_ST_fsm_state14"], "OneDepthLoop" : "0", "OneStateBlock": ""}}]},
	{"ID" : "1", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.A_U", "Parent" : "0"},
	{"ID" : "2", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.F_U", "Parent" : "0"},
	{"ID" : "3", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.grp_jetFinder_Pipeline_VITIS_LOOP_13_1_VITIS_LOOP_14_2_fu_277", "Parent" : "0", "Child" : ["4"],
		"CDFG" : "jetFinder_Pipeline_VITIS_LOOP_13_1_VITIS_LOOP_14_2",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "6274", "EstimateLatencyMax" : "6274",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "A", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "F", "Type" : "Memory", "Direction" : "O"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_13_1_VITIS_LOOP_14_2", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_state1", "FirstStateIter" : "", "FirstStateBlock" : "ap_ST_fsm_state1_blk", "LastState" : "ap_ST_fsm_state1", "LastStateIter" : "", "LastStateBlock" : "ap_ST_fsm_state1_blk", "QuitState" : "ap_ST_fsm_state1", "QuitStateIter" : "", "QuitStateBlock" : "ap_ST_fsm_state1_blk", "OneDepthLoop" : "1", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "4", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_jetFinder_Pipeline_VITIS_LOOP_13_1_VITIS_LOOP_14_2_fu_277.flow_control_loop_pipe_sequential_init_U", "Parent" : "3"},
	{"ID" : "5", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.grp_jetFinder_Pipeline_VITIS_LOOP_20_3_fu_285", "Parent" : "0", "Child" : ["6"],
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
			{"Name" : "F", "Type" : "Memory", "Direction" : "O"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_20_3", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "3", "FirstState" : "ap_ST_fsm_state1", "FirstStateIter" : "", "FirstStateBlock" : "ap_ST_fsm_state1_blk", "LastState" : "ap_ST_fsm_state3", "LastStateIter" : "", "LastStateBlock" : "ap_ST_fsm_state3_blk", "QuitState" : "ap_ST_fsm_state3", "QuitStateIter" : "", "QuitStateBlock" : "ap_ST_fsm_state3_blk", "OneDepthLoop" : "1", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "6", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_jetFinder_Pipeline_VITIS_LOOP_20_3_fu_285.flow_control_loop_pipe_sequential_init_U", "Parent" : "5"},
	{"ID" : "7", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.grp_jetFinder_Pipeline_VITIS_LOOP_58_2_fu_294", "Parent" : "0", "Child" : ["8"],
		"CDFG" : "jetFinder_Pipeline_VITIS_LOOP_58_2",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "67", "EstimateLatencyMax" : "67",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "count", "Type" : "None", "Direction" : "I"},
			{"Name" : "zext_ln64_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "F", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "eta_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "A", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "empty_24", "Type" : "None", "Direction" : "I"},
			{"Name" : "empty", "Type" : "None", "Direction" : "I"},
			{"Name" : "zext_ln47_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "zext_ln47_2", "Type" : "None", "Direction" : "I"},
			{"Name" : "eta_assign", "Type" : "None", "Direction" : "I"},
			{"Name" : "seeds", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "count_2_out", "Type" : "Vld", "Direction" : "O"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_58_2", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter2", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter2", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "8", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_jetFinder_Pipeline_VITIS_LOOP_58_2_fu_294.flow_control_loop_pipe_sequential_init_U", "Parent" : "7"},
	{"ID" : "9", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.grp_jetFinder_Pipeline_VITIS_LOOP_82_2_fu_311", "Parent" : "0", "Child" : ["10"],
		"CDFG" : "jetFinder_Pipeline_VITIS_LOOP_82_2",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "11", "EstimateLatencyMax" : "11",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "empty_15", "Type" : "None", "Direction" : "I"},
			{"Name" : "empty_16", "Type" : "None", "Direction" : "I"},
			{"Name" : "phi_assign_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "phi_assign_13", "Type" : "None", "Direction" : "I"},
			{"Name" : "A", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "empty_17", "Type" : "None", "Direction" : "I"},
			{"Name" : "phi_assign_16", "Type" : "None", "Direction" : "I"},
			{"Name" : "phi_assign_2", "Type" : "None", "Direction" : "I"},
			{"Name" : "empty_18", "Type" : "None", "Direction" : "I"},
			{"Name" : "phi_assign_19", "Type" : "None", "Direction" : "I"},
			{"Name" : "phi_assign_3", "Type" : "None", "Direction" : "I"},
			{"Name" : "empty_19", "Type" : "None", "Direction" : "I"},
			{"Name" : "phi_assign_22", "Type" : "None", "Direction" : "I"},
			{"Name" : "phi_assign_4", "Type" : "None", "Direction" : "I"},
			{"Name" : "empty_20", "Type" : "None", "Direction" : "I"},
			{"Name" : "phi_assign_25", "Type" : "None", "Direction" : "I"},
			{"Name" : "phi_assign_5", "Type" : "None", "Direction" : "I"},
			{"Name" : "empty_21", "Type" : "None", "Direction" : "I"},
			{"Name" : "phi_assign_28", "Type" : "None", "Direction" : "I"},
			{"Name" : "phi_assign_6", "Type" : "None", "Direction" : "I"},
			{"Name" : "empty_22", "Type" : "None", "Direction" : "I"},
			{"Name" : "phi_assign_31", "Type" : "None", "Direction" : "I"},
			{"Name" : "phi_assign_7", "Type" : "None", "Direction" : "I"},
			{"Name" : "empty_23", "Type" : "None", "Direction" : "I"},
			{"Name" : "phi_assign_34", "Type" : "None", "Direction" : "I"},
			{"Name" : "phi_assign_8", "Type" : "None", "Direction" : "I"},
			{"Name" : "empty", "Type" : "None", "Direction" : "I"},
			{"Name" : "phi_assign_37", "Type" : "None", "Direction" : "I"},
			{"Name" : "phi_assign_9", "Type" : "None", "Direction" : "I"},
			{"Name" : "sum_out", "Type" : "Vld", "Direction" : "O"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_82_2", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter1", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter1", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "10", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_jetFinder_Pipeline_VITIS_LOOP_82_2_fu_311.flow_control_loop_pipe_sequential_init_U", "Parent" : "9"}]}


set ArgLastReadFirstWriteLatency {
	jetFinder {
		cells {Type I LastRead 0 FirstWrite -1}
		numCells {Type I LastRead 1 FirstWrite -1}
		seeds {Type IO LastRead 6 FirstWrite 2}
		numSeeds {Type O LastRead -1 FirstWrite 4}
		jets {Type IO LastRead 7 FirstWrite 8}
		numJets {Type O LastRead -1 FirstWrite 8}}
	jetFinder_Pipeline_VITIS_LOOP_13_1_VITIS_LOOP_14_2 {
		A {Type O LastRead -1 FirstWrite 0}
		F {Type O LastRead -1 FirstWrite 0}}
	jetFinder_Pipeline_VITIS_LOOP_20_3 {
		numCells {Type I LastRead 0 FirstWrite -1}
		cells {Type I LastRead 0 FirstWrite -1}
		A {Type IO LastRead 1 FirstWrite 2}
		F {Type O LastRead -1 FirstWrite 1}}
	jetFinder_Pipeline_VITIS_LOOP_58_2 {
		count {Type I LastRead 0 FirstWrite -1}
		zext_ln64_1 {Type I LastRead 0 FirstWrite -1}
		F {Type I LastRead 1 FirstWrite -1}
		eta_1 {Type I LastRead 0 FirstWrite -1}
		A {Type I LastRead 1 FirstWrite -1}
		empty_24 {Type I LastRead 0 FirstWrite -1}
		empty {Type I LastRead 0 FirstWrite -1}
		zext_ln47_1 {Type I LastRead 0 FirstWrite -1}
		zext_ln47_2 {Type I LastRead 0 FirstWrite -1}
		eta_assign {Type I LastRead 0 FirstWrite -1}
		seeds {Type O LastRead -1 FirstWrite 2}
		count_2_out {Type O LastRead -1 FirstWrite 1}}
	jetFinder_Pipeline_VITIS_LOOP_82_2 {
		empty_15 {Type I LastRead 0 FirstWrite -1}
		empty_16 {Type I LastRead 0 FirstWrite -1}
		phi_assign_1 {Type I LastRead 0 FirstWrite -1}
		phi_assign_13 {Type I LastRead 0 FirstWrite -1}
		A {Type I LastRead 1 FirstWrite -1}
		empty_17 {Type I LastRead 0 FirstWrite -1}
		phi_assign_16 {Type I LastRead 0 FirstWrite -1}
		phi_assign_2 {Type I LastRead 0 FirstWrite -1}
		empty_18 {Type I LastRead 0 FirstWrite -1}
		phi_assign_19 {Type I LastRead 0 FirstWrite -1}
		phi_assign_3 {Type I LastRead 0 FirstWrite -1}
		empty_19 {Type I LastRead 0 FirstWrite -1}
		phi_assign_22 {Type I LastRead 0 FirstWrite -1}
		phi_assign_4 {Type I LastRead 0 FirstWrite -1}
		empty_20 {Type I LastRead 0 FirstWrite -1}
		phi_assign_25 {Type I LastRead 0 FirstWrite -1}
		phi_assign_5 {Type I LastRead 0 FirstWrite -1}
		empty_21 {Type I LastRead 0 FirstWrite -1}
		phi_assign_28 {Type I LastRead 0 FirstWrite -1}
		phi_assign_6 {Type I LastRead 0 FirstWrite -1}
		empty_22 {Type I LastRead 0 FirstWrite -1}
		phi_assign_31 {Type I LastRead 0 FirstWrite -1}
		phi_assign_7 {Type I LastRead 0 FirstWrite -1}
		empty_23 {Type I LastRead 0 FirstWrite -1}
		phi_assign_34 {Type I LastRead 0 FirstWrite -1}
		phi_assign_8 {Type I LastRead 0 FirstWrite -1}
		empty {Type I LastRead 0 FirstWrite -1}
		phi_assign_37 {Type I LastRead 0 FirstWrite -1}
		phi_assign_9 {Type I LastRead 0 FirstWrite -1}
		sum_out {Type O LastRead -1 FirstWrite 0}}}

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
	jets { ap_memory {  { jets_address0 mem_address 1 11 }  { jets_ce0 mem_ce 1 1 }  { jets_we0 mem_we 1 1 }  { jets_d0 mem_din 1 160 }  { jets_q0 in_data 0 160 } } }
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
