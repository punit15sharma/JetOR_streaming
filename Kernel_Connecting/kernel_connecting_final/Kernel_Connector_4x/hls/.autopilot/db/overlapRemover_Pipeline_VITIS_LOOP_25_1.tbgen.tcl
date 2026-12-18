set moduleName overlapRemover_Pipeline_VITIS_LOOP_25_1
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
set C_modelName {overlapRemover_Pipeline_VITIS_LOOP_25_1}
set C_modelType { int 1 }
set ap_memory_interface_dict [dict create]
dict set ap_memory_interface_dict jets_eta { MEM_WIDTH 32 MEM_SIZE 6272 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 0 }
dict set ap_memory_interface_dict jets_phi { MEM_WIDTH 32 MEM_SIZE 6272 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 0 }
dict set ap_memory_interface_dict jets_pt { MEM_WIDTH 32 MEM_SIZE 6272 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 0 }
dict set ap_memory_interface_dict jets_flags { MEM_WIDTH 32 MEM_SIZE 6272 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 0 }
set C_modelArgList {
	{ jets int 160 regular {fifo 0 volatile }  }
	{ k_2_out int 11 regular {pointer 1}  }
	{ jets_eta int 32 regular {array 1568 { 0 3 } 0 1 } {global 1}  }
	{ jets_phi int 32 regular {array 1568 { 0 3 } 0 1 } {global 1}  }
	{ jets_pt int 32 regular {array 1568 { 0 3 } 0 1 } {global 1}  }
	{ jets_flags int 32 regular {array 1568 { 0 3 } 0 1 } {global 1}  }
}
set hasAXIMCache 0
set hasAXIML2Cache 0
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "jets", "interface" : "fifo", "bitwidth" : 160, "direction" : "READONLY"} , 
 	{ "Name" : "k_2_out", "interface" : "wire", "bitwidth" : 11, "direction" : "WRITEONLY"} , 
 	{ "Name" : "jets_eta", "interface" : "memory", "bitwidth" : 32, "direction" : "WRITEONLY", "extern" : 0} , 
 	{ "Name" : "jets_phi", "interface" : "memory", "bitwidth" : 32, "direction" : "WRITEONLY", "extern" : 0} , 
 	{ "Name" : "jets_pt", "interface" : "memory", "bitwidth" : 32, "direction" : "WRITEONLY", "extern" : 0} , 
 	{ "Name" : "jets_flags", "interface" : "memory", "bitwidth" : 32, "direction" : "WRITEONLY", "extern" : 0} , 
 	{ "Name" : "ap_return", "interface" : "wire", "bitwidth" : 1} ]}
