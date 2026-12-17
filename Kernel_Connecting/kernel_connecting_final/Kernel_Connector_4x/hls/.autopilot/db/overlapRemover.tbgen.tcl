set moduleName overlapRemover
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
set C_modelName {overlapRemover}
set C_modelType { int 32 }
set ap_memory_interface_dict [dict create]
dict set ap_memory_interface_dict jets_eta { MEM_WIDTH 7 MEM_SIZE 1568 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict jets_phi { MEM_WIDTH 6 MEM_SIZE 1568 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict jets_pt { MEM_WIDTH 32 MEM_SIZE 6272 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict jets_flags { MEM_WIDTH 4 MEM_SIZE 1568 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict cleanJets_eta { MEM_WIDTH 32 MEM_SIZE 40 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict cleanJets_phi { MEM_WIDTH 32 MEM_SIZE 40 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict cleanJets_pt { MEM_WIDTH 32 MEM_SIZE 40 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict cleanJets_flags { MEM_WIDTH 32 MEM_SIZE 40 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict cleanJets_last { MEM_WIDTH 1 MEM_SIZE 10 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
set C_modelArgList {
	{ numJets int 32 regular  }
	{ jets_eta int 7 regular {array 1568 { 1 3 } 1 1 } {global 0}  }
	{ jets_phi int 6 regular {array 1568 { 1 3 } 1 1 } {global 0}  }
	{ jets_pt int 32 regular {array 1568 { 1 3 } 1 1 } {global 0}  }
	{ jets_flags int 4 regular {array 1568 { 1 3 } 1 1 } {global 0}  }
	{ cleanJets_eta int 32 regular {array 10 { 0 3 } 0 1 } {global 1}  }
	{ cleanJets_phi int 32 regular {array 10 { 0 3 } 0 1 } {global 1}  }
	{ cleanJets_pt int 32 regular {array 10 { 0 3 } 0 1 } {global 1}  }
	{ cleanJets_flags int 32 regular {array 10 { 0 3 } 0 1 } {global 1}  }
	{ cleanJets_last int 1 regular {array 10 { 0 3 } 0 1 } {global 1}  }
}
set hasAXIMCache 0
set hasAXIML2Cache 0
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "numJets", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "jets_eta", "interface" : "memory", "bitwidth" : 7, "direction" : "READONLY", "extern" : 0} , 
 	{ "Name" : "jets_phi", "interface" : "memory", "bitwidth" : 6, "direction" : "READONLY", "extern" : 0} , 
 	{ "Name" : "jets_pt", "interface" : "memory", "bitwidth" : 32, "direction" : "READONLY", "extern" : 0} , 
 	{ "Name" : "jets_flags", "interface" : "memory", "bitwidth" : 4, "direction" : "READONLY", "extern" : 0} , 
 	{ "Name" : "cleanJets_eta", "interface" : "memory", "bitwidth" : 32, "direction" : "WRITEONLY", "extern" : 0} , 
 	{ "Name" : "cleanJets_phi", "interface" : "memory", "bitwidth" : 32, "direction" : "WRITEONLY", "extern" : 0} , 
 	{ "Name" : "cleanJets_pt", "interface" : "memory", "bitwidth" : 32, "direction" : "WRITEONLY", "extern" : 0} , 
 	{ "Name" : "cleanJets_flags", "interface" : "memory", "bitwidth" : 32, "direction" : "WRITEONLY", "extern" : 0} , 
 	{ "Name" : "cleanJets_last", "interface" : "memory", "bitwidth" : 1, "direction" : "WRITEONLY", "extern" : 0} , 
 	{ "Name" : "ap_return", "interface" : "wire", "bitwidth" : 32} ]}
# RTL Port declarations: 
set portNum 40
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst sc_in sc_logic 1 reset -1 active_high_sync } 
	{ ap_start sc_in sc_logic 1 start -1 } 
	{ ap_done sc_out sc_logic 1 predone -1 } 
	{ ap_idle sc_out sc_logic 1 done -1 } 
	{ ap_ready sc_out sc_logic 1 ready -1 } 
	{ numJets sc_in sc_lv 32 signal 0 } 
	{ jets_eta_address0 sc_out sc_lv 11 signal 1 } 
	{ jets_eta_ce0 sc_out sc_logic 1 signal 1 } 
	{ jets_eta_q0 sc_in sc_lv 7 signal 1 } 
	{ jets_phi_address0 sc_out sc_lv 11 signal 2 } 
	{ jets_phi_ce0 sc_out sc_logic 1 signal 2 } 
	{ jets_phi_q0 sc_in sc_lv 6 signal 2 } 
	{ jets_pt_address0 sc_out sc_lv 11 signal 3 } 
	{ jets_pt_ce0 sc_out sc_logic 1 signal 3 } 
	{ jets_pt_q0 sc_in sc_lv 32 signal 3 } 
	{ jets_flags_address0 sc_out sc_lv 11 signal 4 } 
	{ jets_flags_ce0 sc_out sc_logic 1 signal 4 } 
	{ jets_flags_q0 sc_in sc_lv 4 signal 4 } 
	{ cleanJets_eta_address0 sc_out sc_lv 4 signal 5 } 
	{ cleanJets_eta_ce0 sc_out sc_logic 1 signal 5 } 
	{ cleanJets_eta_we0 sc_out sc_logic 1 signal 5 } 
	{ cleanJets_eta_d0 sc_out sc_lv 32 signal 5 } 
	{ cleanJets_phi_address0 sc_out sc_lv 4 signal 6 } 
	{ cleanJets_phi_ce0 sc_out sc_logic 1 signal 6 } 
	{ cleanJets_phi_we0 sc_out sc_logic 1 signal 6 } 
	{ cleanJets_phi_d0 sc_out sc_lv 32 signal 6 } 
	{ cleanJets_pt_address0 sc_out sc_lv 4 signal 7 } 
	{ cleanJets_pt_ce0 sc_out sc_logic 1 signal 7 } 
	{ cleanJets_pt_we0 sc_out sc_logic 1 signal 7 } 
	{ cleanJets_pt_d0 sc_out sc_lv 32 signal 7 } 
	{ cleanJets_flags_address0 sc_out sc_lv 4 signal 8 } 
	{ cleanJets_flags_ce0 sc_out sc_logic 1 signal 8 } 
	{ cleanJets_flags_we0 sc_out sc_logic 1 signal 8 } 
	{ cleanJets_flags_d0 sc_out sc_lv 32 signal 8 } 
	{ cleanJets_last_address0 sc_out sc_lv 4 signal 9 } 
	{ cleanJets_last_ce0 sc_out sc_logic 1 signal 9 } 
	{ cleanJets_last_we0 sc_out sc_logic 1 signal 9 } 
	{ cleanJets_last_d0 sc_out sc_lv 1 signal 9 } 
	{ ap_return sc_out sc_lv 32 signal -1 } 
}
set NewPortList {[ 
	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst", "role": "default" }} , 
 	{ "name": "ap_start", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "start", "bundle":{"name": "ap_start", "role": "default" }} , 
 	{ "name": "ap_done", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "predone", "bundle":{"name": "ap_done", "role": "default" }} , 
 	{ "name": "ap_idle", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "done", "bundle":{"name": "ap_idle", "role": "default" }} , 
 	{ "name": "ap_ready", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "ready", "bundle":{"name": "ap_ready", "role": "default" }} , 
 	{ "name": "numJets", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "numJets", "role": "default" }} , 
 	{ "name": "jets_eta_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":11, "type": "signal", "bundle":{"name": "jets_eta", "role": "address0" }} , 
 	{ "name": "jets_eta_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "jets_eta", "role": "ce0" }} , 
 	{ "name": "jets_eta_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "jets_eta", "role": "q0" }} , 
 	{ "name": "jets_phi_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":11, "type": "signal", "bundle":{"name": "jets_phi", "role": "address0" }} , 
 	{ "name": "jets_phi_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "jets_phi", "role": "ce0" }} , 
 	{ "name": "jets_phi_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "jets_phi", "role": "q0" }} , 
 	{ "name": "jets_pt_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":11, "type": "signal", "bundle":{"name": "jets_pt", "role": "address0" }} , 
 	{ "name": "jets_pt_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "jets_pt", "role": "ce0" }} , 
 	{ "name": "jets_pt_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "jets_pt", "role": "q0" }} , 
 	{ "name": "jets_flags_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":11, "type": "signal", "bundle":{"name": "jets_flags", "role": "address0" }} , 
 	{ "name": "jets_flags_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "jets_flags", "role": "ce0" }} , 
 	{ "name": "jets_flags_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "jets_flags", "role": "q0" }} , 
 	{ "name": "cleanJets_eta_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "cleanJets_eta", "role": "address0" }} , 
 	{ "name": "cleanJets_eta_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cleanJets_eta", "role": "ce0" }} , 
 	{ "name": "cleanJets_eta_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cleanJets_eta", "role": "we0" }} , 
 	{ "name": "cleanJets_eta_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "cleanJets_eta", "role": "d0" }} , 
 	{ "name": "cleanJets_phi_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "cleanJets_phi", "role": "address0" }} , 
 	{ "name": "cleanJets_phi_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cleanJets_phi", "role": "ce0" }} , 
 	{ "name": "cleanJets_phi_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cleanJets_phi", "role": "we0" }} , 
 	{ "name": "cleanJets_phi_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "cleanJets_phi", "role": "d0" }} , 
 	{ "name": "cleanJets_pt_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "cleanJets_pt", "role": "address0" }} , 
 	{ "name": "cleanJets_pt_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cleanJets_pt", "role": "ce0" }} , 
 	{ "name": "cleanJets_pt_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cleanJets_pt", "role": "we0" }} , 
 	{ "name": "cleanJets_pt_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "cleanJets_pt", "role": "d0" }} , 
 	{ "name": "cleanJets_flags_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "cleanJets_flags", "role": "address0" }} , 
 	{ "name": "cleanJets_flags_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cleanJets_flags", "role": "ce0" }} , 
 	{ "name": "cleanJets_flags_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cleanJets_flags", "role": "we0" }} , 
 	{ "name": "cleanJets_flags_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "cleanJets_flags", "role": "d0" }} , 
 	{ "name": "cleanJets_last_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "cleanJets_last", "role": "address0" }} , 
 	{ "name": "cleanJets_last_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cleanJets_last", "role": "ce0" }} , 
 	{ "name": "cleanJets_last_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cleanJets_last", "role": "we0" }} , 
 	{ "name": "cleanJets_last_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "cleanJets_last", "role": "d0" }} , 
 	{ "name": "ap_return", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "ap_return", "role": "default" }}  ]}

set RtlHierarchyInfo {[
	{"ID" : "0", "Level" : "0", "Path" : "`AUTOTB_DUT_INST", "Parent" : "", "Child" : ["1", "13"],
		"CDFG" : "overlapRemover",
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
			{"Name" : "numJets", "Type" : "None", "Direction" : "I"},
			{"Name" : "jets_eta", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_overlapRemover_Pipeline_VITIS_LOOP_34_2_fu_260", "Port" : "jets_eta", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "jets_phi", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_overlapRemover_Pipeline_VITIS_LOOP_34_2_fu_260", "Port" : "jets_phi", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "jets_pt", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_overlapRemover_Pipeline_VITIS_LOOP_34_2_fu_260", "Port" : "jets_pt", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "jets_flags", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_overlapRemover_Pipeline_VITIS_LOOP_34_2_fu_260", "Port" : "jets_flags", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "cleanJets_eta", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "13", "SubInstance" : "grp_overlapRemover_Pipeline_VITIS_LOOP_58_4_fu_299", "Port" : "cleanJets_eta", "Inst_start_state" : "4", "Inst_end_state" : "5"}]},
			{"Name" : "cleanJets_phi", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "13", "SubInstance" : "grp_overlapRemover_Pipeline_VITIS_LOOP_58_4_fu_299", "Port" : "cleanJets_phi", "Inst_start_state" : "4", "Inst_end_state" : "5"}]},
			{"Name" : "cleanJets_pt", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "13", "SubInstance" : "grp_overlapRemover_Pipeline_VITIS_LOOP_58_4_fu_299", "Port" : "cleanJets_pt", "Inst_start_state" : "4", "Inst_end_state" : "5"}]},
			{"Name" : "cleanJets_flags", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "13", "SubInstance" : "grp_overlapRemover_Pipeline_VITIS_LOOP_58_4_fu_299", "Port" : "cleanJets_flags", "Inst_start_state" : "4", "Inst_end_state" : "5"}]},
			{"Name" : "cleanJets_last", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "13", "SubInstance" : "grp_overlapRemover_Pipeline_VITIS_LOOP_58_4_fu_299", "Port" : "cleanJets_last", "Inst_start_state" : "4", "Inst_end_state" : "5"}]}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_24_1", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "5", "FirstState" : "ap_ST_fsm_state2", "LastState" : ["ap_ST_fsm_state4"], "QuitState" : ["ap_ST_fsm_state4"], "PreState" : ["ap_ST_fsm_state1"], "PostState" : ["ap_ST_fsm_state5"], "OneDepthLoop" : "0", "OneStateBlock": ""}}]},
	{"ID" : "1", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.grp_overlapRemover_Pipeline_VITIS_LOOP_34_2_fu_260", "Parent" : "0", "Child" : ["2", "3", "4", "5", "6", "7", "8", "9", "10", "11", "12"],
		"CDFG" : "overlapRemover_Pipeline_VITIS_LOOP_34_2",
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
			{"Name" : "numJets", "Type" : "None", "Direction" : "I"},
			{"Name" : "count", "Type" : "None", "Direction" : "I"},
			{"Name" : "kept_eta", "Type" : "None", "Direction" : "I"},
			{"Name" : "kept_phi", "Type" : "None", "Direction" : "I"},
			{"Name" : "kept_eta_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "kept_phi_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "kept_eta_2", "Type" : "None", "Direction" : "I"},
			{"Name" : "kept_phi_2", "Type" : "None", "Direction" : "I"},
			{"Name" : "kept_eta_3", "Type" : "None", "Direction" : "I"},
			{"Name" : "kept_phi_3", "Type" : "None", "Direction" : "I"},
			{"Name" : "kept_eta_4", "Type" : "None", "Direction" : "I"},
			{"Name" : "kept_phi_4", "Type" : "None", "Direction" : "I"},
			{"Name" : "kept_eta_5", "Type" : "None", "Direction" : "I"},
			{"Name" : "kept_phi_5", "Type" : "None", "Direction" : "I"},
			{"Name" : "kept_eta_6", "Type" : "None", "Direction" : "I"},
			{"Name" : "kept_phi_6", "Type" : "None", "Direction" : "I"},
			{"Name" : "kept_eta_7", "Type" : "None", "Direction" : "I"},
			{"Name" : "kept_phi_7", "Type" : "None", "Direction" : "I"},
			{"Name" : "kept_eta_8", "Type" : "None", "Direction" : "I"},
			{"Name" : "kept_phi_8", "Type" : "None", "Direction" : "I"},
			{"Name" : "kept_eta_9", "Type" : "None", "Direction" : "I"},
			{"Name" : "kept_phi_9", "Type" : "None", "Direction" : "I"},
			{"Name" : "found_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "best_eta_2_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "best_phi_2_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "best_pt_2_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "best_flags_2_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "jets_eta", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "jets_phi", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "jets_pt", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "jets_flags", "Type" : "Memory", "Direction" : "I"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_34_2", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter2", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter2", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "2", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_overlapRemover_Pipeline_VITIS_LOOP_34_2_fu_260.tmp_overlaps_fu_473", "Parent" : "1",
		"CDFG" : "overlaps",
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
			{"Name" : "a_eta", "Type" : "None", "Direction" : "I"},
			{"Name" : "a_phi", "Type" : "None", "Direction" : "I"},
			{"Name" : "b_eta", "Type" : "None", "Direction" : "I"},
			{"Name" : "b_phi", "Type" : "None", "Direction" : "I"}]},
	{"ID" : "3", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_overlapRemover_Pipeline_VITIS_LOOP_34_2_fu_260.tmp_4_overlaps_fu_483", "Parent" : "1",
		"CDFG" : "overlaps",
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
			{"Name" : "a_eta", "Type" : "None", "Direction" : "I"},
			{"Name" : "a_phi", "Type" : "None", "Direction" : "I"},
			{"Name" : "b_eta", "Type" : "None", "Direction" : "I"},
			{"Name" : "b_phi", "Type" : "None", "Direction" : "I"}]},
	{"ID" : "4", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_overlapRemover_Pipeline_VITIS_LOOP_34_2_fu_260.tmp_5_overlaps_fu_493", "Parent" : "1",
		"CDFG" : "overlaps",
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
			{"Name" : "a_eta", "Type" : "None", "Direction" : "I"},
			{"Name" : "a_phi", "Type" : "None", "Direction" : "I"},
			{"Name" : "b_eta", "Type" : "None", "Direction" : "I"},
			{"Name" : "b_phi", "Type" : "None", "Direction" : "I"}]},
	{"ID" : "5", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_overlapRemover_Pipeline_VITIS_LOOP_34_2_fu_260.tmp_6_overlaps_fu_503", "Parent" : "1",
		"CDFG" : "overlaps",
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
			{"Name" : "a_eta", "Type" : "None", "Direction" : "I"},
			{"Name" : "a_phi", "Type" : "None", "Direction" : "I"},
			{"Name" : "b_eta", "Type" : "None", "Direction" : "I"},
			{"Name" : "b_phi", "Type" : "None", "Direction" : "I"}]},
	{"ID" : "6", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_overlapRemover_Pipeline_VITIS_LOOP_34_2_fu_260.tmp_7_overlaps_fu_513", "Parent" : "1",
		"CDFG" : "overlaps",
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
			{"Name" : "a_eta", "Type" : "None", "Direction" : "I"},
			{"Name" : "a_phi", "Type" : "None", "Direction" : "I"},
			{"Name" : "b_eta", "Type" : "None", "Direction" : "I"},
			{"Name" : "b_phi", "Type" : "None", "Direction" : "I"}]},
	{"ID" : "7", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_overlapRemover_Pipeline_VITIS_LOOP_34_2_fu_260.tmp_8_overlaps_fu_523", "Parent" : "1",
		"CDFG" : "overlaps",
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
			{"Name" : "a_eta", "Type" : "None", "Direction" : "I"},
			{"Name" : "a_phi", "Type" : "None", "Direction" : "I"},
			{"Name" : "b_eta", "Type" : "None", "Direction" : "I"},
			{"Name" : "b_phi", "Type" : "None", "Direction" : "I"}]},
	{"ID" : "8", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_overlapRemover_Pipeline_VITIS_LOOP_34_2_fu_260.tmp_s_overlaps_fu_533", "Parent" : "1",
		"CDFG" : "overlaps",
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
			{"Name" : "a_eta", "Type" : "None", "Direction" : "I"},
			{"Name" : "a_phi", "Type" : "None", "Direction" : "I"},
			{"Name" : "b_eta", "Type" : "None", "Direction" : "I"},
			{"Name" : "b_phi", "Type" : "None", "Direction" : "I"}]},
	{"ID" : "9", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_overlapRemover_Pipeline_VITIS_LOOP_34_2_fu_260.tmp_1_overlaps_fu_543", "Parent" : "1",
		"CDFG" : "overlaps",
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
			{"Name" : "a_eta", "Type" : "None", "Direction" : "I"},
			{"Name" : "a_phi", "Type" : "None", "Direction" : "I"},
			{"Name" : "b_eta", "Type" : "None", "Direction" : "I"},
			{"Name" : "b_phi", "Type" : "None", "Direction" : "I"}]},
	{"ID" : "10", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_overlapRemover_Pipeline_VITIS_LOOP_34_2_fu_260.tmp_2_overlaps_fu_553", "Parent" : "1",
		"CDFG" : "overlaps",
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
			{"Name" : "a_eta", "Type" : "None", "Direction" : "I"},
			{"Name" : "a_phi", "Type" : "None", "Direction" : "I"},
			{"Name" : "b_eta", "Type" : "None", "Direction" : "I"},
			{"Name" : "b_phi", "Type" : "None", "Direction" : "I"}]},
	{"ID" : "11", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_overlapRemover_Pipeline_VITIS_LOOP_34_2_fu_260.tmp_3_overlaps_fu_563", "Parent" : "1",
		"CDFG" : "overlaps",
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
			{"Name" : "a_eta", "Type" : "None", "Direction" : "I"},
			{"Name" : "a_phi", "Type" : "None", "Direction" : "I"},
			{"Name" : "b_eta", "Type" : "None", "Direction" : "I"},
			{"Name" : "b_phi", "Type" : "None", "Direction" : "I"}]},
	{"ID" : "12", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_overlapRemover_Pipeline_VITIS_LOOP_34_2_fu_260.flow_control_loop_pipe_sequential_init_U", "Parent" : "1"},
	{"ID" : "13", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.grp_overlapRemover_Pipeline_VITIS_LOOP_58_4_fu_299", "Parent" : "0", "Child" : ["14", "15", "16", "17", "18"],
		"CDFG" : "overlapRemover_Pipeline_VITIS_LOOP_58_4",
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
			{"Name" : "count_2", "Type" : "None", "Direction" : "I"},
			{"Name" : "kept_eta_21", "Type" : "None", "Direction" : "I"},
			{"Name" : "kept_eta_22", "Type" : "None", "Direction" : "I"},
			{"Name" : "kept_eta_23", "Type" : "None", "Direction" : "I"},
			{"Name" : "kept_eta_24", "Type" : "None", "Direction" : "I"},
			{"Name" : "kept_eta_25", "Type" : "None", "Direction" : "I"},
			{"Name" : "kept_eta_26", "Type" : "None", "Direction" : "I"},
			{"Name" : "kept_eta_27", "Type" : "None", "Direction" : "I"},
			{"Name" : "kept_eta_28", "Type" : "None", "Direction" : "I"},
			{"Name" : "kept_eta_29", "Type" : "None", "Direction" : "I"},
			{"Name" : "kept_eta_30", "Type" : "None", "Direction" : "I"},
			{"Name" : "kept_phi_21", "Type" : "None", "Direction" : "I"},
			{"Name" : "kept_phi_22", "Type" : "None", "Direction" : "I"},
			{"Name" : "kept_phi_23", "Type" : "None", "Direction" : "I"},
			{"Name" : "kept_phi_24", "Type" : "None", "Direction" : "I"},
			{"Name" : "kept_phi_25", "Type" : "None", "Direction" : "I"},
			{"Name" : "kept_phi_26", "Type" : "None", "Direction" : "I"},
			{"Name" : "kept_phi_27", "Type" : "None", "Direction" : "I"},
			{"Name" : "kept_phi_28", "Type" : "None", "Direction" : "I"},
			{"Name" : "kept_phi_29", "Type" : "None", "Direction" : "I"},
			{"Name" : "kept_phi_30", "Type" : "None", "Direction" : "I"},
			{"Name" : "kept_pt_21", "Type" : "None", "Direction" : "I"},
			{"Name" : "kept_pt_22", "Type" : "None", "Direction" : "I"},
			{"Name" : "kept_pt_23", "Type" : "None", "Direction" : "I"},
			{"Name" : "kept_pt_24", "Type" : "None", "Direction" : "I"},
			{"Name" : "kept_pt_25", "Type" : "None", "Direction" : "I"},
			{"Name" : "kept_pt_26", "Type" : "None", "Direction" : "I"},
			{"Name" : "kept_pt_27", "Type" : "None", "Direction" : "I"},
			{"Name" : "kept_pt_28", "Type" : "None", "Direction" : "I"},
			{"Name" : "kept_pt_29", "Type" : "None", "Direction" : "I"},
			{"Name" : "kept_pt_30", "Type" : "None", "Direction" : "I"},
			{"Name" : "kept_flags_21", "Type" : "None", "Direction" : "I"},
			{"Name" : "kept_flags_22", "Type" : "None", "Direction" : "I"},
			{"Name" : "kept_flags_23", "Type" : "None", "Direction" : "I"},
			{"Name" : "kept_flags_24", "Type" : "None", "Direction" : "I"},
			{"Name" : "kept_flags_25", "Type" : "None", "Direction" : "I"},
			{"Name" : "kept_flags_26", "Type" : "None", "Direction" : "I"},
			{"Name" : "kept_flags_27", "Type" : "None", "Direction" : "I"},
			{"Name" : "kept_flags_28", "Type" : "None", "Direction" : "I"},
			{"Name" : "kept_flags_29", "Type" : "None", "Direction" : "I"},
			{"Name" : "kept_flags_30", "Type" : "None", "Direction" : "I"},
			{"Name" : "sub", "Type" : "None", "Direction" : "I"},
			{"Name" : "cleanJets_eta", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "cleanJets_phi", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "cleanJets_pt", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "cleanJets_flags", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "cleanJets_last", "Type" : "Memory", "Direction" : "O"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_58_4", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_state1", "FirstStateIter" : "", "FirstStateBlock" : "ap_ST_fsm_state1_blk", "LastState" : "ap_ST_fsm_state1", "LastStateIter" : "", "LastStateBlock" : "ap_ST_fsm_state1_blk", "QuitState" : "ap_ST_fsm_state1", "QuitStateIter" : "", "QuitStateBlock" : "ap_ST_fsm_state1_blk", "OneDepthLoop" : "1", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "14", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_overlapRemover_Pipeline_VITIS_LOOP_58_4_fu_299.sparsemux_21_4_32_1_1_U100", "Parent" : "13"},
	{"ID" : "15", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_overlapRemover_Pipeline_VITIS_LOOP_58_4_fu_299.sparsemux_21_4_32_1_1_U101", "Parent" : "13"},
	{"ID" : "16", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_overlapRemover_Pipeline_VITIS_LOOP_58_4_fu_299.sparsemux_21_4_32_1_1_U102", "Parent" : "13"},
	{"ID" : "17", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_overlapRemover_Pipeline_VITIS_LOOP_58_4_fu_299.sparsemux_21_4_32_1_1_U103", "Parent" : "13"},
	{"ID" : "18", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_overlapRemover_Pipeline_VITIS_LOOP_58_4_fu_299.flow_control_loop_pipe_sequential_init_U", "Parent" : "13"}]}


set ArgLastReadFirstWriteLatency {
	overlapRemover {
		numJets {Type I LastRead 0 FirstWrite -1}
		jets_eta {Type I LastRead 0 FirstWrite -1}
		jets_phi {Type I LastRead 0 FirstWrite -1}
		jets_pt {Type I LastRead 1 FirstWrite -1}
		jets_flags {Type I LastRead 1 FirstWrite -1}
		cleanJets_eta {Type O LastRead -1 FirstWrite 0}
		cleanJets_phi {Type O LastRead -1 FirstWrite 0}
		cleanJets_pt {Type O LastRead -1 FirstWrite 0}
		cleanJets_flags {Type O LastRead -1 FirstWrite 0}
		cleanJets_last {Type O LastRead -1 FirstWrite 0}}
	overlapRemover_Pipeline_VITIS_LOOP_34_2 {
		numJets {Type I LastRead 0 FirstWrite -1}
		count {Type I LastRead 0 FirstWrite -1}
		kept_eta {Type I LastRead 0 FirstWrite -1}
		kept_phi {Type I LastRead 0 FirstWrite -1}
		kept_eta_1 {Type I LastRead 0 FirstWrite -1}
		kept_phi_1 {Type I LastRead 0 FirstWrite -1}
		kept_eta_2 {Type I LastRead 0 FirstWrite -1}
		kept_phi_2 {Type I LastRead 0 FirstWrite -1}
		kept_eta_3 {Type I LastRead 0 FirstWrite -1}
		kept_phi_3 {Type I LastRead 0 FirstWrite -1}
		kept_eta_4 {Type I LastRead 0 FirstWrite -1}
		kept_phi_4 {Type I LastRead 0 FirstWrite -1}
		kept_eta_5 {Type I LastRead 0 FirstWrite -1}
		kept_phi_5 {Type I LastRead 0 FirstWrite -1}
		kept_eta_6 {Type I LastRead 0 FirstWrite -1}
		kept_phi_6 {Type I LastRead 0 FirstWrite -1}
		kept_eta_7 {Type I LastRead 0 FirstWrite -1}
		kept_phi_7 {Type I LastRead 0 FirstWrite -1}
		kept_eta_8 {Type I LastRead 0 FirstWrite -1}
		kept_phi_8 {Type I LastRead 0 FirstWrite -1}
		kept_eta_9 {Type I LastRead 0 FirstWrite -1}
		kept_phi_9 {Type I LastRead 0 FirstWrite -1}
		found_out {Type O LastRead -1 FirstWrite 1}
		best_eta_2_out {Type O LastRead -1 FirstWrite 1}
		best_phi_2_out {Type O LastRead -1 FirstWrite 1}
		best_pt_2_out {Type O LastRead -1 FirstWrite 1}
		best_flags_2_out {Type O LastRead -1 FirstWrite 1}
		jets_eta {Type I LastRead 0 FirstWrite -1}
		jets_phi {Type I LastRead 0 FirstWrite -1}
		jets_pt {Type I LastRead 1 FirstWrite -1}
		jets_flags {Type I LastRead 1 FirstWrite -1}}
	overlaps {
		a_eta {Type I LastRead 0 FirstWrite -1}
		a_phi {Type I LastRead 0 FirstWrite -1}
		b_eta {Type I LastRead 0 FirstWrite -1}
		b_phi {Type I LastRead 0 FirstWrite -1}}
	overlaps {
		a_eta {Type I LastRead 0 FirstWrite -1}
		a_phi {Type I LastRead 0 FirstWrite -1}
		b_eta {Type I LastRead 0 FirstWrite -1}
		b_phi {Type I LastRead 0 FirstWrite -1}}
	overlaps {
		a_eta {Type I LastRead 0 FirstWrite -1}
		a_phi {Type I LastRead 0 FirstWrite -1}
		b_eta {Type I LastRead 0 FirstWrite -1}
		b_phi {Type I LastRead 0 FirstWrite -1}}
	overlaps {
		a_eta {Type I LastRead 0 FirstWrite -1}
		a_phi {Type I LastRead 0 FirstWrite -1}
		b_eta {Type I LastRead 0 FirstWrite -1}
		b_phi {Type I LastRead 0 FirstWrite -1}}
	overlaps {
		a_eta {Type I LastRead 0 FirstWrite -1}
		a_phi {Type I LastRead 0 FirstWrite -1}
		b_eta {Type I LastRead 0 FirstWrite -1}
		b_phi {Type I LastRead 0 FirstWrite -1}}
	overlaps {
		a_eta {Type I LastRead 0 FirstWrite -1}
		a_phi {Type I LastRead 0 FirstWrite -1}
		b_eta {Type I LastRead 0 FirstWrite -1}
		b_phi {Type I LastRead 0 FirstWrite -1}}
	overlaps {
		a_eta {Type I LastRead 0 FirstWrite -1}
		a_phi {Type I LastRead 0 FirstWrite -1}
		b_eta {Type I LastRead 0 FirstWrite -1}
		b_phi {Type I LastRead 0 FirstWrite -1}}
	overlaps {
		a_eta {Type I LastRead 0 FirstWrite -1}
		a_phi {Type I LastRead 0 FirstWrite -1}
		b_eta {Type I LastRead 0 FirstWrite -1}
		b_phi {Type I LastRead 0 FirstWrite -1}}
	overlaps {
		a_eta {Type I LastRead 0 FirstWrite -1}
		a_phi {Type I LastRead 0 FirstWrite -1}
		b_eta {Type I LastRead 0 FirstWrite -1}
		b_phi {Type I LastRead 0 FirstWrite -1}}
	overlaps {
		a_eta {Type I LastRead 0 FirstWrite -1}
		a_phi {Type I LastRead 0 FirstWrite -1}
		b_eta {Type I LastRead 0 FirstWrite -1}
		b_phi {Type I LastRead 0 FirstWrite -1}}
	overlapRemover_Pipeline_VITIS_LOOP_58_4 {
		count_2 {Type I LastRead 0 FirstWrite -1}
		kept_eta_21 {Type I LastRead 0 FirstWrite -1}
		kept_eta_22 {Type I LastRead 0 FirstWrite -1}
		kept_eta_23 {Type I LastRead 0 FirstWrite -1}
		kept_eta_24 {Type I LastRead 0 FirstWrite -1}
		kept_eta_25 {Type I LastRead 0 FirstWrite -1}
		kept_eta_26 {Type I LastRead 0 FirstWrite -1}
		kept_eta_27 {Type I LastRead 0 FirstWrite -1}
		kept_eta_28 {Type I LastRead 0 FirstWrite -1}
		kept_eta_29 {Type I LastRead 0 FirstWrite -1}
		kept_eta_30 {Type I LastRead 0 FirstWrite -1}
		kept_phi_21 {Type I LastRead 0 FirstWrite -1}
		kept_phi_22 {Type I LastRead 0 FirstWrite -1}
		kept_phi_23 {Type I LastRead 0 FirstWrite -1}
		kept_phi_24 {Type I LastRead 0 FirstWrite -1}
		kept_phi_25 {Type I LastRead 0 FirstWrite -1}
		kept_phi_26 {Type I LastRead 0 FirstWrite -1}
		kept_phi_27 {Type I LastRead 0 FirstWrite -1}
		kept_phi_28 {Type I LastRead 0 FirstWrite -1}
		kept_phi_29 {Type I LastRead 0 FirstWrite -1}
		kept_phi_30 {Type I LastRead 0 FirstWrite -1}
		kept_pt_21 {Type I LastRead 0 FirstWrite -1}
		kept_pt_22 {Type I LastRead 0 FirstWrite -1}
		kept_pt_23 {Type I LastRead 0 FirstWrite -1}
		kept_pt_24 {Type I LastRead 0 FirstWrite -1}
		kept_pt_25 {Type I LastRead 0 FirstWrite -1}
		kept_pt_26 {Type I LastRead 0 FirstWrite -1}
		kept_pt_27 {Type I LastRead 0 FirstWrite -1}
		kept_pt_28 {Type I LastRead 0 FirstWrite -1}
		kept_pt_29 {Type I LastRead 0 FirstWrite -1}
		kept_pt_30 {Type I LastRead 0 FirstWrite -1}
		kept_flags_21 {Type I LastRead 0 FirstWrite -1}
		kept_flags_22 {Type I LastRead 0 FirstWrite -1}
		kept_flags_23 {Type I LastRead 0 FirstWrite -1}
		kept_flags_24 {Type I LastRead 0 FirstWrite -1}
		kept_flags_25 {Type I LastRead 0 FirstWrite -1}
		kept_flags_26 {Type I LastRead 0 FirstWrite -1}
		kept_flags_27 {Type I LastRead 0 FirstWrite -1}
		kept_flags_28 {Type I LastRead 0 FirstWrite -1}
		kept_flags_29 {Type I LastRead 0 FirstWrite -1}
		kept_flags_30 {Type I LastRead 0 FirstWrite -1}
		sub {Type I LastRead 0 FirstWrite -1}
		cleanJets_eta {Type O LastRead -1 FirstWrite 0}
		cleanJets_phi {Type O LastRead -1 FirstWrite 0}
		cleanJets_pt {Type O LastRead -1 FirstWrite 0}
		cleanJets_flags {Type O LastRead -1 FirstWrite 0}
		cleanJets_last {Type O LastRead -1 FirstWrite 0}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "-1", "Max" : "-1"}
	, {"Name" : "Interval", "Min" : "-1", "Max" : "-1"}
]}

set PipelineEnableSignalInfo {[
]}

set Spec2ImplPortList { 
	numJets { ap_none {  { numJets in_data 0 32 } } }
	jets_eta { ap_memory {  { jets_eta_address0 mem_address 1 11 }  { jets_eta_ce0 mem_ce 1 1 }  { jets_eta_q0 mem_dout 0 7 } } }
	jets_phi { ap_memory {  { jets_phi_address0 mem_address 1 11 }  { jets_phi_ce0 mem_ce 1 1 }  { jets_phi_q0 mem_dout 0 6 } } }
	jets_pt { ap_memory {  { jets_pt_address0 mem_address 1 11 }  { jets_pt_ce0 mem_ce 1 1 }  { jets_pt_q0 mem_dout 0 32 } } }
	jets_flags { ap_memory {  { jets_flags_address0 mem_address 1 11 }  { jets_flags_ce0 mem_ce 1 1 }  { jets_flags_q0 mem_dout 0 4 } } }
	cleanJets_eta { ap_memory {  { cleanJets_eta_address0 mem_address 1 4 }  { cleanJets_eta_ce0 mem_ce 1 1 }  { cleanJets_eta_we0 mem_we 1 1 }  { cleanJets_eta_d0 mem_din 1 32 } } }
	cleanJets_phi { ap_memory {  { cleanJets_phi_address0 mem_address 1 4 }  { cleanJets_phi_ce0 mem_ce 1 1 }  { cleanJets_phi_we0 mem_we 1 1 }  { cleanJets_phi_d0 mem_din 1 32 } } }
	cleanJets_pt { ap_memory {  { cleanJets_pt_address0 mem_address 1 4 }  { cleanJets_pt_ce0 mem_ce 1 1 }  { cleanJets_pt_we0 mem_we 1 1 }  { cleanJets_pt_d0 mem_din 1 32 } } }
	cleanJets_flags { ap_memory {  { cleanJets_flags_address0 mem_address 1 4 }  { cleanJets_flags_ce0 mem_ce 1 1 }  { cleanJets_flags_we0 mem_we 1 1 }  { cleanJets_flags_d0 mem_din 1 32 } } }
	cleanJets_last { ap_memory {  { cleanJets_last_address0 mem_address 1 4 }  { cleanJets_last_ce0 mem_ce 1 1 }  { cleanJets_last_we0 mem_we 1 1 }  { cleanJets_last_d0 mem_din 1 1 } } }
}
