set moduleName Kernel_Connector_4x_Pipeline_VITIS_LOOP_25_1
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
set C_modelName {Kernel_Connector_4x_Pipeline_VITIS_LOOP_25_1}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
dict set ap_memory_interface_dict cleanJets_eta { MEM_WIDTH 32 MEM_SIZE 40 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict cleanJets_phi { MEM_WIDTH 32 MEM_SIZE 40 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict cleanJets_pt { MEM_WIDTH 32 MEM_SIZE 40 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict cleanJets_flags { MEM_WIDTH 32 MEM_SIZE 40 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict cleanJets_last { MEM_WIDTH 1 MEM_SIZE 10 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
set C_modelArgList {
	{ numClean int 32 regular  }
	{ out_r int 160 regular {axi_s 1 volatile  { out_r Data } }  }
	{ cleanJets_eta int 32 regular {array 10 { 1 3 } 1 1 } {global 0}  }
	{ cleanJets_phi int 32 regular {array 10 { 1 3 } 1 1 } {global 0}  }
	{ cleanJets_pt int 32 regular {array 10 { 1 3 } 1 1 } {global 0}  }
	{ cleanJets_flags int 32 regular {array 10 { 1 3 } 1 1 } {global 0}  }
	{ cleanJets_last int 1 regular {array 10 { 1 3 } 1 1 } {global 0}  }
}
set hasAXIMCache 0
set hasAXIML2Cache 0
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "numClean", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "out_r", "interface" : "axis", "bitwidth" : 160, "direction" : "WRITEONLY"} , 
 	{ "Name" : "cleanJets_eta", "interface" : "memory", "bitwidth" : 32, "direction" : "READONLY", "extern" : 0} , 
 	{ "Name" : "cleanJets_phi", "interface" : "memory", "bitwidth" : 32, "direction" : "READONLY", "extern" : 0} , 
 	{ "Name" : "cleanJets_pt", "interface" : "memory", "bitwidth" : 32, "direction" : "READONLY", "extern" : 0} , 
 	{ "Name" : "cleanJets_flags", "interface" : "memory", "bitwidth" : 32, "direction" : "READONLY", "extern" : 0} , 
 	{ "Name" : "cleanJets_last", "interface" : "memory", "bitwidth" : 1, "direction" : "READONLY", "extern" : 0} ]}
# RTL Port declarations: 
set portNum 25
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst sc_in sc_logic 1 reset -1 active_high_sync } 
	{ ap_start sc_in sc_logic 1 start -1 } 
	{ ap_done sc_out sc_logic 1 predone -1 } 
	{ ap_idle sc_out sc_logic 1 done -1 } 
	{ ap_ready sc_out sc_logic 1 ready -1 } 
	{ out_r_TREADY sc_in sc_logic 1 outacc 1 } 
	{ numClean sc_in sc_lv 32 signal 0 } 
	{ out_r_TDATA sc_out sc_lv 160 signal 1 } 
	{ out_r_TVALID sc_out sc_logic 1 outvld 1 } 
	{ cleanJets_eta_address0 sc_out sc_lv 4 signal 2 } 
	{ cleanJets_eta_ce0 sc_out sc_logic 1 signal 2 } 
	{ cleanJets_eta_q0 sc_in sc_lv 32 signal 2 } 
	{ cleanJets_phi_address0 sc_out sc_lv 4 signal 3 } 
	{ cleanJets_phi_ce0 sc_out sc_logic 1 signal 3 } 
	{ cleanJets_phi_q0 sc_in sc_lv 32 signal 3 } 
	{ cleanJets_pt_address0 sc_out sc_lv 4 signal 4 } 
	{ cleanJets_pt_ce0 sc_out sc_logic 1 signal 4 } 
	{ cleanJets_pt_q0 sc_in sc_lv 32 signal 4 } 
	{ cleanJets_flags_address0 sc_out sc_lv 4 signal 5 } 
	{ cleanJets_flags_ce0 sc_out sc_logic 1 signal 5 } 
	{ cleanJets_flags_q0 sc_in sc_lv 32 signal 5 } 
	{ cleanJets_last_address0 sc_out sc_lv 4 signal 6 } 
	{ cleanJets_last_ce0 sc_out sc_logic 1 signal 6 } 
	{ cleanJets_last_q0 sc_in sc_lv 1 signal 6 } 
}
set NewPortList {[ 
	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst", "role": "default" }} , 
 	{ "name": "ap_start", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "start", "bundle":{"name": "ap_start", "role": "default" }} , 
 	{ "name": "ap_done", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "predone", "bundle":{"name": "ap_done", "role": "default" }} , 
 	{ "name": "ap_idle", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "done", "bundle":{"name": "ap_idle", "role": "default" }} , 
 	{ "name": "ap_ready", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "ready", "bundle":{"name": "ap_ready", "role": "default" }} , 
 	{ "name": "out_r_TREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "outacc", "bundle":{"name": "out_r", "role": "TREADY" }} , 
 	{ "name": "numClean", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "numClean", "role": "default" }} , 
 	{ "name": "out_r_TDATA", "direction": "out", "datatype": "sc_lv", "bitwidth":160, "type": "signal", "bundle":{"name": "out_r", "role": "TDATA" }} , 
 	{ "name": "out_r_TVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "out_r", "role": "TVALID" }} , 
 	{ "name": "cleanJets_eta_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "cleanJets_eta", "role": "address0" }} , 
 	{ "name": "cleanJets_eta_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cleanJets_eta", "role": "ce0" }} , 
 	{ "name": "cleanJets_eta_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "cleanJets_eta", "role": "q0" }} , 
 	{ "name": "cleanJets_phi_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "cleanJets_phi", "role": "address0" }} , 
 	{ "name": "cleanJets_phi_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cleanJets_phi", "role": "ce0" }} , 
 	{ "name": "cleanJets_phi_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "cleanJets_phi", "role": "q0" }} , 
 	{ "name": "cleanJets_pt_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "cleanJets_pt", "role": "address0" }} , 
 	{ "name": "cleanJets_pt_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cleanJets_pt", "role": "ce0" }} , 
 	{ "name": "cleanJets_pt_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "cleanJets_pt", "role": "q0" }} , 
 	{ "name": "cleanJets_flags_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "cleanJets_flags", "role": "address0" }} , 
 	{ "name": "cleanJets_flags_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cleanJets_flags", "role": "ce0" }} , 
 	{ "name": "cleanJets_flags_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "cleanJets_flags", "role": "q0" }} , 
 	{ "name": "cleanJets_last_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "cleanJets_last", "role": "address0" }} , 
 	{ "name": "cleanJets_last_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cleanJets_last", "role": "ce0" }} , 
 	{ "name": "cleanJets_last_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "cleanJets_last", "role": "q0" }}  ]}

set RtlHierarchyInfo {[
	{"ID" : "0", "Level" : "0", "Path" : "`AUTOTB_DUT_INST", "Parent" : "", "Child" : ["1"],
		"CDFG" : "Kernel_Connector_4x_Pipeline_VITIS_LOOP_25_1",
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
			{"Name" : "numClean", "Type" : "None", "Direction" : "I"},
			{"Name" : "out_r", "Type" : "Axis", "Direction" : "O",
				"BlockSignal" : [
					{"Name" : "out_r_TDATA_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "cleanJets_eta", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "cleanJets_phi", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "cleanJets_pt", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "cleanJets_flags", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "cleanJets_last", "Type" : "Memory", "Direction" : "I"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_25_1", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter1", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter1", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "1", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.flow_control_loop_pipe_sequential_init_U", "Parent" : "0"}]}


set ArgLastReadFirstWriteLatency {
	Kernel_Connector_4x_Pipeline_VITIS_LOOP_25_1 {
		numClean {Type I LastRead 0 FirstWrite -1}
		out_r {Type O LastRead -1 FirstWrite 1}
		cleanJets_eta {Type I LastRead 0 FirstWrite -1}
		cleanJets_phi {Type I LastRead 0 FirstWrite -1}
		cleanJets_pt {Type I LastRead 0 FirstWrite -1}
		cleanJets_flags {Type I LastRead 0 FirstWrite -1}
		cleanJets_last {Type I LastRead 0 FirstWrite -1}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "-1", "Max" : "-1"}
	, {"Name" : "Interval", "Min" : "-1", "Max" : "-1"}
]}

set PipelineEnableSignalInfo {[
	{"Pipeline" : "0", "EnableSignal" : "ap_enable_pp0"}
]}

set Spec2ImplPortList { 
	numClean { ap_none {  { numClean in_data 0 32 } } }
	out_r { axis {  { out_r_TREADY out_acc 0 1 }  { out_r_TDATA out_data 1 160 }  { out_r_TVALID out_vld 1 1 } } }
	cleanJets_eta { ap_memory {  { cleanJets_eta_address0 mem_address 1 4 }  { cleanJets_eta_ce0 mem_ce 1 1 }  { cleanJets_eta_q0 mem_dout 0 32 } } }
	cleanJets_phi { ap_memory {  { cleanJets_phi_address0 mem_address 1 4 }  { cleanJets_phi_ce0 mem_ce 1 1 }  { cleanJets_phi_q0 mem_dout 0 32 } } }
	cleanJets_pt { ap_memory {  { cleanJets_pt_address0 mem_address 1 4 }  { cleanJets_pt_ce0 mem_ce 1 1 }  { cleanJets_pt_q0 mem_dout 0 32 } } }
	cleanJets_flags { ap_memory {  { cleanJets_flags_address0 mem_address 1 4 }  { cleanJets_flags_ce0 mem_ce 1 1 }  { cleanJets_flags_q0 mem_dout 0 32 } } }
	cleanJets_last { ap_memory {  { cleanJets_last_address0 mem_address 1 4 }  { cleanJets_last_ce0 mem_ce 1 1 }  { cleanJets_last_q0 mem_dout 0 1 } } }
}
