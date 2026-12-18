set moduleName overlapRemover_Pipeline_VITIS_LOOP_48_3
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
set C_modelName {overlapRemover_Pipeline_VITIS_LOOP_48_3}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
dict set ap_memory_interface_dict jets_eta { MEM_WIDTH 32 MEM_SIZE 6272 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict jets_phi { MEM_WIDTH 32 MEM_SIZE 6272 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict jets_pt { MEM_WIDTH 32 MEM_SIZE 6272 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict jets_flags { MEM_WIDTH 32 MEM_SIZE 6272 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
set C_modelArgList {
	{ numJets_0120 int 11 regular  }
	{ count int 32 regular  }
	{ kept_eta int 32 regular  }
	{ kept_phi int 32 regular  }
	{ kept_eta_1 int 32 regular  }
	{ kept_phi_1 int 32 regular  }
	{ kept_eta_2 int 32 regular  }
	{ kept_phi_2 int 32 regular  }
	{ kept_eta_3 int 32 regular  }
	{ kept_phi_3 int 32 regular  }
	{ kept_eta_4 int 32 regular  }
	{ kept_phi_4 int 32 regular  }
	{ kept_eta_5 int 32 regular  }
	{ kept_phi_5 int 32 regular  }
	{ kept_eta_6 int 32 regular  }
	{ kept_phi_6 int 32 regular  }
	{ kept_eta_7 int 32 regular  }
	{ kept_phi_7 int 32 regular  }
	{ kept_eta_8 int 32 regular  }
	{ kept_phi_8 int 32 regular  }
	{ kept_eta_9 int 32 regular  }
	{ kept_phi_9 int 32 regular  }
	{ found_out int 1 regular {pointer 1}  }
	{ best_flags_1_out int 32 regular {pointer 1}  }
	{ best_pt_1_out int 32 regular {pointer 1}  }
	{ best_phi_1_out int 32 regular {pointer 1}  }
	{ best_eta_1_out int 32 regular {pointer 1}  }
	{ jets_eta int 32 regular {array 1568 { 1 3 } 1 1 } {global 0}  }
	{ jets_phi int 32 regular {array 1568 { 1 3 } 1 1 } {global 0}  }
	{ jets_pt int 32 regular {array 1568 { 1 3 } 1 1 } {global 0}  }
	{ jets_flags int 32 regular {array 1568 { 1 3 } 1 1 } {global 0}  }
}
set hasAXIMCache 0
set hasAXIML2Cache 0
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "numJets_0120", "interface" : "wire", "bitwidth" : 11, "direction" : "READONLY"} , 
 	{ "Name" : "count", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "kept_eta", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "kept_phi", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "kept_eta_1", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "kept_phi_1", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "kept_eta_2", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "kept_phi_2", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "kept_eta_3", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "kept_phi_3", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "kept_eta_4", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "kept_phi_4", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "kept_eta_5", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "kept_phi_5", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "kept_eta_6", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "kept_phi_6", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "kept_eta_7", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "kept_phi_7", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "kept_eta_8", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "kept_phi_8", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "kept_eta_9", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "kept_phi_9", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "found_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "best_flags_1_out", "interface" : "wire", "bitwidth" : 32, "direction" : "WRITEONLY"} , 
 	{ "Name" : "best_pt_1_out", "interface" : "wire", "bitwidth" : 32, "direction" : "WRITEONLY"} , 
 	{ "Name" : "best_phi_1_out", "interface" : "wire", "bitwidth" : 32, "direction" : "WRITEONLY"} , 
 	{ "Name" : "best_eta_1_out", "interface" : "wire", "bitwidth" : 32, "direction" : "WRITEONLY"} , 
 	{ "Name" : "jets_eta", "interface" : "memory", "bitwidth" : 32, "direction" : "READONLY", "extern" : 0} , 
 	{ "Name" : "jets_phi", "interface" : "memory", "bitwidth" : 32, "direction" : "READONLY", "extern" : 0} , 
 	{ "Name" : "jets_pt", "interface" : "memory", "bitwidth" : 32, "direction" : "READONLY", "extern" : 0} , 
 	{ "Name" : "jets_flags", "interface" : "memory", "bitwidth" : 32, "direction" : "READONLY", "extern" : 0} ]}
# RTL Port declarations: 
set portNum 50
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst sc_in sc_logic 1 reset -1 active_high_sync } 
	{ ap_start sc_in sc_logic 1 start -1 } 
	{ ap_done sc_out sc_logic 1 predone -1 } 
	{ ap_idle sc_out sc_logic 1 done -1 } 
	{ ap_ready sc_out sc_logic 1 ready -1 } 
	{ numJets_0120 sc_in sc_lv 11 signal 0 } 
	{ count sc_in sc_lv 32 signal 1 } 
	{ kept_eta sc_in sc_lv 32 signal 2 } 
	{ kept_phi sc_in sc_lv 32 signal 3 } 
	{ kept_eta_1 sc_in sc_lv 32 signal 4 } 
	{ kept_phi_1 sc_in sc_lv 32 signal 5 } 
	{ kept_eta_2 sc_in sc_lv 32 signal 6 } 
	{ kept_phi_2 sc_in sc_lv 32 signal 7 } 
	{ kept_eta_3 sc_in sc_lv 32 signal 8 } 
	{ kept_phi_3 sc_in sc_lv 32 signal 9 } 
	{ kept_eta_4 sc_in sc_lv 32 signal 10 } 
	{ kept_phi_4 sc_in sc_lv 32 signal 11 } 
	{ kept_eta_5 sc_in sc_lv 32 signal 12 } 
	{ kept_phi_5 sc_in sc_lv 32 signal 13 } 
	{ kept_eta_6 sc_in sc_lv 32 signal 14 } 
	{ kept_phi_6 sc_in sc_lv 32 signal 15 } 
	{ kept_eta_7 sc_in sc_lv 32 signal 16 } 
	{ kept_phi_7 sc_in sc_lv 32 signal 17 } 
	{ kept_eta_8 sc_in sc_lv 32 signal 18 } 
	{ kept_phi_8 sc_in sc_lv 32 signal 19 } 
	{ kept_eta_9 sc_in sc_lv 32 signal 20 } 
	{ kept_phi_9 sc_in sc_lv 32 signal 21 } 
	{ found_out sc_out sc_lv 1 signal 22 } 
	{ found_out_ap_vld sc_out sc_logic 1 outvld 22 } 
	{ best_flags_1_out sc_out sc_lv 32 signal 23 } 
	{ best_flags_1_out_ap_vld sc_out sc_logic 1 outvld 23 } 
	{ best_pt_1_out sc_out sc_lv 32 signal 24 } 
	{ best_pt_1_out_ap_vld sc_out sc_logic 1 outvld 24 } 
	{ best_phi_1_out sc_out sc_lv 32 signal 25 } 
	{ best_phi_1_out_ap_vld sc_out sc_logic 1 outvld 25 } 
	{ best_eta_1_out sc_out sc_lv 32 signal 26 } 
	{ best_eta_1_out_ap_vld sc_out sc_logic 1 outvld 26 } 
	{ jets_eta_address0 sc_out sc_lv 11 signal 27 } 
	{ jets_eta_ce0 sc_out sc_logic 1 signal 27 } 
	{ jets_eta_q0 sc_in sc_lv 32 signal 27 } 
	{ jets_phi_address0 sc_out sc_lv 11 signal 28 } 
	{ jets_phi_ce0 sc_out sc_logic 1 signal 28 } 
	{ jets_phi_q0 sc_in sc_lv 32 signal 28 } 
	{ jets_pt_address0 sc_out sc_lv 11 signal 29 } 
	{ jets_pt_ce0 sc_out sc_logic 1 signal 29 } 
	{ jets_pt_q0 sc_in sc_lv 32 signal 29 } 
	{ jets_flags_address0 sc_out sc_lv 11 signal 30 } 
	{ jets_flags_ce0 sc_out sc_logic 1 signal 30 } 
	{ jets_flags_q0 sc_in sc_lv 32 signal 30 } 
}
set NewPortList {[ 
	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst", "role": "default" }} , 
 	{ "name": "ap_start", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "start", "bundle":{"name": "ap_start", "role": "default" }} , 
 	{ "name": "ap_done", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "predone", "bundle":{"name": "ap_done", "role": "default" }} , 
 	{ "name": "ap_idle", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "done", "bundle":{"name": "ap_idle", "role": "default" }} , 
 	{ "name": "ap_ready", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "ready", "bundle":{"name": "ap_ready", "role": "default" }} , 
 	{ "name": "numJets_0120", "direction": "in", "datatype": "sc_lv", "bitwidth":11, "type": "signal", "bundle":{"name": "numJets_0120", "role": "default" }} , 
 	{ "name": "count", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "count", "role": "default" }} , 
 	{ "name": "kept_eta", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "kept_eta", "role": "default" }} , 
 	{ "name": "kept_phi", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "kept_phi", "role": "default" }} , 
 	{ "name": "kept_eta_1", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "kept_eta_1", "role": "default" }} , 
 	{ "name": "kept_phi_1", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "kept_phi_1", "role": "default" }} , 
 	{ "name": "kept_eta_2", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "kept_eta_2", "role": "default" }} , 
 	{ "name": "kept_phi_2", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "kept_phi_2", "role": "default" }} , 
 	{ "name": "kept_eta_3", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "kept_eta_3", "role": "default" }} , 
 	{ "name": "kept_phi_3", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "kept_phi_3", "role": "default" }} , 
 	{ "name": "kept_eta_4", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "kept_eta_4", "role": "default" }} , 
 	{ "name": "kept_phi_4", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "kept_phi_4", "role": "default" }} , 
 	{ "name": "kept_eta_5", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "kept_eta_5", "role": "default" }} , 
 	{ "name": "kept_phi_5", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "kept_phi_5", "role": "default" }} , 
 	{ "name": "kept_eta_6", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "kept_eta_6", "role": "default" }} , 
 	{ "name": "kept_phi_6", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "kept_phi_6", "role": "default" }} , 
 	{ "name": "kept_eta_7", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "kept_eta_7", "role": "default" }} , 
 	{ "name": "kept_phi_7", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "kept_phi_7", "role": "default" }} , 
 	{ "name": "kept_eta_8", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "kept_eta_8", "role": "default" }} , 
 	{ "name": "kept_phi_8", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "kept_phi_8", "role": "default" }} , 
 	{ "name": "kept_eta_9", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "kept_eta_9", "role": "default" }} , 
 	{ "name": "kept_phi_9", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "kept_phi_9", "role": "default" }} , 
 	{ "name": "found_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "found_out", "role": "default" }} , 
 	{ "name": "found_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "found_out", "role": "ap_vld" }} , 
 	{ "name": "best_flags_1_out", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "best_flags_1_out", "role": "default" }} , 
 	{ "name": "best_flags_1_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "best_flags_1_out", "role": "ap_vld" }} , 
 	{ "name": "best_pt_1_out", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "best_pt_1_out", "role": "default" }} , 
 	{ "name": "best_pt_1_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "best_pt_1_out", "role": "ap_vld" }} , 
 	{ "name": "best_phi_1_out", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "best_phi_1_out", "role": "default" }} , 
 	{ "name": "best_phi_1_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "best_phi_1_out", "role": "ap_vld" }} , 
 	{ "name": "best_eta_1_out", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "best_eta_1_out", "role": "default" }} , 
 	{ "name": "best_eta_1_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "best_eta_1_out", "role": "ap_vld" }} , 
 	{ "name": "jets_eta_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":11, "type": "signal", "bundle":{"name": "jets_eta", "role": "address0" }} , 
 	{ "name": "jets_eta_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "jets_eta", "role": "ce0" }} , 
 	{ "name": "jets_eta_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "jets_eta", "role": "q0" }} , 
 	{ "name": "jets_phi_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":11, "type": "signal", "bundle":{"name": "jets_phi", "role": "address0" }} , 
 	{ "name": "jets_phi_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "jets_phi", "role": "ce0" }} , 
 	{ "name": "jets_phi_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "jets_phi", "role": "q0" }} , 
 	{ "name": "jets_pt_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":11, "type": "signal", "bundle":{"name": "jets_pt", "role": "address0" }} , 
 	{ "name": "jets_pt_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "jets_pt", "role": "ce0" }} , 
 	{ "name": "jets_pt_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "jets_pt", "role": "q0" }} , 
 	{ "name": "jets_flags_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":11, "type": "signal", "bundle":{"name": "jets_flags", "role": "address0" }} , 
 	{ "name": "jets_flags_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "jets_flags", "role": "ce0" }} , 
 	{ "name": "jets_flags_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "jets_flags", "role": "q0" }}  ]}

set RtlHierarchyInfo {[
	{"ID" : "0", "Level" : "0", "Path" : "`AUTOTB_DUT_INST", "Parent" : "", "Child" : ["1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11"],
		"CDFG" : "overlapRemover_Pipeline_VITIS_LOOP_48_3",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "3", "EstimateLatencyMax" : "1571",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "numJets_0120", "Type" : "None", "Direction" : "I"},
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
			{"Name" : "best_flags_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "best_pt_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "best_phi_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "best_eta_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "jets_eta", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "jets_phi", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "jets_pt", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "jets_flags", "Type" : "Memory", "Direction" : "I"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_48_3", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter2", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter2", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "1", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.tmp_overlaps_fu_481", "Parent" : "0",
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
	{"ID" : "2", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.tmp_7_overlaps_fu_491", "Parent" : "0",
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
	{"ID" : "3", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.tmp_8_overlaps_fu_501", "Parent" : "0",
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
	{"ID" : "4", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.tmp_9_overlaps_fu_511", "Parent" : "0",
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
	{"ID" : "5", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.tmp_s_overlaps_fu_521", "Parent" : "0",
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
	{"ID" : "6", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.tmp_1_overlaps_fu_531", "Parent" : "0",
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
	{"ID" : "7", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.tmp_2_overlaps_fu_541", "Parent" : "0",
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
	{"ID" : "8", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.tmp_3_overlaps_fu_551", "Parent" : "0",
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
	{"ID" : "9", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.tmp_4_overlaps_fu_561", "Parent" : "0",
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
	{"ID" : "10", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.tmp_5_overlaps_fu_571", "Parent" : "0",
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
	{"ID" : "11", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.flow_control_loop_pipe_sequential_init_U", "Parent" : "0"}]}


set ArgLastReadFirstWriteLatency {
	overlapRemover_Pipeline_VITIS_LOOP_48_3 {
		numJets_0120 {Type I LastRead 0 FirstWrite -1}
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
		best_flags_1_out {Type O LastRead -1 FirstWrite 1}
		best_pt_1_out {Type O LastRead -1 FirstWrite 1}
		best_phi_1_out {Type O LastRead -1 FirstWrite 1}
		best_eta_1_out {Type O LastRead -1 FirstWrite 1}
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
		b_phi {Type I LastRead 0 FirstWrite -1}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "3", "Max" : "1571"}
	, {"Name" : "Interval", "Min" : "3", "Max" : "1571"}
]}

set PipelineEnableSignalInfo {[
	{"Pipeline" : "0", "EnableSignal" : "ap_enable_pp0"}
]}

set Spec2ImplPortList { 
	numJets_0120 { ap_none {  { numJets_0120 in_data 0 11 } } }
	count { ap_none {  { count in_data 0 32 } } }
	kept_eta { ap_none {  { kept_eta in_data 0 32 } } }
	kept_phi { ap_none {  { kept_phi in_data 0 32 } } }
	kept_eta_1 { ap_none {  { kept_eta_1 in_data 0 32 } } }
	kept_phi_1 { ap_none {  { kept_phi_1 in_data 0 32 } } }
	kept_eta_2 { ap_none {  { kept_eta_2 in_data 0 32 } } }
	kept_phi_2 { ap_none {  { kept_phi_2 in_data 0 32 } } }
	kept_eta_3 { ap_none {  { kept_eta_3 in_data 0 32 } } }
	kept_phi_3 { ap_none {  { kept_phi_3 in_data 0 32 } } }
	kept_eta_4 { ap_none {  { kept_eta_4 in_data 0 32 } } }
	kept_phi_4 { ap_none {  { kept_phi_4 in_data 0 32 } } }
	kept_eta_5 { ap_none {  { kept_eta_5 in_data 0 32 } } }
	kept_phi_5 { ap_none {  { kept_phi_5 in_data 0 32 } } }
	kept_eta_6 { ap_none {  { kept_eta_6 in_data 0 32 } } }
	kept_phi_6 { ap_none {  { kept_phi_6 in_data 0 32 } } }
	kept_eta_7 { ap_none {  { kept_eta_7 in_data 0 32 } } }
	kept_phi_7 { ap_none {  { kept_phi_7 in_data 0 32 } } }
	kept_eta_8 { ap_none {  { kept_eta_8 in_data 0 32 } } }
	kept_phi_8 { ap_none {  { kept_phi_8 in_data 0 32 } } }
	kept_eta_9 { ap_none {  { kept_eta_9 in_data 0 32 } } }
	kept_phi_9 { ap_none {  { kept_phi_9 in_data 0 32 } } }
	found_out { ap_vld {  { found_out out_data 1 1 }  { found_out_ap_vld out_vld 1 1 } } }
	best_flags_1_out { ap_vld {  { best_flags_1_out out_data 1 32 }  { best_flags_1_out_ap_vld out_vld 1 1 } } }
	best_pt_1_out { ap_vld {  { best_pt_1_out out_data 1 32 }  { best_pt_1_out_ap_vld out_vld 1 1 } } }
	best_phi_1_out { ap_vld {  { best_phi_1_out out_data 1 32 }  { best_phi_1_out_ap_vld out_vld 1 1 } } }
	best_eta_1_out { ap_vld {  { best_eta_1_out out_data 1 32 }  { best_eta_1_out_ap_vld out_vld 1 1 } } }
	jets_eta { ap_memory {  { jets_eta_address0 mem_address 1 11 }  { jets_eta_ce0 mem_ce 1 1 }  { jets_eta_q0 mem_dout 0 32 } } }
	jets_phi { ap_memory {  { jets_phi_address0 mem_address 1 11 }  { jets_phi_ce0 mem_ce 1 1 }  { jets_phi_q0 mem_dout 0 32 } } }
	jets_pt { ap_memory {  { jets_pt_address0 mem_address 1 11 }  { jets_pt_ce0 mem_ce 1 1 }  { jets_pt_q0 mem_dout 0 32 } } }
	jets_flags { ap_memory {  { jets_flags_address0 mem_address 1 11 }  { jets_flags_ce0 mem_ce 1 1 }  { jets_flags_q0 mem_dout 0 32 } } }
}
