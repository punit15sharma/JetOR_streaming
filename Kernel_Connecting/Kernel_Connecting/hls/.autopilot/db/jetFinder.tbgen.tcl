set moduleName jetFinder
set isTopModule 0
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
set C_modelType { int 32 }
set ap_memory_interface_dict [dict create]
dict set ap_memory_interface_dict cells_eta { MEM_WIDTH 10 MEM_SIZE 12544 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict cells_phi { MEM_WIDTH 9 MEM_SIZE 12544 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict cells_pt { MEM_WIDTH 13 MEM_SIZE 12544 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict cells_flags { MEM_WIDTH 4 MEM_SIZE 6272 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict cells_last { MEM_WIDTH 1 MEM_SIZE 6272 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict jets_pt { MEM_WIDTH 32 MEM_SIZE 6272 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 0 }
dict set ap_memory_interface_dict jets_eta { MEM_WIDTH 7 MEM_SIZE 1568 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 0 }
dict set ap_memory_interface_dict jets_phi { MEM_WIDTH 6 MEM_SIZE 1568 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 0 }
dict set ap_memory_interface_dict jets_flags { MEM_WIDTH 4 MEM_SIZE 1568 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 0 }
set C_modelArgList {
	{ numCells int 32 regular  }
	{ cells_eta int 10 regular {array 6272 { 1 3 } 1 1 } {global 0}  }
	{ cells_phi int 9 regular {array 6272 { 1 3 } 1 1 } {global 0}  }
	{ cells_pt int 13 regular {array 6272 { 1 3 } 1 1 } {global 0}  }
	{ cells_flags int 4 regular {array 6272 { 1 3 } 1 1 } {global 0}  }
	{ cells_last int 1 regular {array 6272 { 1 3 } 1 1 } {global 0}  }
	{ jets_pt int 32 regular {array 1568 { 0 3 } 0 1 } {global 1}  }
	{ jets_eta int 7 regular {array 1568 { 0 3 } 0 1 } {global 1}  }
	{ jets_phi int 6 regular {array 1568 { 0 3 } 0 1 } {global 1}  }
	{ jets_flags int 4 regular {array 1568 { 0 3 } 0 1 } {global 1}  }
}
set hasAXIMCache 0
set hasAXIML2Cache 0
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "numCells", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "cells_eta", "interface" : "memory", "bitwidth" : 10, "direction" : "READONLY", "extern" : 0} , 
 	{ "Name" : "cells_phi", "interface" : "memory", "bitwidth" : 9, "direction" : "READONLY", "extern" : 0} , 
 	{ "Name" : "cells_pt", "interface" : "memory", "bitwidth" : 13, "direction" : "READONLY", "extern" : 0} , 
 	{ "Name" : "cells_flags", "interface" : "memory", "bitwidth" : 4, "direction" : "READONLY", "extern" : 0} , 
 	{ "Name" : "cells_last", "interface" : "memory", "bitwidth" : 1, "direction" : "READONLY", "extern" : 0} , 
 	{ "Name" : "jets_pt", "interface" : "memory", "bitwidth" : 32, "direction" : "WRITEONLY", "extern" : 0} , 
 	{ "Name" : "jets_eta", "interface" : "memory", "bitwidth" : 7, "direction" : "WRITEONLY", "extern" : 0} , 
 	{ "Name" : "jets_phi", "interface" : "memory", "bitwidth" : 6, "direction" : "WRITEONLY", "extern" : 0} , 
 	{ "Name" : "jets_flags", "interface" : "memory", "bitwidth" : 4, "direction" : "WRITEONLY", "extern" : 0} , 
 	{ "Name" : "ap_return", "interface" : "wire", "bitwidth" : 32} ]}
# RTL Port declarations: 
set portNum 39
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst sc_in sc_logic 1 reset -1 active_high_sync } 
	{ ap_start sc_in sc_logic 1 start -1 } 
	{ ap_done sc_out sc_logic 1 predone -1 } 
	{ ap_idle sc_out sc_logic 1 done -1 } 
	{ ap_ready sc_out sc_logic 1 ready -1 } 
	{ numCells sc_in sc_lv 32 signal 0 } 
	{ cells_eta_address0 sc_out sc_lv 13 signal 1 } 
	{ cells_eta_ce0 sc_out sc_logic 1 signal 1 } 
	{ cells_eta_q0 sc_in sc_lv 10 signal 1 } 
	{ cells_phi_address0 sc_out sc_lv 13 signal 2 } 
	{ cells_phi_ce0 sc_out sc_logic 1 signal 2 } 
	{ cells_phi_q0 sc_in sc_lv 9 signal 2 } 
	{ cells_pt_address0 sc_out sc_lv 13 signal 3 } 
	{ cells_pt_ce0 sc_out sc_logic 1 signal 3 } 
	{ cells_pt_q0 sc_in sc_lv 13 signal 3 } 
	{ cells_flags_address0 sc_out sc_lv 13 signal 4 } 
	{ cells_flags_ce0 sc_out sc_logic 1 signal 4 } 
	{ cells_flags_q0 sc_in sc_lv 4 signal 4 } 
	{ cells_last_address0 sc_out sc_lv 13 signal 5 } 
	{ cells_last_ce0 sc_out sc_logic 1 signal 5 } 
	{ cells_last_q0 sc_in sc_lv 1 signal 5 } 
	{ jets_pt_address0 sc_out sc_lv 11 signal 6 } 
	{ jets_pt_ce0 sc_out sc_logic 1 signal 6 } 
	{ jets_pt_we0 sc_out sc_logic 1 signal 6 } 
	{ jets_pt_d0 sc_out sc_lv 32 signal 6 } 
	{ jets_eta_address0 sc_out sc_lv 11 signal 7 } 
	{ jets_eta_ce0 sc_out sc_logic 1 signal 7 } 
	{ jets_eta_we0 sc_out sc_logic 1 signal 7 } 
	{ jets_eta_d0 sc_out sc_lv 7 signal 7 } 
	{ jets_phi_address0 sc_out sc_lv 11 signal 8 } 
	{ jets_phi_ce0 sc_out sc_logic 1 signal 8 } 
	{ jets_phi_we0 sc_out sc_logic 1 signal 8 } 
	{ jets_phi_d0 sc_out sc_lv 6 signal 8 } 
	{ jets_flags_address0 sc_out sc_lv 11 signal 9 } 
	{ jets_flags_ce0 sc_out sc_logic 1 signal 9 } 
	{ jets_flags_we0 sc_out sc_logic 1 signal 9 } 
	{ jets_flags_d0 sc_out sc_lv 4 signal 9 } 
	{ ap_return sc_out sc_lv 32 signal -1 } 
}
set NewPortList {[ 
	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst", "role": "default" }} , 
 	{ "name": "ap_start", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "start", "bundle":{"name": "ap_start", "role": "default" }} , 
 	{ "name": "ap_done", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "predone", "bundle":{"name": "ap_done", "role": "default" }} , 
 	{ "name": "ap_idle", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "done", "bundle":{"name": "ap_idle", "role": "default" }} , 
 	{ "name": "ap_ready", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "ready", "bundle":{"name": "ap_ready", "role": "default" }} , 
 	{ "name": "numCells", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "numCells", "role": "default" }} , 
 	{ "name": "cells_eta_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "cells_eta", "role": "address0" }} , 
 	{ "name": "cells_eta_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cells_eta", "role": "ce0" }} , 
 	{ "name": "cells_eta_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "cells_eta", "role": "q0" }} , 
 	{ "name": "cells_phi_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "cells_phi", "role": "address0" }} , 
 	{ "name": "cells_phi_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cells_phi", "role": "ce0" }} , 
 	{ "name": "cells_phi_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "cells_phi", "role": "q0" }} , 
 	{ "name": "cells_pt_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "cells_pt", "role": "address0" }} , 
 	{ "name": "cells_pt_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cells_pt", "role": "ce0" }} , 
 	{ "name": "cells_pt_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "cells_pt", "role": "q0" }} , 
 	{ "name": "cells_flags_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "cells_flags", "role": "address0" }} , 
 	{ "name": "cells_flags_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cells_flags", "role": "ce0" }} , 
 	{ "name": "cells_flags_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "cells_flags", "role": "q0" }} , 
 	{ "name": "cells_last_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "cells_last", "role": "address0" }} , 
 	{ "name": "cells_last_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cells_last", "role": "ce0" }} , 
 	{ "name": "cells_last_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "cells_last", "role": "q0" }} , 
 	{ "name": "jets_pt_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":11, "type": "signal", "bundle":{"name": "jets_pt", "role": "address0" }} , 
 	{ "name": "jets_pt_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "jets_pt", "role": "ce0" }} , 
 	{ "name": "jets_pt_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "jets_pt", "role": "we0" }} , 
 	{ "name": "jets_pt_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "jets_pt", "role": "d0" }} , 
 	{ "name": "jets_eta_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":11, "type": "signal", "bundle":{"name": "jets_eta", "role": "address0" }} , 
 	{ "name": "jets_eta_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "jets_eta", "role": "ce0" }} , 
 	{ "name": "jets_eta_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "jets_eta", "role": "we0" }} , 
 	{ "name": "jets_eta_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "jets_eta", "role": "d0" }} , 
 	{ "name": "jets_phi_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":11, "type": "signal", "bundle":{"name": "jets_phi", "role": "address0" }} , 
 	{ "name": "jets_phi_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "jets_phi", "role": "ce0" }} , 
 	{ "name": "jets_phi_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "jets_phi", "role": "we0" }} , 
 	{ "name": "jets_phi_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "jets_phi", "role": "d0" }} , 
 	{ "name": "jets_flags_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":11, "type": "signal", "bundle":{"name": "jets_flags", "role": "address0" }} , 
 	{ "name": "jets_flags_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "jets_flags", "role": "ce0" }} , 
 	{ "name": "jets_flags_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "jets_flags", "role": "we0" }} , 
 	{ "name": "jets_flags_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "jets_flags", "role": "d0" }} , 
 	{ "name": "ap_return", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "ap_return", "role": "default" }}  ]}

set RtlHierarchyInfo {[
	{"ID" : "0", "Level" : "0", "Path" : "`AUTOTB_DUT_INST", "Parent" : "", "Child" : ["1", "2", "3", "4", "5", "7", "9", "11"],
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
			{"Name" : "numCells", "Type" : "None", "Direction" : "I"},
			{"Name" : "cells_eta", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "7", "SubInstance" : "grp_jetFinder_Pipeline_VITIS_LOOP_20_3_fu_252", "Port" : "cells_eta", "Inst_start_state" : "3", "Inst_end_state" : "4"}]},
			{"Name" : "cells_phi", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "7", "SubInstance" : "grp_jetFinder_Pipeline_VITIS_LOOP_20_3_fu_252", "Port" : "cells_phi", "Inst_start_state" : "3", "Inst_end_state" : "4"}]},
			{"Name" : "cells_pt", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "7", "SubInstance" : "grp_jetFinder_Pipeline_VITIS_LOOP_20_3_fu_252", "Port" : "cells_pt", "Inst_start_state" : "3", "Inst_end_state" : "4"}]},
			{"Name" : "cells_flags", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "7", "SubInstance" : "grp_jetFinder_Pipeline_VITIS_LOOP_20_3_fu_252", "Port" : "cells_flags", "Inst_start_state" : "3", "Inst_end_state" : "4"}]},
			{"Name" : "cells_last", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "7", "SubInstance" : "grp_jetFinder_Pipeline_VITIS_LOOP_20_3_fu_252", "Port" : "cells_last", "Inst_start_state" : "3", "Inst_end_state" : "4"}]},
			{"Name" : "seeds_eta", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "9", "SubInstance" : "grp_jetFinder_Pipeline_VITIS_LOOP_58_2_fu_269", "Port" : "seeds_eta", "Inst_start_state" : "6", "Inst_end_state" : "7"}]},
			{"Name" : "seeds_phi", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "9", "SubInstance" : "grp_jetFinder_Pipeline_VITIS_LOOP_58_2_fu_269", "Port" : "seeds_phi", "Inst_start_state" : "6", "Inst_end_state" : "7"}]},
			{"Name" : "jets_pt", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "jets_eta", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "jets_phi", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "jets_flags", "Type" : "Memory", "Direction" : "O"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_57_1", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "13", "FirstState" : "ap_ST_fsm_state5", "LastState" : ["ap_ST_fsm_state7"], "QuitState" : ["ap_ST_fsm_state5"], "PreState" : ["ap_ST_fsm_state4"], "PostState" : ["ap_ST_fsm_state13", "ap_ST_fsm_state8"], "OneDepthLoop" : "0", "OneStateBlock": ""}},
			{"Name" : "VITIS_LOOP_77_1", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "13", "FirstState" : "ap_ST_fsm_state8", "LastState" : ["ap_ST_fsm_state12"], "QuitState" : ["ap_ST_fsm_state8"], "PreState" : ["ap_ST_fsm_state5"], "PostState" : ["ap_ST_fsm_state13"], "OneDepthLoop" : "0", "OneStateBlock": ""}}]},
	{"ID" : "1", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.seeds_eta_U", "Parent" : "0"},
	{"ID" : "2", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.seeds_phi_U", "Parent" : "0"},
	{"ID" : "3", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.A_U", "Parent" : "0"},
	{"ID" : "4", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.F_U", "Parent" : "0"},
	{"ID" : "5", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.grp_jetFinder_Pipeline_VITIS_LOOP_13_1_VITIS_LOOP_14_2_fu_244", "Parent" : "0", "Child" : ["6"],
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
	{"ID" : "6", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_jetFinder_Pipeline_VITIS_LOOP_13_1_VITIS_LOOP_14_2_fu_244.flow_control_loop_pipe_sequential_init_U", "Parent" : "5"},
	{"ID" : "7", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.grp_jetFinder_Pipeline_VITIS_LOOP_20_3_fu_252", "Parent" : "0", "Child" : ["8"],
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
			{"Name" : "A", "Type" : "Memory", "Direction" : "IO"},
			{"Name" : "F", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "cells_eta", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "cells_phi", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "cells_pt", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "cells_flags", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "cells_last", "Type" : "Memory", "Direction" : "I"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_20_3", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "3", "FirstState" : "ap_ST_fsm_state1", "FirstStateIter" : "", "FirstStateBlock" : "ap_ST_fsm_state1_blk", "LastState" : "ap_ST_fsm_state3", "LastStateIter" : "", "LastStateBlock" : "ap_ST_fsm_state3_blk", "QuitState" : "ap_ST_fsm_state3", "QuitStateIter" : "", "QuitStateBlock" : "ap_ST_fsm_state3_blk", "OneDepthLoop" : "1", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "8", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_jetFinder_Pipeline_VITIS_LOOP_20_3_fu_252.flow_control_loop_pipe_sequential_init_U", "Parent" : "7"},
	{"ID" : "9", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.grp_jetFinder_Pipeline_VITIS_LOOP_58_2_fu_269", "Parent" : "0", "Child" : ["10"],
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
			{"Name" : "eta_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "A", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "empty_32", "Type" : "None", "Direction" : "I"},
			{"Name" : "empty", "Type" : "None", "Direction" : "I"},
			{"Name" : "zext_ln47_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "zext_ln36", "Type" : "None", "Direction" : "I"},
			{"Name" : "zext_ln47_2", "Type" : "None", "Direction" : "I"},
			{"Name" : "count_4_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "seeds_eta", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "seeds_phi", "Type" : "Memory", "Direction" : "O"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_58_2", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter1", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter1", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "10", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_jetFinder_Pipeline_VITIS_LOOP_58_2_fu_269.flow_control_loop_pipe_sequential_init_U", "Parent" : "9"},
	{"ID" : "11", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.grp_jetFinder_Pipeline_VITIS_LOOP_82_2_fu_286", "Parent" : "0", "Child" : ["12"],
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
			{"Name" : "sext_ln82_cast", "Type" : "None", "Direction" : "I"},
			{"Name" : "phiC", "Type" : "None", "Direction" : "I"},
			{"Name" : "A", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "sext_ln87_4", "Type" : "None", "Direction" : "I"},
			{"Name" : "sext_ln87_5", "Type" : "None", "Direction" : "I"},
			{"Name" : "sext_ln87_6", "Type" : "None", "Direction" : "I"},
			{"Name" : "sext_ln87_7", "Type" : "None", "Direction" : "I"},
			{"Name" : "empty_29", "Type" : "None", "Direction" : "I"},
			{"Name" : "zext_ln3", "Type" : "None", "Direction" : "I"},
			{"Name" : "phi_assign_13_cast", "Type" : "None", "Direction" : "I"},
			{"Name" : "empty_30", "Type" : "None", "Direction" : "I"},
			{"Name" : "phi_assign_16_cast45", "Type" : "None", "Direction" : "I"},
			{"Name" : "sext_ln3", "Type" : "None", "Direction" : "I"},
			{"Name" : "empty_31", "Type" : "None", "Direction" : "I"},
			{"Name" : "phi_assign_19_cast46", "Type" : "None", "Direction" : "I"},
			{"Name" : "sext_ln3_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "empty", "Type" : "None", "Direction" : "I"},
			{"Name" : "phi_assign_22_cast47", "Type" : "None", "Direction" : "I"},
			{"Name" : "sext_ln3_2", "Type" : "None", "Direction" : "I"},
			{"Name" : "sum_out", "Type" : "Vld", "Direction" : "O"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_82_2", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter1", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter1", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "12", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_jetFinder_Pipeline_VITIS_LOOP_82_2_fu_286.flow_control_loop_pipe_sequential_init_U", "Parent" : "11"}]}


set ArgLastReadFirstWriteLatency {
	jetFinder {
		numCells {Type I LastRead 1 FirstWrite -1}
		cells_eta {Type I LastRead 0 FirstWrite -1}
		cells_phi {Type I LastRead 0 FirstWrite -1}
		cells_pt {Type I LastRead 0 FirstWrite -1}
		cells_flags {Type I LastRead 0 FirstWrite -1}
		cells_last {Type I LastRead 0 FirstWrite -1}
		seeds_eta {Type IO LastRead -1 FirstWrite -1}
		seeds_phi {Type IO LastRead -1 FirstWrite -1}
		jets_pt {Type O LastRead -1 FirstWrite 8}
		jets_eta {Type O LastRead -1 FirstWrite 8}
		jets_phi {Type O LastRead -1 FirstWrite 8}
		jets_flags {Type O LastRead -1 FirstWrite 9}}
	jetFinder_Pipeline_VITIS_LOOP_13_1_VITIS_LOOP_14_2 {
		A {Type O LastRead -1 FirstWrite 0}
		F {Type O LastRead -1 FirstWrite 0}}
	jetFinder_Pipeline_VITIS_LOOP_20_3 {
		numCells {Type I LastRead 0 FirstWrite -1}
		A {Type IO LastRead 1 FirstWrite 2}
		F {Type O LastRead -1 FirstWrite 1}
		cells_eta {Type I LastRead 0 FirstWrite -1}
		cells_phi {Type I LastRead 0 FirstWrite -1}
		cells_pt {Type I LastRead 0 FirstWrite -1}
		cells_flags {Type I LastRead 0 FirstWrite -1}
		cells_last {Type I LastRead 0 FirstWrite -1}}
	jetFinder_Pipeline_VITIS_LOOP_58_2 {
		count {Type I LastRead 0 FirstWrite -1}
		eta_1 {Type I LastRead 0 FirstWrite -1}
		A {Type I LastRead 1 FirstWrite -1}
		empty_32 {Type I LastRead 0 FirstWrite -1}
		empty {Type I LastRead 0 FirstWrite -1}
		zext_ln47_1 {Type I LastRead 0 FirstWrite -1}
		zext_ln36 {Type I LastRead 0 FirstWrite -1}
		zext_ln47_2 {Type I LastRead 0 FirstWrite -1}
		count_4_out {Type O LastRead -1 FirstWrite 1}
		seeds_eta {Type O LastRead -1 FirstWrite 1}
		seeds_phi {Type O LastRead -1 FirstWrite 1}}
	jetFinder_Pipeline_VITIS_LOOP_82_2 {
		sext_ln82_cast {Type I LastRead 0 FirstWrite -1}
		phiC {Type I LastRead 0 FirstWrite -1}
		A {Type I LastRead 1 FirstWrite -1}
		sext_ln87_4 {Type I LastRead 0 FirstWrite -1}
		sext_ln87_5 {Type I LastRead 0 FirstWrite -1}
		sext_ln87_6 {Type I LastRead 0 FirstWrite -1}
		sext_ln87_7 {Type I LastRead 0 FirstWrite -1}
		empty_29 {Type I LastRead 0 FirstWrite -1}
		zext_ln3 {Type I LastRead 0 FirstWrite -1}
		phi_assign_13_cast {Type I LastRead 0 FirstWrite -1}
		empty_30 {Type I LastRead 0 FirstWrite -1}
		phi_assign_16_cast45 {Type I LastRead 0 FirstWrite -1}
		sext_ln3 {Type I LastRead 0 FirstWrite -1}
		empty_31 {Type I LastRead 0 FirstWrite -1}
		phi_assign_19_cast46 {Type I LastRead 0 FirstWrite -1}
		sext_ln3_1 {Type I LastRead 0 FirstWrite -1}
		empty {Type I LastRead 0 FirstWrite -1}
		phi_assign_22_cast47 {Type I LastRead 0 FirstWrite -1}
		sext_ln3_2 {Type I LastRead 0 FirstWrite -1}
		sum_out {Type O LastRead -1 FirstWrite 0}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "-1", "Max" : "-1"}
	, {"Name" : "Interval", "Min" : "-1", "Max" : "-1"}
]}

set PipelineEnableSignalInfo {[
]}

set Spec2ImplPortList { 
	numCells { ap_none {  { numCells in_data 0 32 } } }
	cells_eta { ap_memory {  { cells_eta_address0 mem_address 1 13 }  { cells_eta_ce0 mem_ce 1 1 }  { cells_eta_q0 mem_dout 0 10 } } }
	cells_phi { ap_memory {  { cells_phi_address0 mem_address 1 13 }  { cells_phi_ce0 mem_ce 1 1 }  { cells_phi_q0 mem_dout 0 9 } } }
	cells_pt { ap_memory {  { cells_pt_address0 mem_address 1 13 }  { cells_pt_ce0 mem_ce 1 1 }  { cells_pt_q0 mem_dout 0 13 } } }
	cells_flags { ap_memory {  { cells_flags_address0 mem_address 1 13 }  { cells_flags_ce0 mem_ce 1 1 }  { cells_flags_q0 mem_dout 0 4 } } }
	cells_last { ap_memory {  { cells_last_address0 mem_address 1 13 }  { cells_last_ce0 mem_ce 1 1 }  { cells_last_q0 mem_dout 0 1 } } }
	jets_pt { ap_memory {  { jets_pt_address0 mem_address 1 11 }  { jets_pt_ce0 mem_ce 1 1 }  { jets_pt_we0 mem_we 1 1 }  { jets_pt_d0 mem_din 1 32 } } }
	jets_eta { ap_memory {  { jets_eta_address0 mem_address 1 11 }  { jets_eta_ce0 mem_ce 1 1 }  { jets_eta_we0 mem_we 1 1 }  { jets_eta_d0 mem_din 1 7 } } }
	jets_phi { ap_memory {  { jets_phi_address0 mem_address 1 11 }  { jets_phi_ce0 mem_ce 1 1 }  { jets_phi_we0 mem_we 1 1 }  { jets_phi_d0 mem_din 1 6 } } }
	jets_flags { ap_memory {  { jets_flags_address0 mem_address 1 11 }  { jets_flags_ce0 mem_ce 1 1 }  { jets_flags_we0 mem_we 1 1 }  { jets_flags_d0 mem_din 1 4 } } }
}
