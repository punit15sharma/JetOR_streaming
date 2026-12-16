set moduleName jetFinder_Pipeline_VITIS_LOOP_82_2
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
set C_modelName {jetFinder_Pipeline_VITIS_LOOP_82_2}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
dict set ap_memory_interface_dict A { MEM_WIDTH 32 MEM_SIZE 25088 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
set C_modelArgList {
	{ empty_15 int 32 regular  }
	{ empty_16 int 1 regular  }
	{ phi_assign_1 int 13 regular  }
	{ phi_assign_13 int 13 regular  }
	{ A int 32 regular {array 6272 { 1 1 1 1 1 1 1 1 1 3 3 3 3 3 3 3 3 } 1 1 }  }
	{ empty_17 int 1 regular  }
	{ phi_assign_16 int 13 regular  }
	{ phi_assign_2 int 13 regular  }
	{ empty_18 int 1 regular  }
	{ phi_assign_19 int 13 regular  }
	{ phi_assign_3 int 13 regular  }
	{ empty_19 int 1 regular  }
	{ phi_assign_22 int 13 regular  }
	{ phi_assign_4 int 13 regular  }
	{ empty_20 int 1 regular  }
	{ phi_assign_25 int 13 regular  }
	{ phi_assign_5 int 13 regular  }
	{ empty_21 int 1 regular  }
	{ phi_assign_28 int 13 regular  }
	{ phi_assign_6 int 13 regular  }
	{ empty_22 int 1 regular  }
	{ phi_assign_31 int 13 regular  }
	{ phi_assign_7 int 13 regular  }
	{ empty_23 int 1 regular  }
	{ phi_assign_34 int 13 regular  }
	{ phi_assign_8 int 13 regular  }
	{ empty int 1 regular  }
	{ phi_assign_37 int 13 regular  }
	{ phi_assign_9 int 13 regular  }
	{ sum_out int 32 regular {pointer 1}  }
}
set hasAXIMCache 0
set hasAXIML2Cache 0
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "empty_15", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "empty_16", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "phi_assign_1", "interface" : "wire", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "phi_assign_13", "interface" : "wire", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "A", "interface" : "memory", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "empty_17", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "phi_assign_16", "interface" : "wire", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "phi_assign_2", "interface" : "wire", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "empty_18", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "phi_assign_19", "interface" : "wire", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "phi_assign_3", "interface" : "wire", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "empty_19", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "phi_assign_22", "interface" : "wire", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "phi_assign_4", "interface" : "wire", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "empty_20", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "phi_assign_25", "interface" : "wire", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "phi_assign_5", "interface" : "wire", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "empty_21", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "phi_assign_28", "interface" : "wire", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "phi_assign_6", "interface" : "wire", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "empty_22", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "phi_assign_31", "interface" : "wire", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "phi_assign_7", "interface" : "wire", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "empty_23", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "phi_assign_34", "interface" : "wire", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "phi_assign_8", "interface" : "wire", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "empty", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "phi_assign_37", "interface" : "wire", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "phi_assign_9", "interface" : "wire", "bitwidth" : 13, "direction" : "READONLY"} , 
 	{ "Name" : "sum_out", "interface" : "wire", "bitwidth" : 32, "direction" : "WRITEONLY"} ]}
