set moduleName jetFinder_Pipeline_VITIS_LOOP_58_2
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
set C_modelName {jetFinder_Pipeline_VITIS_LOOP_58_2}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
dict set ap_memory_interface_dict F { MEM_WIDTH 32 MEM_SIZE 25088 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict A { MEM_WIDTH 32 MEM_SIZE 25088 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict seeds { MEM_WIDTH 160 MEM_SIZE 31360 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
set C_modelArgList {
	{ count int 32 regular  }
	{ zext_ln64_1 int 13 regular  }
	{ F int 32 regular {array 6272 { 1 3 } 1 1 }  }
	{ eta_1 int 7 regular  }
	{ A int 32 regular {array 6272 { 1 1 1 1 1 1 1 1 1 3 3 3 3 3 3 3 3 } 1 1 }  }
	{ empty_24 int 8 regular  }
	{ empty int 7 regular  }
	{ zext_ln47_1 int 13 regular  }
	{ zext_ln47_2 int 13 regular  }
	{ eta_assign int 7 regular  }
	{ seeds int 160 regular {array 1568 { 0 3 } 0 1 }  }
	{ count_2_out int 32 regular {pointer 1}  }
}
set hasAXIMCache 0
set hasAXIML2Cache 0
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "count", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "zext_ln64_1", "interface" : "wire", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "F", "interface" : "memory", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "eta_1", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "A", "interface" : "memory", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "empty_24", "interface" : "wire", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "empty", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "zext_ln47_1", "interface" : "wire", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "zext_ln47_2", "interface" : "wire", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "eta_assign", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "seeds", "interface" : "memory", "bitwidth" : 160, "direction" : "WRITEONLY"} , 
 	{ "Name" : "count_2_out", "interface" : "wire", "bitwidth" : 32, "direction" : "WRITEONLY"} ]}
