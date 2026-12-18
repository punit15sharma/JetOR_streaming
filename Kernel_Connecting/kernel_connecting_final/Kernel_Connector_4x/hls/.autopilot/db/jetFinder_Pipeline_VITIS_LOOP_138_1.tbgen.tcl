set moduleName jetFinder_Pipeline_VITIS_LOOP_138_1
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
set C_modelName {jetFinder_Pipeline_VITIS_LOOP_138_1}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
dict set ap_memory_interface_dict jets_eta_1 { MEM_WIDTH 7 MEM_SIZE 1568 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict jets_phi_1 { MEM_WIDTH 6 MEM_SIZE 1568 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict jets_pt_1 { MEM_WIDTH 32 MEM_SIZE 6272 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict jets_flags_1 { MEM_WIDTH 4 MEM_SIZE 1568 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict jets_last { MEM_WIDTH 1 MEM_SIZE 1568 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
set C_modelArgList {
	{ count_10 int 32 regular  }
	{ jets int 160 regular {fifo 1 volatile }  }
	{ jets_eta_1 int 7 regular {array 1568 { 1 3 } 1 1 } {global 0}  }
	{ jets_phi_1 int 6 regular {array 1568 { 1 3 } 1 1 } {global 0}  }
	{ jets_pt_1 int 32 regular {array 1568 { 1 3 } 1 1 } {global 0}  }
	{ jets_flags_1 int 4 regular {array 1568 { 1 3 } 1 1 } {global 0}  }
	{ jets_last int 1 regular {array 1568 { 1 3 } 1 1 } {global 0}  }
}
set hasAXIMCache 0
set hasAXIML2Cache 0
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "count_10", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "jets", "interface" : "fifo", "bitwidth" : 160, "direction" : "WRITEONLY"} , 
 	{ "Name" : "jets_eta_1", "interface" : "memory", "bitwidth" : 7, "direction" : "READONLY", "extern" : 0} , 
 	{ "Name" : "jets_phi_1", "interface" : "memory", "bitwidth" : 6, "direction" : "READONLY", "extern" : 0} , 
 	{ "Name" : "jets_pt_1", "interface" : "memory", "bitwidth" : 32, "direction" : "READONLY", "extern" : 0} , 
 	{ "Name" : "jets_flags_1", "interface" : "memory", "bitwidth" : 4, "direction" : "READONLY", "extern" : 0} , 
 	{ "Name" : "jets_last", "interface" : "memory", "bitwidth" : 1, "direction" : "READONLY", "extern" : 0} ]}
# RTL Port declarations: 
set portNum 27
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst sc_in sc_logic 1 reset -1 active_high_sync } 
	{ ap_start sc_in sc_logic 1 start -1 } 
	{ ap_done sc_out sc_logic 1 predone -1 } 
	{ ap_idle sc_out sc_logic 1 done -1 } 
	{ ap_ready sc_out sc_logic 1 ready -1 } 
	{ jets_din sc_out sc_lv 160 signal 1 } 
	{ jets_num_data_valid sc_in sc_lv 5 signal 1 } 
	{ jets_fifo_cap sc_in sc_lv 5 signal 1 } 
	{ jets_full_n sc_in sc_logic 1 signal 1 } 
	{ jets_write sc_out sc_logic 1 signal 1 } 
	{ count_10 sc_in sc_lv 32 signal 0 } 
	{ jets_eta_1_address0 sc_out sc_lv 11 signal 2 } 
	{ jets_eta_1_ce0 sc_out sc_logic 1 signal 2 } 
	{ jets_eta_1_q0 sc_in sc_lv 7 signal 2 } 
	{ jets_phi_1_address0 sc_out sc_lv 11 signal 3 } 
	{ jets_phi_1_ce0 sc_out sc_logic 1 signal 3 } 
	{ jets_phi_1_q0 sc_in sc_lv 6 signal 3 } 
	{ jets_pt_1_address0 sc_out sc_lv 11 signal 4 } 
	{ jets_pt_1_ce0 sc_out sc_logic 1 signal 4 } 
	{ jets_pt_1_q0 sc_in sc_lv 32 signal 4 } 
	{ jets_flags_1_address0 sc_out sc_lv 11 signal 5 } 
	{ jets_flags_1_ce0 sc_out sc_logic 1 signal 5 } 
	{ jets_flags_1_q0 sc_in sc_lv 4 signal 5 } 
	{ jets_last_address0 sc_out sc_lv 11 signal 6 } 
	{ jets_last_ce0 sc_out sc_logic 1 signal 6 } 
	{ jets_last_q0 sc_in sc_lv 1 signal 6 } 
}
set NewPortList {[ 
	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst", "role": "default" }} , 
 	{ "name": "ap_start", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "start", "bundle":{"name": "ap_start", "role": "default" }} , 
 	{ "name": "ap_done", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "predone", "bundle":{"name": "ap_done", "role": "default" }} , 
 	{ "name": "ap_idle", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "done", "bundle":{"name": "ap_idle", "role": "default" }} , 
 	{ "name": "ap_ready", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "ready", "bundle":{"name": "ap_ready", "role": "default" }} , 
 	{ "name": "jets_din", "direction": "out", "datatype": "sc_lv", "bitwidth":160, "type": "signal", "bundle":{"name": "jets", "role": "din" }} , 
 	{ "name": "jets_num_data_valid", "direction": "in", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "jets", "role": "num_data_valid" }} , 
 	{ "name": "jets_fifo_cap", "direction": "in", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "jets", "role": "fifo_cap" }} , 
 	{ "name": "jets_full_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "jets", "role": "full_n" }} , 
 	{ "name": "jets_write", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "jets", "role": "write" }} , 
 	{ "name": "count_10", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "count_10", "role": "default" }} , 
 	{ "name": "jets_eta_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":11, "type": "signal", "bundle":{"name": "jets_eta_1", "role": "address0" }} , 
 	{ "name": "jets_eta_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "jets_eta_1", "role": "ce0" }} , 
 	{ "name": "jets_eta_1_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "jets_eta_1", "role": "q0" }} , 
 	{ "name": "jets_phi_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":11, "type": "signal", "bundle":{"name": "jets_phi_1", "role": "address0" }} , 
 	{ "name": "jets_phi_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "jets_phi_1", "role": "ce0" }} , 
 	{ "name": "jets_phi_1_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "jets_phi_1", "role": "q0" }} , 
 	{ "name": "jets_pt_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":11, "type": "signal", "bundle":{"name": "jets_pt_1", "role": "address0" }} , 
 	{ "name": "jets_pt_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "jets_pt_1", "role": "ce0" }} , 
 	{ "name": "jets_pt_1_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "jets_pt_1", "role": "q0" }} , 
 	{ "name": "jets_flags_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":11, "type": "signal", "bundle":{"name": "jets_flags_1", "role": "address0" }} , 
 	{ "name": "jets_flags_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "jets_flags_1", "role": "ce0" }} , 
 	{ "name": "jets_flags_1_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "jets_flags_1", "role": "q0" }} , 
 	{ "name": "jets_last_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":11, "type": "signal", "bundle":{"name": "jets_last", "role": "address0" }} , 
 	{ "name": "jets_last_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "jets_last", "role": "ce0" }} , 
 	{ "name": "jets_last_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "jets_last", "role": "q0" }}  ]}

set RtlHierarchyInfo {[
	{"ID" : "0", "Level" : "0", "Path" : "`AUTOTB_DUT_INST", "Parent" : "", "Child" : ["1"],
		"CDFG" : "jetFinder_Pipeline_VITIS_LOOP_138_1",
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
			{"Name" : "count_10", "Type" : "None", "Direction" : "I"},
			{"Name" : "jets", "Type" : "Fifo", "Direction" : "O",
				"BlockSignal" : [
					{"Name" : "jets_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "jets_eta_1", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "jets_phi_1", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "jets_pt_1", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "jets_flags_1", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "jets_last", "Type" : "Memory", "Direction" : "I"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_138_1", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter1", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter1", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "1", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.flow_control_loop_pipe_sequential_init_U", "Parent" : "0"}]}


set ArgLastReadFirstWriteLatency {
	jetFinder_Pipeline_VITIS_LOOP_138_1 {
		count_10 {Type I LastRead 0 FirstWrite -1}
		jets {Type O LastRead -1 FirstWrite 1}
		jets_eta_1 {Type I LastRead 0 FirstWrite -1}
		jets_phi_1 {Type I LastRead 0 FirstWrite -1}
		jets_pt_1 {Type I LastRead 0 FirstWrite -1}
		jets_flags_1 {Type I LastRead 0 FirstWrite -1}
		jets_last {Type I LastRead 0 FirstWrite -1}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "-1", "Max" : "-1"}
	, {"Name" : "Interval", "Min" : "-1", "Max" : "-1"}
]}

set PipelineEnableSignalInfo {[
	{"Pipeline" : "0", "EnableSignal" : "ap_enable_pp0"}
]}

set Spec2ImplPortList { 
	count_10 { ap_none {  { count_10 in_data 0 32 } } }
	jets { ap_fifo {  { jets_din fifo_data_in 1 160 }  { jets_num_data_valid fifo_status_num_data_valid 0 5 }  { jets_fifo_cap fifo_update 0 5 }  { jets_full_n fifo_status 0 1 }  { jets_write fifo_port_we 1 1 } } }
	jets_eta_1 { ap_memory {  { jets_eta_1_address0 mem_address 1 11 }  { jets_eta_1_ce0 mem_ce 1 1 }  { jets_eta_1_q0 mem_dout 0 7 } } }
	jets_phi_1 { ap_memory {  { jets_phi_1_address0 mem_address 1 11 }  { jets_phi_1_ce0 mem_ce 1 1 }  { jets_phi_1_q0 mem_dout 0 6 } } }
	jets_pt_1 { ap_memory {  { jets_pt_1_address0 mem_address 1 11 }  { jets_pt_1_ce0 mem_ce 1 1 }  { jets_pt_1_q0 mem_dout 0 32 } } }
	jets_flags_1 { ap_memory {  { jets_flags_1_address0 mem_address 1 11 }  { jets_flags_1_ce0 mem_ce 1 1 }  { jets_flags_1_q0 mem_dout 0 4 } } }
	jets_last { ap_memory {  { jets_last_address0 mem_address 1 11 }  { jets_last_ce0 mem_ce 1 1 }  { jets_last_q0 mem_dout 0 1 } } }
}