# RTL Port declarations: 
set portNum 63
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst sc_in sc_logic 1 reset -1 active_high_sync } 
	{ ap_start sc_in sc_logic 1 start -1 } 
	{ ap_done sc_out sc_logic 1 predone -1 } 
	{ ap_idle sc_out sc_logic 1 done -1 } 
	{ ap_ready sc_out sc_logic 1 ready -1 } 
	{ empty_15 sc_in sc_lv 32 signal 0 } 
	{ empty_16 sc_in sc_lv 1 signal 1 } 
	{ phi_assign_1 sc_in sc_lv 13 signal 2 } 
	{ phi_assign_13 sc_in sc_lv 13 signal 3 } 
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
	{ empty_17 sc_in sc_lv 1 signal 5 } 
	{ phi_assign_16 sc_in sc_lv 13 signal 6 } 
	{ phi_assign_2 sc_in sc_lv 13 signal 7 } 
	{ empty_18 sc_in sc_lv 1 signal 8 } 
	{ phi_assign_19 sc_in sc_lv 13 signal 9 } 
	{ phi_assign_3 sc_in sc_lv 13 signal 10 } 
	{ empty_19 sc_in sc_lv 1 signal 11 } 
	{ phi_assign_22 sc_in sc_lv 13 signal 12 } 
	{ phi_assign_4 sc_in sc_lv 13 signal 13 } 
	{ empty_20 sc_in sc_lv 1 signal 14 } 
	{ phi_assign_25 sc_in sc_lv 13 signal 15 } 
	{ phi_assign_5 sc_in sc_lv 13 signal 16 } 
	{ empty_21 sc_in sc_lv 1 signal 17 } 
	{ phi_assign_28 sc_in sc_lv 13 signal 18 } 
	{ phi_assign_6 sc_in sc_lv 13 signal 19 } 
	{ empty_22 sc_in sc_lv 1 signal 20 } 
	{ phi_assign_31 sc_in sc_lv 13 signal 21 } 
	{ phi_assign_7 sc_in sc_lv 13 signal 22 } 
	{ empty_23 sc_in sc_lv 1 signal 23 } 
	{ phi_assign_34 sc_in sc_lv 13 signal 24 } 
	{ phi_assign_8 sc_in sc_lv 13 signal 25 } 
	{ empty sc_in sc_lv 1 signal 26 } 
	{ phi_assign_37 sc_in sc_lv 13 signal 27 } 
	{ phi_assign_9 sc_in sc_lv 13 signal 28 } 
	{ sum_out sc_out sc_lv 32 signal 29 } 
	{ sum_out_ap_vld sc_out sc_logic 1 outvld 29 } 
}
set NewPortList {[ 
	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst", "role": "default" }} , 
 	{ "name": "ap_start", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "start", "bundle":{"name": "ap_start", "role": "default" }} , 
 	{ "name": "ap_done", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "predone", "bundle":{"name": "ap_done", "role": "default" }} , 
 	{ "name": "ap_idle", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "done", "bundle":{"name": "ap_idle", "role": "default" }} , 
 	{ "name": "ap_ready", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "ready", "bundle":{"name": "ap_ready", "role": "default" }} , 
 	{ "name": "empty_15", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "empty_15", "role": "default" }} , 
 	{ "name": "empty_16", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "empty_16", "role": "default" }} , 
 	{ "name": "phi_assign_1", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "phi_assign_1", "role": "default" }} , 
 	{ "name": "phi_assign_13", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "phi_assign_13", "role": "default" }} , 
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
 	{ "name": "empty_17", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "empty_17", "role": "default" }} , 
 	{ "name": "phi_assign_16", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "phi_assign_16", "role": "default" }} , 
 	{ "name": "phi_assign_2", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "phi_assign_2", "role": "default" }} , 
 	{ "name": "empty_18", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "empty_18", "role": "default" }} , 
 	{ "name": "phi_assign_19", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "phi_assign_19", "role": "default" }} , 
 	{ "name": "phi_assign_3", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "phi_assign_3", "role": "default" }} , 
 	{ "name": "empty_19", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "empty_19", "role": "default" }} , 
 	{ "name": "phi_assign_22", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "phi_assign_22", "role": "default" }} , 
 	{ "name": "phi_assign_4", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "phi_assign_4", "role": "default" }} , 
 	{ "name": "empty_20", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "empty_20", "role": "default" }} , 
 	{ "name": "phi_assign_25", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "phi_assign_25", "role": "default" }} , 
 	{ "name": "phi_assign_5", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "phi_assign_5", "role": "default" }} , 
 	{ "name": "empty_21", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "empty_21", "role": "default" }} , 
 	{ "name": "phi_assign_28", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "phi_assign_28", "role": "default" }} , 
 	{ "name": "phi_assign_6", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "phi_assign_6", "role": "default" }} , 
 	{ "name": "empty_22", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "empty_22", "role": "default" }} , 
 	{ "name": "phi_assign_31", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "phi_assign_31", "role": "default" }} , 
 	{ "name": "phi_assign_7", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "phi_assign_7", "role": "default" }} , 
 	{ "name": "empty_23", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "empty_23", "role": "default" }} , 
 	{ "name": "phi_assign_34", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "phi_assign_34", "role": "default" }} , 
 	{ "name": "phi_assign_8", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "phi_assign_8", "role": "default" }} , 
 	{ "name": "empty", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "empty", "role": "default" }} , 
 	{ "name": "phi_assign_37", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "phi_assign_37", "role": "default" }} , 
 	{ "name": "phi_assign_9", "direction": "in", "datatype": "sc_lv", "bitwidth":13, "type": "signal", "bundle":{"name": "phi_assign_9", "role": "default" }} , 
 	{ "name": "sum_out", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "sum_out", "role": "default" }} , 
 	{ "name": "sum_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "sum_out", "role": "ap_vld" }}  ]}

set RtlHierarchyInfo {[
	{"ID" : "0", "Level" : "0", "Path" : "`AUTOTB_DUT_INST", "Parent" : "", "Child" : ["1"],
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
			{"Name" : "empty_15", "Type" : "None", "Direction" : "I"},
			{"Name" : "empty_16", "Type" : "None", "Direction" : "I"},
			{"Name" : "phi_assign_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "phi_assign_13", "Type" : "None", "Direction" : "I"},
			{"Name" : "A", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "empty_17", "Type" : "None", "Direction" : "I"},
			{"Name" : "phi_assign_16", "Type" : "None", "Direction" : "I"},
			{"Name" : "phi_assign_2", "Type" : "None", "Direction" : "I"},
			{"Name" : "empty_18", "Type" : "None", "Direction" : "I"},
			{"Name" : "phi_assign_19", "Type" : "None", "Direction" : "I"},
			{"Name" : "phi_assign_3", "Type" : "None", "Direction" : "I"},
			{"Name" : "empty_19", "Type" : "None", "Direction" : "I"},
			{"Name" : "phi_assign_22", "Type" : "None", "Direction" : "I"},
			{"Name" : "phi_assign_4", "Type" : "None", "Direction" : "I"},
			{"Name" : "empty_20", "Type" : "None", "Direction" : "I"},
			{"Name" : "phi_assign_25", "Type" : "None", "Direction" : "I"},
			{"Name" : "phi_assign_5", "Type" : "None", "Direction" : "I"},
			{"Name" : "empty_21", "Type" : "None", "Direction" : "I"},
			{"Name" : "phi_assign_28", "Type" : "None", "Direction" : "I"},
			{"Name" : "phi_assign_6", "Type" : "None", "Direction" : "I"},
			{"Name" : "empty_22", "Type" : "None", "Direction" : "I"},
			{"Name" : "phi_assign_31", "Type" : "None", "Direction" : "I"},
			{"Name" : "phi_assign_7", "Type" : "None", "Direction" : "I"},
			{"Name" : "empty_23", "Type" : "None", "Direction" : "I"},
			{"Name" : "phi_assign_34", "Type" : "None", "Direction" : "I"},
			{"Name" : "phi_assign_8", "Type" : "None", "Direction" : "I"},
			{"Name" : "empty", "Type" : "None", "Direction" : "I"},
			{"Name" : "phi_assign_37", "Type" : "None", "Direction" : "I"},
			{"Name" : "phi_assign_9", "Type" : "None", "Direction" : "I"},
			{"Name" : "sum_out", "Type" : "Vld", "Direction" : "O"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_82_2", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter1", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter1", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "1", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.flow_control_loop_pipe_sequential_init_U", "Parent" : "0"}]}


set ArgLastReadFirstWriteLatency {
	jetFinder_Pipeline_VITIS_LOOP_82_2 {
		empty_15 {Type I LastRead 0 FirstWrite -1}
		empty_16 {Type I LastRead 0 FirstWrite -1}
		phi_assign_1 {Type I LastRead 0 FirstWrite -1}
		phi_assign_13 {Type I LastRead 0 FirstWrite -1}
		A {Type I LastRead 1 FirstWrite -1}
		empty_17 {Type I LastRead 0 FirstWrite -1}
		phi_assign_16 {Type I LastRead 0 FirstWrite -1}
		phi_assign_2 {Type I LastRead 0 FirstWrite -1}
		empty_18 {Type I LastRead 0 FirstWrite -1}
		phi_assign_19 {Type I LastRead 0 FirstWrite -1}
		phi_assign_3 {Type I LastRead 0 FirstWrite -1}
		empty_19 {Type I LastRead 0 FirstWrite -1}
		phi_assign_22 {Type I LastRead 0 FirstWrite -1}
		phi_assign_4 {Type I LastRead 0 FirstWrite -1}
		empty_20 {Type I LastRead 0 FirstWrite -1}
		phi_assign_25 {Type I LastRead 0 FirstWrite -1}
		phi_assign_5 {Type I LastRead 0 FirstWrite -1}
		empty_21 {Type I LastRead 0 FirstWrite -1}
		phi_assign_28 {Type I LastRead 0 FirstWrite -1}
		phi_assign_6 {Type I LastRead 0 FirstWrite -1}
		empty_22 {Type I LastRead 0 FirstWrite -1}
		phi_assign_31 {Type I LastRead 0 FirstWrite -1}
		phi_assign_7 {Type I LastRead 0 FirstWrite -1}
		empty_23 {Type I LastRead 0 FirstWrite -1}
		phi_assign_34 {Type I LastRead 0 FirstWrite -1}
		phi_assign_8 {Type I LastRead 0 FirstWrite -1}
		empty {Type I LastRead 0 FirstWrite -1}
		phi_assign_37 {Type I LastRead 0 FirstWrite -1}
		phi_assign_9 {Type I LastRead 0 FirstWrite -1}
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
	empty_15 { ap_none {  { empty_15 in_data 0 32 } } }
	empty_16 { ap_none {  { empty_16 in_data 0 1 } } }
	phi_assign_1 { ap_none {  { phi_assign_1 in_data 0 13 } } }
	phi_assign_13 { ap_none {  { phi_assign_13 in_data 0 13 } } }
	A { ap_memory {  { A_address0 mem_address 1 13 }  { A_ce0 mem_ce 1 1 }  { A_q0 mem_dout 0 32 }  { A_address1 MemPortADDR2 1 13 }  { A_ce1 MemPortCE2 1 1 }  { A_q1 MemPortDOUT2 0 32 }  { A_address2 MemPortADDR2 1 13 }  { A_ce2 MemPortCE2 1 1 }  { A_q2 MemPortDOUT2 0 32 }  { A_address3 MemPortADDR2 1 13 }  { A_ce3 MemPortCE2 1 1 }  { A_q3 MemPortDOUT2 0 32 }  { A_address4 MemPortADDR2 1 13 }  { A_ce4 MemPortCE2 1 1 }  { A_q4 MemPortDOUT2 0 32 }  { A_address5 MemPortADDR2 1 13 }  { A_ce5 MemPortCE2 1 1 }  { A_q5 MemPortDOUT2 0 32 }  { A_address6 MemPortADDR2 1 13 }  { A_ce6 MemPortCE2 1 1 }  { A_q6 MemPortDOUT2 0 32 }  { A_address7 MemPortADDR2 1 13 }  { A_ce7 MemPortCE2 1 1 }  { A_q7 MemPortDOUT2 0 32 }  { A_address8 MemPortADDR2 1 13 }  { A_ce8 MemPortCE2 1 1 }  { A_q8 MemPortDOUT2 0 32 } } }
	empty_17 { ap_none {  { empty_17 in_data 0 1 } } }
	phi_assign_16 { ap_none {  { phi_assign_16 in_data 0 13 } } }
	phi_assign_2 { ap_none {  { phi_assign_2 in_data 0 13 } } }
	empty_18 { ap_none {  { empty_18 in_data 0 1 } } }
	phi_assign_19 { ap_none {  { phi_assign_19 in_data 0 13 } } }
	phi_assign_3 { ap_none {  { phi_assign_3 in_data 0 13 } } }
	empty_19 { ap_none {  { empty_19 in_data 0 1 } } }
	phi_assign_22 { ap_none {  { phi_assign_22 in_data 0 13 } } }
	phi_assign_4 { ap_none {  { phi_assign_4 in_data 0 13 } } }
	empty_20 { ap_none {  { empty_20 in_data 0 1 } } }
	phi_assign_25 { ap_none {  { phi_assign_25 in_data 0 13 } } }
	phi_assign_5 { ap_none {  { phi_assign_5 in_data 0 13 } } }
	empty_21 { ap_none {  { empty_21 in_data 0 1 } } }
	phi_assign_28 { ap_none {  { phi_assign_28 in_data 0 13 } } }
	phi_assign_6 { ap_none {  { phi_assign_6 in_data 0 13 } } }
	empty_22 { ap_none {  { empty_22 in_data 0 1 } } }
	phi_assign_31 { ap_none {  { phi_assign_31 in_data 0 13 } } }
	phi_assign_7 { ap_none {  { phi_assign_7 in_data 0 13 } } }
	empty_23 { ap_none {  { empty_23 in_data 0 1 } } }
	phi_assign_34 { ap_none {  { phi_assign_34 in_data 0 13 } } }
	phi_assign_8 { ap_none {  { phi_assign_8 in_data 0 13 } } }
	empty { ap_none {  { empty in_data 0 1 } } }
	phi_assign_37 { ap_none {  { phi_assign_37 in_data 0 13 } } }
	phi_assign_9 { ap_none {  { phi_assign_9 in_data 0 13 } } }
	sum_out { ap_vld {  { sum_out out_data 1 32 }  { sum_out_ap_vld out_vld 1 1 } } }
}