# RTL Port declarations: 
set portNum 50
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst sc_in sc_logic 1 reset -1 active_high_sync } 
	{ ap_start sc_in sc_logic 1 start -1 } 
	{ ap_done sc_out sc_logic 1 predone -1 } 
	{ ap_idle sc_out sc_logic 1 done -1 } 
	{ ap_ready sc_out sc_logic 1 ready -1 } 
	{ count sc_in sc_lv 32 signal 0 } 
	{ zext_ln64_1 sc_in sc_lv 13 signal 1 } 
	{ F_address0 sc_out sc_lv 13 signal 2 } 
	{ F_ce0 sc_out sc_logic 1 signal 2 } 
	{ F_q0 sc_in sc_lv 32 signal 2 } 
	{ eta_1 sc_in sc_lv 7 signal 3 } 
	{ A_address0 sc_out sc_lv 13 signal 4 } 
	{ A_ce0 sc_out sc_logic 1 signal 4 } 
	{ A_q0 sc_in sc_lv 32 signal 4 } 
	{ A_address1 sc_out sc_lv 13 signal 4 } 
	{ A_ce1 sc_out sc_logic 1 signal 4 } 
	{ A_q1 sc_in sc_lv 32 signal 4 } 
	{ A_address2 sc_out sc_lv 13 signal 4 } 
	{ A_ce2 sc_out sc_logic 1 signal 4 } 
	{ A_q2 sc_in sc_lv 32 signal 4 } 
	{ A_address3 sc_out sc_lv 13 signal 4 } 
	{ A_ce3 sc_out sc_logic 1 signal 4 } 
	{ A_q3 sc_in sc_lv 32 signal 4 } 
	{ A_address4 sc_out sc_lv 13 signal 4 } 
	{ A_ce4 sc_out sc_logic 1 signal 4 } 
	{ A_q4 sc_in sc_lv 32 signal 4 } 
	{ A_address5 sc_out sc_lv 13 signal 4 } 
	{ A_ce5 sc_out sc_logic 1 signal 4 } 
	{ A_q5 sc_in sc_lv 32 signal 4 } 
	{ A_address6 sc_out sc_lv 13 signal 4 } 
	{ A_ce6 sc_out sc_logic 1 signal 4 } 
	{ A_q6 sc_in sc_lv 32 signal 4 } 
	{ A_address7 sc_out sc_lv 13 signal 4 } 
	{ A_ce7 sc_out sc_logic 1 signal 4 } 
	{ A_q7 sc_in sc_lv 32 signal 4 } 
	{ A_address8 sc_out sc_lv 13 signal 4 } 
	{ A_ce8 sc_out sc_logic 1 signal 4 } 
	{ A_q8 sc_in sc_lv 32 signal 4 } 
	{ empty_24 sc_in sc_lv 8 signal 5 } 
	{ empty sc_in sc_lv 7 signal 6 } 
	{ zext_ln47_1 sc_in sc_lv 13 signal 7 } 
	{ zext_ln47_2 sc_in sc_lv 13 signal 8 } 
	{ eta_assign sc_in sc_lv 7 signal 9 } 
	{ seeds_address0 sc_out sc_lv 11 signal 10 } 
	{ seeds_ce0 sc_out sc_logic 1 signal 10 } 
	{ seeds_we0 sc_out sc_logic 1 signal 10 } 
	{ seeds_d0 sc_out sc_lv 160 signal 10 } 
	{ count_2_out sc_out sc_lv 32 signal 11 } 
	{ count_2_out_ap_vld sc_out sc_logic 1 outvld 11 } 
}
set NewPortList {[ 
	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst", "role": "default" }} , 
 	{ "name": "ap_start", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "start", "bundle":{"name": "ap_start", "role": "default" }} , 
 	{ "name": "ap_done", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "predone", "bundle":{"name": "ap_done", "role": "default" }} , 
 	{ "name": "ap_idle", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "done", "bundle":{"name": "ap_idle", "role": "default" }} , 
 	{ "name": "ap_ready", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "ready", "bundle":{"name": "ap_ready", "role": "default" }} , 
 	{ "name": "count", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "count", "role": "default" }} , 
 	{ "name": "zext_ln64_1", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "zext_ln64_1", "role": "default" }} , 
 	{ "name": "F_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "F", "role": "address0" }} , 
 	{ "name": "F_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "F", "role": "ce0" }} , 
 	{ "name": "F_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "F", "role": "q0" }} , 
 	{ "name": "eta_1", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "eta_1", "role": "default" }} , 
 	{ "name": "A_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "A", "role": "address0" }} , 
 	{ "name": "A_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "A", "role": "ce0" }} , 
 	{ "name": "A_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "A", "role": "q0" }} , 
 	{ "name": "A_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "A", "role": "address1" }} , 
 	{ "name": "A_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "A", "role": "ce1" }} , 
 	{ "name": "A_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "A", "role": "q1" }} , 
 	{ "name": "A_address2", "direction": "out", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "A", "role": "address2" }} , 
 	{ "name": "A_ce2", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "A", "role": "ce2" }} , 
 	{ "name": "A_q2", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "A", "role": "q2" }} , 
 	{ "name": "A_address3", "direction": "out", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "A", "role": "address3" }} , 
 	{ "name": "A_ce3", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "A", "role": "ce3" }} , 
 	{ "name": "A_q3", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "A", "role": "q3" }} , 
 	{ "name": "A_address4", "direction": "out", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "A", "role": "address4" }} , 
 	{ "name": "A_ce4", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "A", "role": "ce4" }} , 
 	{ "name": "A_q4", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "A", "role": "q4" }} , 
 	{ "name": "A_address5", "direction": "out", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "A", "role": "address5" }} , 
 	{ "name": "A_ce5", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "A", "role": "ce5" }} , 
 	{ "name": "A_q5", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "A", "role": "q5" }} , 
 	{ "name": "A_address6", "direction": "out", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "A", "role": "address6" }} , 
 	{ "name": "A_ce6", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "A", "role": "ce6" }} , 
 	{ "name": "A_q6", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "A", "role": "q6" }} , 
 	{ "name": "A_address7", "direction": "out", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "A", "role": "address7" }} , 
 	{ "name": "A_ce7", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "A", "role": "ce7" }} , 
 	{ "name": "A_q7", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "A", "role": "q7" }} , 
 	{ "name": "A_address8", "direction": "out", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "A", "role": "address8" }} , 
 	{ "name": "A_ce8", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "A", "role": "ce8" }} , 
 	{ "name": "A_q8", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "A", "role": "q8" }} , 
 	{ "name": "empty_24", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "empty_24", "role": "default" }} , 
 	{ "name": "empty", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "empty", "role": "default" }} , 
 	{ "name": "zext_ln47_1", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "zext_ln47_1", "role": "default" }} , 
 	{ "name": "zext_ln47_2", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "zext_ln47_2", "role": "default" }} , 
 	{ "name": "eta_assign", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "eta_assign", "role": "default" }} , 
 	{ "name": "seeds_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":11, "type": "signal", "bundle":{"name": "seeds", "role": "address0" }} , 
 	{ "name": "seeds_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "seeds", "role": "ce0" }} , 
 	{ "name": "seeds_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "seeds", "role": "we0" }} , 
 	{ "name": "seeds_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":160, "type": "signal", "bundle":{"name": "seeds", "role": "d0" }} , 
 	{ "name": "count_2_out", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "count_2_out", "role": "default" }} , 
 	{ "name": "count_2_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "count_2_out", "role": "ap_vld" }}  ]}

set RtlHierarchyInfo {[
	{"ID" : "0", "Level" : "0", "Path" : "`AUTOTB_DUT_INST", "Parent" : "", "Child" : ["1"],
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
	{"ID" : "1", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.flow_control_loop_pipe_sequential_init_U", "Parent" : "0"}]}


set ArgLastReadFirstWriteLatency {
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
		count_2_out {Type O LastRead -1 FirstWrite 1}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "67", "Max" : "67"}
	, {"Name" : "Interval", "Min" : "67", "Max" : "67"}
]}

set PipelineEnableSignalInfo {[
	{"Pipeline" : "0", "EnableSignal" : "ap_enable_pp0"}
]}

set Spec2ImplPortList { 
	count { ap_none {  { count in_data 0 32 } } }
	zext_ln64_1 { ap_none {  { zext_ln64_1 in_data 0 13 } } }
	F { ap_memory {  { F_address0 mem_address 1 13 }  { F_ce0 mem_ce 1 1 }  { F_q0 mem_dout 0 32 } } }
	eta_1 { ap_none {  { eta_1 in_data 0 7 } } }
	A { ap_memory {  { A_address0 mem_address 1 13 }  { A_ce0 mem_ce 1 1 }  { A_q0 mem_dout 0 32 }  { A_address1 MemPortADDR2 1 13 }  { A_ce1 MemPortCE2 1 1 }  { A_q1 MemPortDOUT2 0 32 }  { A_address2 MemPortADDR2 1 13 }  { A_ce2 MemPortCE2 1 1 }  { A_q2 MemPortDOUT2 0 32 }  { A_address3 MemPortADDR2 1 13 }  { A_ce3 MemPortCE2 1 1 }  { A_q3 MemPortDOUT2 0 32 }  { A_address4 MemPortADDR2 1 13 }  { A_ce4 MemPortCE2 1 1 }  { A_q4 MemPortDOUT2 0 32 }  { A_address5 MemPortADDR2 1 13 }  { A_ce5 MemPortCE2 1 1 }  { A_q5 MemPortDOUT2 0 32 }  { A_address6 MemPortADDR2 1 13 }  { A_ce6 MemPortCE2 1 1 }  { A_q6 MemPortDOUT2 0 32 }  { A_address7 MemPortADDR2 1 13 }  { A_ce7 MemPortCE2 1 1 }  { A_q7 MemPortDOUT2 0 32 }  { A_address8 MemPortADDR2 1 13 }  { A_ce8 MemPortCE2 1 1 }  { A_q8 MemPortDOUT2 0 32 } } }
	empty_24 { ap_none {  { empty_24 in_data 0 8 } } }
	empty { ap_none {  { empty in_data 0 7 } } }
	zext_ln47_1 { ap_none {  { zext_ln47_1 in_data 0 13 } } }
	zext_ln47_2 { ap_none {  { zext_ln47_2 in_data 0 13 } } }
	eta_assign { ap_none {  { eta_assign in_data 0 7 } } }
	seeds { ap_memory {  { seeds_address0 mem_address 1 11 }  { seeds_ce0 mem_ce 1 1 }  { seeds_we0 mem_we 1 1 }  { seeds_d0 mem_din 1 160 } } }
	count_2_out { ap_vld {  { count_2_out out_data 1 32 }  { count_2_out_ap_vld out_vld 1 1 } } }
}
