set moduleName Kernel_Connector_4x_Pipeline_VITIS_LOOP_6_1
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
set C_modelName {Kernel_Connector_4x_Pipeline_VITIS_LOOP_6_1}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
dict set ap_memory_interface_dict cells_pt { MEM_WIDTH 13 MEM_SIZE 12544 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 0 }
dict set ap_memory_interface_dict cells_eta { MEM_WIDTH 10 MEM_SIZE 12544 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 0 }
dict set ap_memory_interface_dict cells_phi { MEM_WIDTH 9 MEM_SIZE 12544 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 0 }
dict set ap_memory_interface_dict cells_flags { MEM_WIDTH 4 MEM_SIZE 6272 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 0 }
dict set ap_memory_interface_dict cells_last { MEM_WIDTH 1 MEM_SIZE 6272 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 0 }
set C_modelArgList {
	{ towers int 37 regular {fifo 0 volatile }  }
	{ count_11_out int 32 regular {pointer 1}  }
	{ cells_pt int 13 regular {array 6272 { 0 3 } 0 1 } {global 1}  }
	{ cells_eta int 10 regular {array 6272 { 0 3 } 0 1 } {global 1}  }
	{ cells_phi int 9 regular {array 6272 { 0 3 } 0 1 } {global 1}  }
	{ cells_flags int 4 regular {array 6272 { 0 3 } 0 1 } {global 1}  }
	{ cells_last int 1 regular {array 6272 { 0 3 } 0 1 } {global 1}  }
}
set hasAXIMCache 0
set hasAXIML2Cache 0
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "towers", "interface" : "fifo", "bitwidth" : 37, "direction" : "READONLY"} , 
 	{ "Name" : "count_11_out", "interface" : "wire", "bitwidth" : 32, "direction" : "WRITEONLY"} , 
 	{ "Name" : "cells_pt", "interface" : "memory", "bitwidth" : 13, "direction" : "WRITEONLY", "extern" : 0} , 
 	{ "Name" : "cells_eta", "interface" : "memory", "bitwidth" : 10, "direction" : "WRITEONLY", "extern" : 0} , 
 	{ "Name" : "cells_phi", "interface" : "memory", "bitwidth" : 9, "direction" : "WRITEONLY", "extern" : 0} , 
 	{ "Name" : "cells_flags", "interface" : "memory", "bitwidth" : 4, "direction" : "WRITEONLY", "extern" : 0} , 
 	{ "Name" : "cells_last", "interface" : "memory", "bitwidth" : 1, "direction" : "WRITEONLY", "extern" : 0} ]}