# RTL Port declarations: 
set portNum 30
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst sc_in sc_logic 1 reset -1 active_high_sync } 
	{ ap_start sc_in sc_logic 1 start -1 } 
	{ ap_done sc_out sc_logic 1 predone -1 } 
	{ ap_idle sc_out sc_logic 1 done -1 } 
	{ ap_ready sc_out sc_logic 1 ready -1 } 
	{ jets_dout sc_in sc_lv 160 signal 0 } 
	{ jets_num_data_valid sc_in sc_lv 5 signal 0 } 
	{ jets_fifo_cap sc_in sc_lv 5 signal 0 } 
	{ jets_empty_n sc_in sc_logic 1 signal 0 } 
	{ jets_read sc_out sc_logic 1 signal 0 } 
	{ k_2_out sc_out sc_lv 11 signal 1 } 
	{ k_2_out_ap_vld sc_out sc_logic 1 outvld 1 } 
	{ jets_eta_address0 sc_out sc_lv 11 signal 2 } 
	{ jets_eta_ce0 sc_out sc_logic 1 signal 2 } 
	{ jets_eta_we0 sc_out sc_logic 1 signal 2 } 
	{ jets_eta_d0 sc_out sc_lv 32 signal 2 } 
	{ jets_phi_address0 sc_out sc_lv 11 signal 3 } 
	{ jets_phi_ce0 sc_out sc_logic 1 signal 3 } 
	{ jets_phi_we0 sc_out sc_logic 1 signal 3 } 
	{ jets_phi_d0 sc_out sc_lv 32 signal 3 } 
	{ jets_pt_address0 sc_out sc_lv 11 signal 4 } 
	{ jets_pt_ce0 sc_out sc_logic 1 signal 4 } 
	{ jets_pt_we0 sc_out sc_logic 1 signal 4 } 
	{ jets_pt_d0 sc_out sc_lv 32 signal 4 } 
	{ jets_flags_address0 sc_out sc_lv 11 signal 5 } 
	{ jets_flags_ce0 sc_out sc_logic 1 signal 5 } 
	{ jets_flags_we0 sc_out sc_logic 1 signal 5 } 
	{ jets_flags_d0 sc_out sc_lv 32 signal 5 } 
	{ ap_return sc_out sc_lv 1 signal -1 } 
}
set NewPortList {[ 
	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst", "role": "default" }} , 
 	{ "name": "ap_start", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "start", "bundle":{"name": "ap_start", "role": "default" }} , 
 	{ "name": "ap_done", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "predone", "bundle":{"name": "ap_done", "role": "default" }} , 
 	{ "name": "ap_idle", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "done", "bundle":{"name": "ap_idle", "role": "default" }} , 
 	{ "name": "ap_ready", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "ready", "bundle":{"name": "ap_ready", "role": "default" }} , 
 	{ "name": "jets_dout", "direction": "in", "datatype": "sc_lv", "bitwidth":160, "type": "signal", "bundle":{"name": "jets", "role": "dout" }} , 
 	{ "name": "jets_num_data_valid", "direction": "in", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "jets", "role": "num_data_valid" }} , 
 	{ "name": "jets_fifo_cap", "direction": "in", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "jets", "role": "fifo_cap" }} , 
 	{ "name": "jets_empty_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "jets", "role": "empty_n" }} , 
 	{ "name": "jets_read", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "jets", "role": "read" }} , 
 	{ "name": "k_2_out", "direction": "out", "datatype": "sc_lv", "bitwidth":11, "type": "signal", "bundle":{"name": "k_2_out", "role": "default" }} , 
 	{ "name": "k_2_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "k_2_out", "role": "ap_vld" }} , 
 	{ "name": "jets_eta_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":11, "type": "signal", "bundle":{"name": "jets_eta", "role": "address0" }} , 
 	{ "name": "jets_eta_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "jets_eta", "role": "ce0" }} , 
 	{ "name": "jets_eta_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "jets_eta", "role": "we0" }} , 
 	{ "name": "jets_eta_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "jets_eta", "role": "d0" }} , 
 	{ "name": "jets_phi_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":11, "type": "signal", "bundle":{"name": "jets_phi", "role": "address0" }} , 
 	{ "name": "jets_phi_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "jets_phi", "role": "ce0" }} , 
 	{ "name": "jets_phi_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "jets_phi", "role": "we0" }} , 
 	{ "name": "jets_phi_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "jets_phi", "role": "d0" }} , 
 	{ "name": "jets_pt_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":11, "type": "signal", "bundle":{"name": "jets_pt", "role": "address0" }} , 
 	{ "name": "jets_pt_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "jets_pt", "role": "ce0" }} , 
 	{ "name": "jets_pt_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "jets_pt", "role": "we0" }} , 
 	{ "name": "jets_pt_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "jets_pt", "role": "d0" }} , 
 	{ "name": "jets_flags_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":11, "type": "signal", "bundle":{"name": "jets_flags", "role": "address0" }} , 
 	{ "name": "jets_flags_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "jets_flags", "role": "ce0" }} , 
 	{ "name": "jets_flags_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "jets_flags", "role": "we0" }} , 
 	{ "name": "jets_flags_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "jets_flags", "role": "d0" }} , 
 	{ "name": "ap_return", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "ap_return", "role": "default" }}  ]}

set RtlHierarchyInfo {[
	{"ID" : "0", "Level" : "0", "Path" : "`AUTOTB_DUT_INST", "Parent" : "", "Child" : ["1"],
		"CDFG" : "overlapRemover_Pipeline_VITIS_LOOP_25_1",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "2", "EstimateLatencyMax" : "1570",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "jets", "Type" : "Fifo", "Direction" : "I",
				"BlockSignal" : [
					{"Name" : "jets_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "k_2_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "jets_eta", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "jets_phi", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "jets_pt", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "jets_flags", "Type" : "Memory", "Direction" : "O"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_25_1", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_state1", "FirstStateIter" : "", "FirstStateBlock" : "ap_ST_fsm_state1_blk", "LastState" : "ap_ST_fsm_state1", "LastStateIter" : "", "LastStateBlock" : "ap_ST_fsm_state1_blk", "QuitState" : "ap_ST_fsm_state1", "QuitStateIter" : "", "QuitStateBlock" : "ap_ST_fsm_state1_blk", "OneDepthLoop" : "1", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "1", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.flow_control_loop_pipe_sequential_init_U", "Parent" : "0"}]}


set ArgLastReadFirstWriteLatency {
	overlapRemover_Pipeline_VITIS_LOOP_25_1 {
		jets {Type I LastRead 0 FirstWrite -1}
		k_2_out {Type O LastRead -1 FirstWrite 0}
		jets_eta {Type O LastRead -1 FirstWrite 0}
		jets_phi {Type O LastRead -1 FirstWrite 0}
		jets_pt {Type O LastRead -1 FirstWrite 0}
		jets_flags {Type O LastRead -1 FirstWrite 0}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "2", "Max" : "1570"}
	, {"Name" : "Interval", "Min" : "2", "Max" : "1570"}
]}

set PipelineEnableSignalInfo {[
]}

set Spec2ImplPortList { 
	jets { ap_fifo {  { jets_dout fifo_data_in 0 160 }  { jets_num_data_valid fifo_status_num_data_valid 0 5 }  { jets_fifo_cap fifo_update 0 5 }  { jets_empty_n fifo_status 0 1 }  { jets_read fifo_port_we 1 1 } } }
	k_2_out { ap_vld {  { k_2_out out_data 1 11 }  { k_2_out_ap_vld out_vld 1 1 } } }
	jets_eta { ap_memory {  { jets_eta_address0 mem_address 1 11 }  { jets_eta_ce0 mem_ce 1 1 }  { jets_eta_we0 mem_we 1 1 }  { jets_eta_d0 mem_din 1 32 } } }
	jets_phi { ap_memory {  { jets_phi_address0 mem_address 1 11 }  { jets_phi_ce0 mem_ce 1 1 }  { jets_phi_we0 mem_we 1 1 }  { jets_phi_d0 mem_din 1 32 } } }
	jets_pt { ap_memory {  { jets_pt_address0 mem_address 1 11 }  { jets_pt_ce0 mem_ce 1 1 }  { jets_pt_we0 mem_we 1 1 }  { jets_pt_d0 mem_din 1 32 } } }
	jets_flags { ap_memory {  { jets_flags_address0 mem_address 1 11 }  { jets_flags_ce0 mem_ce 1 1 }  { jets_flags_we0 mem_we 1 1 }  { jets_flags_d0 mem_din 1 32 } } }
}
