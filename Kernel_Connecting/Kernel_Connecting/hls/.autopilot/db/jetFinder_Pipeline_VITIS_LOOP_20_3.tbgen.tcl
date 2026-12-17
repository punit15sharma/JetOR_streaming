set moduleName jetFinder_Pipeline_VITIS_LOOP_20_3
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
set C_modelName {jetFinder_Pipeline_VITIS_LOOP_20_3}
set C_modelType { int 1 }
set ap_memory_interface_dict [dict create]
dict set ap_memory_interface_dict A { MEM_WIDTH 32 MEM_SIZE 25088 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 0 }
dict set ap_memory_interface_dict F { MEM_WIDTH 4 MEM_SIZE 6272 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 0 }
dict set ap_memory_interface_dict cells_eta { MEM_WIDTH 10 MEM_SIZE 12544 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict cells_phi { MEM_WIDTH 9 MEM_SIZE 12544 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict cells_pt { MEM_WIDTH 13 MEM_SIZE 12544 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict cells_flags { MEM_WIDTH 4 MEM_SIZE 6272 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict cells_last { MEM_WIDTH 1 MEM_SIZE 6272 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
set C_modelArgList {
	{ numCells int 31 regular  }
	{ A int 32 regular {array 6272 { 2 3 3 3 3 3 3 3 3 3 3 3 3 3 3 3 3 } 1 1 }  }
	{ F int 4 regular {array 6272 { 0 3 } 0 1 }  }
	{ cells_eta int 10 regular {array 6272 { 1 3 } 1 1 } {global 0}  }
	{ cells_phi int 9 regular {array 6272 { 1 3 } 1 1 } {global 0}  }
	{ cells_pt int 13 regular {array 6272 { 1 3 } 1 1 } {global 0}  }
	{ cells_flags int 4 regular {array 6272 { 1 3 } 1 1 } {global 0}  }
	{ cells_last int 1 regular {array 6272 { 1 3 } 1 1 } {global 0}  }
}
set hasAXIMCache 0
set hasAXIML2Cache 0
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "numCells", "interface" : "wire", "bitwidth" : 31, "direction" : "READONLY"} , 
 	{ "Name" : "A", "interface" : "memory", "bitwidth" : 32, "direction" : "READWRITE"} , 
 	{ "Name" : "F", "interface" : "memory", "bitwidth" : 4, "direction" : "WRITEONLY"} , 
 	{ "Name" : "cells_eta", "interface" : "memory", "bitwidth" : 10, "direction" : "READONLY", "extern" : 0} , 
 	{ "Name" : "cells_phi", "interface" : "memory", "bitwidth" : 9, "direction" : "READONLY", "extern" : 0} , 
 	{ "Name" : "cells_pt", "interface" : "memory", "bitwidth" : 13, "direction" : "READONLY", "extern" : 0} , 
 	{ "Name" : "cells_flags", "interface" : "memory", "bitwidth" : 4, "direction" : "READONLY", "extern" : 0} , 
 	{ "Name" : "cells_last", "interface" : "memory", "bitwidth" : 1, "direction" : "READONLY", "extern" : 0} , 
 	{ "Name" : "ap_return", "interface" : "wire", "bitwidth" : 1} ]}
# RTL Port declarations: 
set portNum 32
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst sc_in sc_logic 1 reset -1 active_high_sync } 
	{ ap_start sc_in sc_logic 1 start -1 } 
	{ ap_done sc_out sc_logic 1 predone -1 } 
	{ ap_idle sc_out sc_logic 1 done -1 } 
	{ ap_ready sc_out sc_logic 1 ready -1 } 
	{ numCells sc_in sc_lv 31 signal 0 } 
	{ A_address0 sc_out sc_lv 13 signal 1 } 
	{ A_ce0 sc_out sc_logic 1 signal 1 } 
	{ A_we0 sc_out sc_logic 1 signal 1 } 
	{ A_d0 sc_out sc_lv 32 signal 1 } 
	{ A_q0 sc_in sc_lv 32 signal 1 } 
	{ F_address0 sc_out sc_lv 13 signal 2 } 
	{ F_ce0 sc_out sc_logic 1 signal 2 } 
	{ F_we0 sc_out sc_logic 1 signal 2 } 
	{ F_d0 sc_out sc_lv 4 signal 2 } 
	{ cells_eta_address0 sc_out sc_lv 13 signal 3 } 
	{ cells_eta_ce0 sc_out sc_logic 1 signal 3 } 
	{ cells_eta_q0 sc_in sc_lv 10 signal 3 } 
	{ cells_phi_address0 sc_out sc_lv 13 signal 4 } 
	{ cells_phi_ce0 sc_out sc_logic 1 signal 4 } 
	{ cells_phi_q0 sc_in sc_lv 9 signal 4 } 
	{ cells_pt_address0 sc_out sc_lv 13 signal 5 } 
	{ cells_pt_ce0 sc_out sc_logic 1 signal 5 } 
	{ cells_pt_q0 sc_in sc_lv 13 signal 5 } 
	{ cells_flags_address0 sc_out sc_lv 13 signal 6 } 
	{ cells_flags_ce0 sc_out sc_logic 1 signal 6 } 
	{ cells_flags_q0 sc_in sc_lv 4 signal 6 } 
	{ cells_last_address0 sc_out sc_lv 13 signal 7 } 
	{ cells_last_ce0 sc_out sc_logic 1 signal 7 } 
	{ cells_last_q0 sc_in sc_lv 1 signal 7 } 
	{ ap_return sc_out sc_lv 1 signal -1 } 
}
set NewPortList {[ 
	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst", "role": "default" }} , 
 	{ "name": "ap_start", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "start", "bundle":{"name": "ap_start", "role": "default" }} , 
 	{ "name": "ap_done", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "predone", "bundle":{"name": "ap_done", "role": "default" }} , 
 	{ "name": "ap_idle", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "done", "bundle":{"name": "ap_idle", "role": "default" }} , 
 	{ "name": "ap_ready", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "ready", "bundle":{"name": "ap_ready", "role": "default" }} , 
 	{ "name": "numCells", "direction": "in", "datatype": "sc_lv", "bitwidth":31, "type": "signal", "bundle":{"name": "numCells", "role": "default" }} , 
 	{ "name": "A_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "A", "role": "address0" }} , 
 	{ "name": "A_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "A", "role": "ce0" }} , 
 	{ "name": "A_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "A", "role": "we0" }} , 
 	{ "name": "A_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "A", "role": "d0" }} , 
 	{ "name": "A_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "A", "role": "q0" }} , 
 	{ "name": "F_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "F", "role": "address0" }} , 
 	{ "name": "F_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "F", "role": "ce0" }} , 
 	{ "name": "F_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "F", "role": "we0" }} , 
 	{ "name": "F_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "F", "role": "d0" }} , 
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
 	{ "name": "ap_return", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "ap_return", "role": "default" }}  ]}

set RtlHierarchyInfo {[
	{"ID" : "0", "Level" : "0", "Path" : "`AUTOTB_DUT_INST", "Parent" : "", "Child" : ["1"],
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
	{"ID" : "1", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.flow_control_loop_pipe_sequential_init_U", "Parent" : "0"}]}


set ArgLastReadFirstWriteLatency {
	jetFinder_Pipeline_VITIS_LOOP_20_3 {
		numCells {Type I LastRead 0 FirstWrite -1}
		A {Type IO LastRead 1 FirstWrite 2}
		F {Type O LastRead -1 FirstWrite 1}
		cells_eta {Type I LastRead 0 FirstWrite -1}
		cells_phi {Type I LastRead 0 FirstWrite -1}
		cells_pt {Type I LastRead 0 FirstWrite -1}
		cells_flags {Type I LastRead 0 FirstWrite -1}
		cells_last {Type I LastRead 0 FirstWrite -1}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "-1", "Max" : "-1"}
	, {"Name" : "Interval", "Min" : "-1", "Max" : "-1"}
]}

set PipelineEnableSignalInfo {[
]}

set Spec2ImplPortList { 
	numCells { ap_none {  { numCells in_data 0 31 } } }
	A { ap_memory {  { A_address0 mem_address 1 13 }  { A_ce0 mem_ce 1 1 }  { A_we0 mem_we 1 1 }  { A_d0 mem_din 1 32 }  { A_q0 mem_dout 0 32 } } }
	F { ap_memory {  { F_address0 mem_address 1 13 }  { F_ce0 mem_ce 1 1 }  { F_we0 mem_we 1 1 }  { F_d0 mem_din 1 4 } } }
	cells_eta { ap_memory {  { cells_eta_address0 mem_address 1 13 }  { cells_eta_ce0 mem_ce 1 1 }  { cells_eta_q0 mem_dout 0 10 } } }
	cells_phi { ap_memory {  { cells_phi_address0 mem_address 1 13 }  { cells_phi_ce0 mem_ce 1 1 }  { cells_phi_q0 mem_dout 0 9 } } }
	cells_pt { ap_memory {  { cells_pt_address0 mem_address 1 13 }  { cells_pt_ce0 mem_ce 1 1 }  { cells_pt_q0 mem_dout 0 13 } } }
	cells_flags { ap_memory {  { cells_flags_address0 mem_address 1 13 }  { cells_flags_ce0 mem_ce 1 1 }  { cells_flags_q0 mem_dout 0 4 } } }
	cells_last { ap_memory {  { cells_last_address0 mem_address 1 13 }  { cells_last_ce0 mem_ce 1 1 }  { cells_last_q0 mem_dout 0 1 } } }
}