# RTL Port declarations: 
set portNum 31
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst sc_in sc_logic 1 reset -1 active_high_sync } 
	{ ap_start sc_in sc_logic 1 start -1 } 
	{ ap_done sc_out sc_logic 1 predone -1 } 
	{ ap_idle sc_out sc_logic 1 done -1 } 
	{ ap_ready sc_out sc_logic 1 ready -1 } 
	{ towers_dout sc_in sc_lv 37 signal 0 } 
	{ towers_empty_n sc_in sc_logic 1 signal 0 } 
	{ towers_read sc_out sc_logic 1 signal 0 } 
	{ count_11_out sc_out sc_lv 32 signal 1 } 
	{ count_11_out_ap_vld sc_out sc_logic 1 outvld 1 } 
	{ cells_pt_address0 sc_out sc_lv 13 signal 2 } 
	{ cells_pt_ce0 sc_out sc_logic 1 signal 2 } 
	{ cells_pt_we0 sc_out sc_logic 1 signal 2 } 
	{ cells_pt_d0 sc_out sc_lv 13 signal 2 } 
	{ cells_eta_address0 sc_out sc_lv 13 signal 3 } 
	{ cells_eta_ce0 sc_out sc_logic 1 signal 3 } 
	{ cells_eta_we0 sc_out sc_logic 1 signal 3 } 
	{ cells_eta_d0 sc_out sc_lv 10 signal 3 } 
	{ cells_phi_address0 sc_out sc_lv 13 signal 4 } 
	{ cells_phi_ce0 sc_out sc_logic 1 signal 4 } 
	{ cells_phi_we0 sc_out sc_logic 1 signal 4 } 
	{ cells_phi_d0 sc_out sc_lv 9 signal 4 } 
	{ cells_flags_address0 sc_out sc_lv 13 signal 5 } 
	{ cells_flags_ce0 sc_out sc_logic 1 signal 5 } 
	{ cells_flags_we0 sc_out sc_logic 1 signal 5 } 
	{ cells_flags_d0 sc_out sc_lv 4 signal 5 } 
	{ cells_last_address0 sc_out sc_lv 13 signal 6 } 
	{ cells_last_ce0 sc_out sc_logic 1 signal 6 } 
	{ cells_last_we0 sc_out sc_logic 1 signal 6 } 
	{ cells_last_d0 sc_out sc_lv 1 signal 6 } 
}
set NewPortList {[ 
	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst", "role": "default" }} , 
 	{ "name": "ap_start", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "start", "bundle":{"name": "ap_start", "role": "default" }} , 
 	{ "name": "ap_done", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "predone", "bundle":{"name": "ap_done", "role": "default" }} , 
 	{ "name": "ap_idle", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "done", "bundle":{"name": "ap_idle", "role": "default" }} , 
 	{ "name": "ap_ready", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "ready", "bundle":{"name": "ap_ready", "role": "default" }} , 
 	{ "name": "towers_dout", "direction": "in", "datatype": "sc_lv", "bitwidth":37, "type": "signal", "bundle":{"name": "towers", "role": "dout" }} , 
 	{ "name": "towers_empty_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "towers", "role": "empty_n" }} , 
 	{ "name": "towers_read", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "towers", "role": "read" }} , 
 	{ "name": "count_11_out", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "count_11_out", "role": "default" }} , 
 	{ "name": "count_11_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "count_11_out", "role": "ap_vld" }} , 
 	{ "name": "cells_pt_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "cells_pt", "role": "address0" }} , 
 	{ "name": "cells_pt_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cells_pt", "role": "ce0" }} , 
 	{ "name": "cells_pt_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cells_pt", "role": "we0" }} , 
 	{ "name": "cells_pt_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "cells_pt", "role": "d0" }} , 
 	{ "name": "cells_eta_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "cells_eta", "role": "address0" }} , 
 	{ "name": "cells_eta_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cells_eta", "role": "ce0" }} , 
 	{ "name": "cells_eta_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cells_eta", "role": "we0" }} , 
 	{ "name": "cells_eta_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "cells_eta", "role": "d0" }} , 
 	{ "name": "cells_phi_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "cells_phi", "role": "address0" }} , 
 	{ "name": "cells_phi_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cells_phi", "role": "ce0" }} , 
 	{ "name": "cells_phi_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cells_phi", "role": "we0" }} , 
 	{ "name": "cells_phi_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "cells_phi", "role": "d0" }} , 
 	{ "name": "cells_flags_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "cells_flags", "role": "address0" }} , 
 	{ "name": "cells_flags_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cells_flags", "role": "ce0" }} , 
 	{ "name": "cells_flags_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cells_flags", "role": "we0" }} , 
 	{ "name": "cells_flags_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "cells_flags", "role": "d0" }} , 
 	{ "name": "cells_last_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "cells_last", "role": "address0" }} , 
 	{ "name": "cells_last_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cells_last", "role": "ce0" }} , 
 	{ "name": "cells_last_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cells_last", "role": "we0" }} , 
 	{ "name": "cells_last_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "cells_last", "role": "d0" }}  ]}

set RtlHierarchyInfo {[
	{"ID" : "0", "Level" : "0", "Path" : "`AUTOTB_DUT_INST", "Parent" : "", "Child" : ["1"],
		"CDFG" : "Kernel_Connector_4x_Pipeline_VITIS_LOOP_6_1",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "2", "EstimateLatencyMax" : "8193",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "towers", "Type" : "Fifo", "Direction" : "I",
				"BlockSignal" : [
					{"Name" : "towers_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "count_11_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "cells_pt", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "cells_eta", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "cells_phi", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "cells_flags", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "cells_last", "Type" : "Memory", "Direction" : "O"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_6_1", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter1", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter1", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "1", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.flow_control_loop_pipe_sequential_init_U", "Parent" : "0"}]}


set ArgLastReadFirstWriteLatency {
	Kernel_Connector_4x_Pipeline_VITIS_LOOP_6_1 {
		towers {Type I LastRead 1 FirstWrite -1}
		count_11_out {Type O LastRead -1 FirstWrite 1}
		cells_pt {Type O LastRead -1 FirstWrite 1}
		cells_eta {Type O LastRead -1 FirstWrite 1}
		cells_phi {Type O LastRead -1 FirstWrite 1}
		cells_flags {Type O LastRead -1 FirstWrite 1}
		cells_last {Type O LastRead -1 FirstWrite 1}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "2", "Max" : "8193"}
	, {"Name" : "Interval", "Min" : "2", "Max" : "8193"}
]}

set PipelineEnableSignalInfo {[
	{"Pipeline" : "0", "EnableSignal" : "ap_enable_pp0"}
]}

set Spec2ImplPortList { 
	towers { ap_fifo {  { towers_dout fifo_data_in 0 37 }  { towers_empty_n fifo_status 0 1 }  { towers_read fifo_port_we 1 1 } } }
	count_11_out { ap_vld {  { count_11_out out_data 1 32 }  { count_11_out_ap_vld out_vld 1 1 } } }
	cells_pt { ap_memory {  { cells_pt_address0 mem_address 1 13 }  { cells_pt_ce0 mem_ce 1 1 }  { cells_pt_we0 mem_we 1 1 }  { cells_pt_d0 mem_din 1 13 } } }
	cells_eta { ap_memory {  { cells_eta_address0 mem_address 1 13 }  { cells_eta_ce0 mem_ce 1 1 }  { cells_eta_we0 mem_we 1 1 }  { cells_eta_d0 mem_din 1 10 } } }
	cells_phi { ap_memory {  { cells_phi_address0 mem_address 1 13 }  { cells_phi_ce0 mem_ce 1 1 }  { cells_phi_we0 mem_we 1 1 }  { cells_phi_d0 mem_din 1 9 } } }
	cells_flags { ap_memory {  { cells_flags_address0 mem_address 1 13 }  { cells_flags_ce0 mem_ce 1 1 }  { cells_flags_we0 mem_we 1 1 }  { cells_flags_d0 mem_din 1 4 } } }
	cells_last { ap_memory {  { cells_last_address0 mem_address 1 13 }  { cells_last_ce0 mem_ce 1 1 }  { cells_last_we0 mem_we 1 1 }  { cells_last_d0 mem_din 1 1 } } }
}
