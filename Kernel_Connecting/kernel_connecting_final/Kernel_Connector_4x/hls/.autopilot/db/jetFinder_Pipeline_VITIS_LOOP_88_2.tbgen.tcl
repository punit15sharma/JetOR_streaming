set moduleName jetFinder_Pipeline_VITIS_LOOP_88_2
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
set C_modelName {jetFinder_Pipeline_VITIS_LOOP_88_2}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
dict set ap_memory_interface_dict A { MEM_WIDTH 32 MEM_SIZE 25088 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
set C_modelArgList {
	{ sext_ln88_cast int 7 regular  }
	{ phiC int 6 regular  }
	{ A int 32 regular {array 6272 { 1 1 1 1 1 1 1 1 1 3 3 3 3 3 3 3 3 } 1 1 }  }
	{ sext_ln93_4 int 7 regular  }
	{ sext_ln93_5 int 7 regular  }
	{ sext_ln93_6 int 7 regular  }
	{ sext_ln93_7 int 7 regular  }
	{ empty_29 int 1 regular  }
	{ zext_ln3 int 7 regular  }
	{ phi_assign_12_cast int 7 regular  }
	{ empty_30 int 1 regular  }
	{ phi_assign_15_cast21 int 7 regular  }
	{ sext_ln3 int 7 regular  }
	{ empty_31 int 1 regular  }
	{ phi_assign_18_cast22 int 7 regular  }
	{ sext_ln3_1 int 7 regular  }
	{ empty int 1 regular  }
	{ phi_assign_21_cast23 int 7 regular  }
	{ sext_ln3_2 int 7 regular  }
	{ sum_out int 32 regular {pointer 1}  }
}
set hasAXIMCache 0
set hasAXIML2Cache 0
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "sext_ln88_cast", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "phiC", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "A", "interface" : "memory", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "sext_ln93_4", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "sext_ln93_5", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "sext_ln93_6", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "sext_ln93_7", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "empty_29", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "zext_ln3", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "phi_assign_12_cast", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "empty_30", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "phi_assign_15_cast21", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "sext_ln3", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "empty_31", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "phi_assign_18_cast22", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "sext_ln3_1", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "empty", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "phi_assign_21_cast23", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "sext_ln3_2", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "sum_out", "interface" : "wire", "bitwidth" : 32, "direction" : "WRITEONLY"} ]}
# RTL Port declarations: 
set portNum 53
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst sc_in sc_logic 1 reset -1 active_high_sync } 
	{ ap_start sc_in sc_logic 1 start -1 } 
	{ ap_done sc_out sc_logic 1 predone -1 } 
	{ ap_idle sc_out sc_logic 1 done -1 } 
	{ ap_ready sc_out sc_logic 1 ready -1 } 
	{ sext_ln88_cast sc_in sc_lv 7 signal 0 } 
	{ phiC sc_in sc_lv 6 signal 1 } 
	{ A_address0 sc_out sc_lv 13 signal 2 } 
	{ A_ce0 sc_out sc_logic 1 signal 2 } 
	{ A_q0 sc_in sc_lv 32 signal 2 } 
	{ A_address1 sc_out sc_lv 13 signal 2 } 
	{ A_ce1 sc_out sc_logic 1 signal 2 } 
	{ A_q1 sc_in sc_lv 32 signal 2 } 
	{ A_address2 sc_out sc_lv 13 signal 2 } 
	{ A_ce2 sc_out sc_logic 1 signal 2 } 
	{ A_q2 sc_in sc_lv 32 signal 2 } 
	{ A_address3 sc_out sc_lv 13 signal 2 } 
	{ A_ce3 sc_out sc_logic 1 signal 2 } 
	{ A_q3 sc_in sc_lv 32 signal 2 } 
	{ A_address4 sc_out sc_lv 13 signal 2 } 
	{ A_ce4 sc_out sc_logic 1 signal 2 } 
	{ A_q4 sc_in sc_lv 32 signal 2 } 
	{ A_address5 sc_out sc_lv 13 signal 2 } 
	{ A_ce5 sc_out sc_logic 1 signal 2 } 
	{ A_q5 sc_in sc_lv 32 signal 2 } 
	{ A_address6 sc_out sc_lv 13 signal 2 } 
	{ A_ce6 sc_out sc_logic 1 signal 2 } 
	{ A_q6 sc_in sc_lv 32 signal 2 } 
	{ A_address7 sc_out sc_lv 13 signal 2 } 
	{ A_ce7 sc_out sc_logic 1 signal 2 } 
	{ A_q7 sc_in sc_lv 32 signal 2 } 
	{ A_address8 sc_out sc_lv 13 signal 2 } 
	{ A_ce8 sc_out sc_logic 1 signal 2 } 
	{ A_q8 sc_in sc_lv 32 signal 2 } 
	{ sext_ln93_4 sc_in sc_lv 7 signal 3 } 
	{ sext_ln93_5 sc_in sc_lv 7 signal 4 } 
	{ sext_ln93_6 sc_in sc_lv 7 signal 5 } 
	{ sext_ln93_7 sc_in sc_lv 7 signal 6 } 
	{ empty_29 sc_in sc_lv 1 signal 7 } 
	{ zext_ln3 sc_in sc_lv 7 signal 8 } 
	{ phi_assign_12_cast sc_in sc_lv 7 signal 9 } 
	{ empty_30 sc_in sc_lv 1 signal 10 } 
	{ phi_assign_15_cast21 sc_in sc_lv 7 signal 11 } 
	{ sext_ln3 sc_in sc_lv 7 signal 12 } 
	{ empty_31 sc_in sc_lv 1 signal 13 } 
	{ phi_assign_18_cast22 sc_in sc_lv 7 signal 14 } 
	{ sext_ln3_1 sc_in sc_lv 7 signal 15 } 
	{ empty sc_in sc_lv 1 signal 16 } 
	{ phi_assign_21_cast23 sc_in sc_lv 7 signal 17 } 
	{ sext_ln3_2 sc_in sc_lv 7 signal 18 } 
	{ sum_out sc_out sc_lv 32 signal 19 } 
	{ sum_out_ap_vld sc_out sc_logic 1 outvld 19 } 
}
set NewPortList {[ 
	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst", "role": "default" }} , 
 	{ "name": "ap_start", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "start", "bundle":{"name": "ap_start", "role": "default" }} , 
 	{ "name": "ap_done", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "predone", "bundle":{"name": "ap_done", "role": "default" }} , 
 	{ "name": "ap_idle", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "done", "bundle":{"name": "ap_idle", "role": "default" }} , 
 	{ "name": "ap_ready", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "ready", "bundle":{"name": "ap_ready", "role": "default" }} , 
 	{ "name": "sext_ln88_cast", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "sext_ln88_cast", "role": "default" }} , 
 	{ "name": "phiC", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "phiC", "role": "default" }} , 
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
 	{ "name": "sext_ln93_4", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "sext_ln93_4", "role": "default" }} , 
 	{ "name": "sext_ln93_5", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "sext_ln93_5", "role": "default" }} , 
 	{ "name": "sext_ln93_6", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "sext_ln93_6", "role": "default" }} , 
 	{ "name": "sext_ln93_7", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "sext_ln93_7", "role": "default" }} , 
 	{ "name": "empty_29", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "empty_29", "role": "default" }} , 
 	{ "name": "zext_ln3", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "zext_ln3", "role": "default" }} , 
 	{ "name": "phi_assign_12_cast", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "phi_assign_12_cast", "role": "default" }} , 
 	{ "name": "empty_30", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "empty_30", "role": "default" }} , 
 	{ "name": "phi_assign_15_cast21", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "phi_assign_15_cast21", "role": "default" }} , 
 	{ "name": "sext_ln3", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "sext_ln3", "role": "default" }} , 
 	{ "name": "empty_31", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "empty_31", "role": "default" }} , 
 	{ "name": "phi_assign_18_cast22", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "phi_assign_18_cast22", "role": "default" }} , 
 	{ "name": "sext_ln3_1", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "sext_ln3_1", "role": "default" }} , 
 	{ "name": "empty", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "empty", "role": "default" }} , 
 	{ "name": "phi_assign_21_cast23", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "phi_assign_21_cast23", "role": "default" }} , 
 	{ "name": "sext_ln3_2", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "sext_ln3_2", "role": "default" }} , 
 	{ "name": "sum_out", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "sum_out", "role": "default" }} , 
 	{ "name": "sum_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "sum_out", "role": "ap_vld" }}  ]}

set RtlHierarchyInfo {[
	{"ID" : "0", "Level" : "0", "Path" : "`AUTOTB_DUT_INST", "Parent" : "", "Child" : ["1"],
		"CDFG" : "jetFinder_Pipeline_VITIS_LOOP_88_2",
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
			{"Name" : "sext_ln88_cast", "Type" : "None", "Direction" : "I"},
			{"Name" : "phiC", "Type" : "None", "Direction" : "I"},
			{"Name" : "A", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "sext_ln93_4", "Type" : "None", "Direction" : "I"},
			{"Name" : "sext_ln93_5", "Type" : "None", "Direction" : "I"},
			{"Name" : "sext_ln93_6", "Type" : "None", "Direction" : "I"},
			{"Name" : "sext_ln93_7", "Type" : "None", "Direction" : "I"},
			{"Name" : "empty_29", "Type" : "None", "Direction" : "I"},
			{"Name" : "zext_ln3", "Type" : "None", "Direction" : "I"},
			{"Name" : "phi_assign_12_cast", "Type" : "None", "Direction" : "I"},
			{"Name" : "empty_30", "Type" : "None", "Direction" : "I"},
			{"Name" : "phi_assign_15_cast21", "Type" : "None", "Direction" : "I"},
			{"Name" : "sext_ln3", "Type" : "None", "Direction" : "I"},
			{"Name" : "empty_31", "Type" : "None", "Direction" : "I"},
			{"Name" : "phi_assign_18_cast22", "Type" : "None", "Direction" : "I"},
			{"Name" : "sext_ln3_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "empty", "Type" : "None", "Direction" : "I"},
			{"Name" : "phi_assign_21_cast23", "Type" : "None", "Direction" : "I"},
			{"Name" : "sext_ln3_2", "Type" : "None", "Direction" : "I"},
			{"Name" : "sum_out", "Type" : "Vld", "Direction" : "O"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_88_2", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter1", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter1", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "1", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.flow_control_loop_pipe_sequential_init_U", "Parent" : "0"}]}


set ArgLastReadFirstWriteLatency {
	jetFinder_Pipeline_VITIS_LOOP_88_2 {
		sext_ln88_cast {Type I LastRead 0 FirstWrite -1}
		phiC {Type I LastRead 0 FirstWrite -1}
		A {Type I LastRead 1 FirstWrite -1}
		sext_ln93_4 {Type I LastRead 0 FirstWrite -1}
		sext_ln93_5 {Type I LastRead 0 FirstWrite -1}
		sext_ln93_6 {Type I LastRead 0 FirstWrite -1}
		sext_ln93_7 {Type I LastRead 0 FirstWrite -1}
		empty_29 {Type I LastRead 0 FirstWrite -1}
		zext_ln3 {Type I LastRead 0 FirstWrite -1}
		phi_assign_12_cast {Type I LastRead 0 FirstWrite -1}
		empty_30 {Type I LastRead 0 FirstWrite -1}
		phi_assign_15_cast21 {Type I LastRead 0 FirstWrite -1}
		sext_ln3 {Type I LastRead 0 FirstWrite -1}
		empty_31 {Type I LastRead 0 FirstWrite -1}
		phi_assign_18_cast22 {Type I LastRead 0 FirstWrite -1}
		sext_ln3_1 {Type I LastRead 0 FirstWrite -1}
		empty {Type I LastRead 0 FirstWrite -1}
		phi_assign_21_cast23 {Type I LastRead 0 FirstWrite -1}
		sext_ln3_2 {Type I LastRead 0 FirstWrite -1}
		sum_out {Type O LastRead -1 FirstWrite 0}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "11", "Max" : "11"}
	, {"Name" : "Interval", "Min" : "11", "Max" : "11"}
]}

set PipelineEnableSignalInfo {[
	{"Pipeline" : "0", "EnableSignal" : "ap_enable_pp0"}
]}

set Spec2ImplPortList { 
	sext_ln88_cast { ap_none {  { sext_ln88_cast in_data 0 7 } } }
	phiC { ap_none {  { phiC in_data 0 6 } } }
	A { ap_memory {  { A_address0 mem_address 1 13 }  { A_ce0 mem_ce 1 1 }  { A_q0 mem_dout 0 32 }  { A_address1 MemPortADDR2 1 13 }  { A_ce1 MemPortCE2 1 1 }  { A_q1 MemPortDOUT2 0 32 }  { A_address2 MemPortADDR2 1 13 }  { A_ce2 MemPortCE2 1 1 }  { A_q2 MemPortDOUT2 0 32 }  { A_address3 MemPortADDR2 1 13 }  { A_ce3 MemPortCE2 1 1 }  { A_q3 MemPortDOUT2 0 32 }  { A_address4 MemPortADDR2 1 13 }  { A_ce4 MemPortCE2 1 1 }  { A_q4 MemPortDOUT2 0 32 }  { A_address5 MemPortADDR2 1 13 }  { A_ce5 MemPortCE2 1 1 }  { A_q5 MemPortDOUT2 0 32 }  { A_address6 MemPortADDR2 1 13 }  { A_ce6 MemPortCE2 1 1 }  { A_q6 MemPortDOUT2 0 32 }  { A_address7 MemPortADDR2 1 13 }  { A_ce7 MemPortCE2 1 1 }  { A_q7 MemPortDOUT2 0 32 }  { A_address8 MemPortADDR2 1 13 }  { A_ce8 MemPortCE2 1 1 }  { A_q8 MemPortDOUT2 0 32 } } }
	sext_ln93_4 { ap_none {  { sext_ln93_4 in_data 0 7 } } }
	sext_ln93_5 { ap_none {  { sext_ln93_5 in_data 0 7 } } }
	sext_ln93_6 { ap_none {  { sext_ln93_6 in_data 0 7 } } }
	sext_ln93_7 { ap_none {  { sext_ln93_7 in_data 0 7 } } }
	empty_29 { ap_none {  { empty_29 in_data 0 1 } } }
	zext_ln3 { ap_none {  { zext_ln3 in_data 0 7 } } }
	phi_assign_12_cast { ap_none {  { phi_assign_12_cast in_data 0 7 } } }
	empty_30 { ap_none {  { empty_30 in_data 0 1 } } }
	phi_assign_15_cast21 { ap_none {  { phi_assign_15_cast21 in_data 0 7 } } }
	sext_ln3 { ap_none {  { sext_ln3 in_data 0 7 } } }
	empty_31 { ap_none {  { empty_31 in_data 0 1 } } }
	phi_assign_18_cast22 { ap_none {  { phi_assign_18_cast22 in_data 0 7 } } }
	sext_ln3_1 { ap_none {  { sext_ln3_1 in_data 0 7 } } }
	empty { ap_none {  { empty in_data 0 1 } } }
	phi_assign_21_cast23 { ap_none {  { phi_assign_21_cast23 in_data 0 7 } } }
	sext_ln3_2 { ap_none {  { sext_ln3_2 in_data 0 7 } } }
	sum_out { ap_vld {  { sum_out out_data 1 32 }  { sum_out_ap_vld out_vld 1 1 } } }
}
