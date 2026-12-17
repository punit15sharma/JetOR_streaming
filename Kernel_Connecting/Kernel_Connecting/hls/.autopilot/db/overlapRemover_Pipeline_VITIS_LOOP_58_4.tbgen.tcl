set moduleName overlapRemover_Pipeline_VITIS_LOOP_58_4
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
set C_modelName {overlapRemover_Pipeline_VITIS_LOOP_58_4}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
dict set ap_memory_interface_dict cleanJets_eta { MEM_WIDTH 32 MEM_SIZE 40 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 0 }
dict set ap_memory_interface_dict cleanJets_phi { MEM_WIDTH 32 MEM_SIZE 40 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 0 }
dict set ap_memory_interface_dict cleanJets_pt { MEM_WIDTH 32 MEM_SIZE 40 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 0 }
dict set ap_memory_interface_dict cleanJets_flags { MEM_WIDTH 32 MEM_SIZE 40 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 0 }
dict set ap_memory_interface_dict cleanJets_last { MEM_WIDTH 1 MEM_SIZE 10 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 0 }
set C_modelArgList {
	{ count_2 int 32 regular  }
	{ kept_eta_21 int 32 regular  }
	{ kept_eta_22 int 32 regular  }
	{ kept_eta_23 int 32 regular  }
	{ kept_eta_24 int 32 regular  }
	{ kept_eta_25 int 32 regular  }
	{ kept_eta_26 int 32 regular  }
	{ kept_eta_27 int 32 regular  }
	{ kept_eta_28 int 32 regular  }
	{ kept_eta_29 int 32 regular  }
	{ kept_eta_30 int 32 regular  }
	{ kept_phi_21 int 32 regular  }
	{ kept_phi_22 int 32 regular  }
	{ kept_phi_23 int 32 regular  }
	{ kept_phi_24 int 32 regular  }
	{ kept_phi_25 int 32 regular  }
	{ kept_phi_26 int 32 regular  }
	{ kept_phi_27 int 32 regular  }
	{ kept_phi_28 int 32 regular  }
	{ kept_phi_29 int 32 regular  }
	{ kept_phi_30 int 32 regular  }
	{ kept_pt_21 int 32 regular  }
	{ kept_pt_22 int 32 regular  }
	{ kept_pt_23 int 32 regular  }
	{ kept_pt_24 int 32 regular  }
	{ kept_pt_25 int 32 regular  }
	{ kept_pt_26 int 32 regular  }
	{ kept_pt_27 int 32 regular  }
	{ kept_pt_28 int 32 regular  }
	{ kept_pt_29 int 32 regular  }
	{ kept_pt_30 int 32 regular  }
	{ kept_flags_21 int 32 regular  }
	{ kept_flags_22 int 32 regular  }
	{ kept_flags_23 int 32 regular  }
	{ kept_flags_24 int 32 regular  }
	{ kept_flags_25 int 32 regular  }
	{ kept_flags_26 int 32 regular  }
	{ kept_flags_27 int 32 regular  }
	{ kept_flags_28 int 32 regular  }
	{ kept_flags_29 int 32 regular  }
	{ kept_flags_30 int 32 regular  }
	{ sub int 32 regular  }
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
	{ "Name" : "count_2", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "kept_eta_21", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "kept_eta_22", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "kept_eta_23", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "kept_eta_24", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "kept_eta_25", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "kept_eta_26", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "kept_eta_27", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "kept_eta_28", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "kept_eta_29", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "kept_eta_30", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "kept_phi_21", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "kept_phi_22", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "kept_phi_23", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "kept_phi_24", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "kept_phi_25", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "kept_phi_26", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "kept_phi_27", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "kept_phi_28", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "kept_phi_29", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "kept_phi_30", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "kept_pt_21", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "kept_pt_22", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "kept_pt_23", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "kept_pt_24", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "kept_pt_25", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "kept_pt_26", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "kept_pt_27", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "kept_pt_28", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "kept_pt_29", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "kept_pt_30", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "kept_flags_21", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "kept_flags_22", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "kept_flags_23", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "kept_flags_24", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "kept_flags_25", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "kept_flags_26", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "kept_flags_27", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "kept_flags_28", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "kept_flags_29", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "kept_flags_30", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "sub", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "cleanJets_eta", "interface" : "memory", "bitwidth" : 32, "direction" : "WRITEONLY", "extern" : 0} , 
 	{ "Name" : "cleanJets_phi", "interface" : "memory", "bitwidth" : 32, "direction" : "WRITEONLY", "extern" : 0} , 
 	{ "Name" : "cleanJets_pt", "interface" : "memory", "bitwidth" : 32, "direction" : "WRITEONLY", "extern" : 0} , 
 	{ "Name" : "cleanJets_flags", "interface" : "memory", "bitwidth" : 32, "direction" : "WRITEONLY", "extern" : 0} , 
 	{ "Name" : "cleanJets_last", "interface" : "memory", "bitwidth" : 1, "direction" : "WRITEONLY", "extern" : 0} ]}
# RTL Port declarations: 
set portNum 68
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst sc_in sc_logic 1 reset -1 active_high_sync } 
	{ ap_start sc_in sc_logic 1 start -1 } 
	{ ap_done sc_out sc_logic 1 predone -1 } 
	{ ap_idle sc_out sc_logic 1 done -1 } 
	{ ap_ready sc_out sc_logic 1 ready -1 } 
	{ count_2 sc_in sc_lv 32 signal 0 } 
	{ kept_eta_21 sc_in sc_lv 32 signal 1 } 
	{ kept_eta_22 sc_in sc_lv 32 signal 2 } 
	{ kept_eta_23 sc_in sc_lv 32 signal 3 } 
	{ kept_eta_24 sc_in sc_lv 32 signal 4 } 
	{ kept_eta_25 sc_in sc_lv 32 signal 5 } 
	{ kept_eta_26 sc_in sc_lv 32 signal 6 } 
	{ kept_eta_27 sc_in sc_lv 32 signal 7 } 
	{ kept_eta_28 sc_in sc_lv 32 signal 8 } 
	{ kept_eta_29 sc_in sc_lv 32 signal 9 } 
	{ kept_eta_30 sc_in sc_lv 32 signal 10 } 
	{ kept_phi_21 sc_in sc_lv 32 signal 11 } 
	{ kept_phi_22 sc_in sc_lv 32 signal 12 } 
	{ kept_phi_23 sc_in sc_lv 32 signal 13 } 
	{ kept_phi_24 sc_in sc_lv 32 signal 14 } 
	{ kept_phi_25 sc_in sc_lv 32 signal 15 } 
	{ kept_phi_26 sc_in sc_lv 32 signal 16 } 
	{ kept_phi_27 sc_in sc_lv 32 signal 17 } 
	{ kept_phi_28 sc_in sc_lv 32 signal 18 } 
	{ kept_phi_29 sc_in sc_lv 32 signal 19 } 
	{ kept_phi_30 sc_in sc_lv 32 signal 20 } 
	{ kept_pt_21 sc_in sc_lv 32 signal 21 } 
	{ kept_pt_22 sc_in sc_lv 32 signal 22 } 
	{ kept_pt_23 sc_in sc_lv 32 signal 23 } 
	{ kept_pt_24 sc_in sc_lv 32 signal 24 } 
	{ kept_pt_25 sc_in sc_lv 32 signal 25 } 
	{ kept_pt_26 sc_in sc_lv 32 signal 26 } 
	{ kept_pt_27 sc_in sc_lv 32 signal 27 } 
	{ kept_pt_28 sc_in sc_lv 32 signal 28 } 
	{ kept_pt_29 sc_in sc_lv 32 signal 29 } 
	{ kept_pt_30 sc_in sc_lv 32 signal 30 } 
	{ kept_flags_21 sc_in sc_lv 32 signal 31 } 
	{ kept_flags_22 sc_in sc_lv 32 signal 32 } 
	{ kept_flags_23 sc_in sc_lv 32 signal 33 } 
	{ kept_flags_24 sc_in sc_lv 32 signal 34 } 
	{ kept_flags_25 sc_in sc_lv 32 signal 35 } 
	{ kept_flags_26 sc_in sc_lv 32 signal 36 } 
	{ kept_flags_27 sc_in sc_lv 32 signal 37 } 
	{ kept_flags_28 sc_in sc_lv 32 signal 38 } 
	{ kept_flags_29 sc_in sc_lv 32 signal 39 } 
	{ kept_flags_30 sc_in sc_lv 32 signal 40 } 
	{ sub sc_in sc_lv 32 signal 41 } 
	{ cleanJets_eta_address0 sc_out sc_lv 4 signal 42 } 
	{ cleanJets_eta_ce0 sc_out sc_logic 1 signal 42 } 
	{ cleanJets_eta_we0 sc_out sc_logic 1 signal 42 } 
	{ cleanJets_eta_d0 sc_out sc_lv 32 signal 42 } 
	{ cleanJets_phi_address0 sc_out sc_lv 4 signal 43 } 
	{ cleanJets_phi_ce0 sc_out sc_logic 1 signal 43 } 
	{ cleanJets_phi_we0 sc_out sc_logic 1 signal 43 } 
	{ cleanJets_phi_d0 sc_out sc_lv 32 signal 43 } 
	{ cleanJets_pt_address0 sc_out sc_lv 4 signal 44 } 
	{ cleanJets_pt_ce0 sc_out sc_logic 1 signal 44 } 
	{ cleanJets_pt_we0 sc_out sc_logic 1 signal 44 } 
	{ cleanJets_pt_d0 sc_out sc_lv 32 signal 44 } 
	{ cleanJets_flags_address0 sc_out sc_lv 4 signal 45 } 
	{ cleanJets_flags_ce0 sc_out sc_logic 1 signal 45 } 
	{ cleanJets_flags_we0 sc_out sc_logic 1 signal 45 } 
	{ cleanJets_flags_d0 sc_out sc_lv 32 signal 45 } 
	{ cleanJets_last_address0 sc_out sc_lv 4 signal 46 } 
	{ cleanJets_last_ce0 sc_out sc_logic 1 signal 46 } 
	{ cleanJets_last_we0 sc_out sc_logic 1 signal 46 } 
	{ cleanJets_last_d0 sc_out sc_lv 1 signal 46 } 
}
set NewPortList {[ 
	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst", "role": "default" }} , 
 	{ "name": "ap_start", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "start", "bundle":{"name": "ap_start", "role": "default" }} , 
 	{ "name": "ap_done", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "predone", "bundle":{"name": "ap_done", "role": "default" }} , 
 	{ "name": "ap_idle", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "done", "bundle":{"name": "ap_idle", "role": "default" }} , 
 	{ "name": "ap_ready", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "ready", "bundle":{"name": "ap_ready", "role": "default" }} , 
 	{ "name": "count_2", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "count_2", "role": "default" }} , 
 	{ "name": "kept_eta_21", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "kept_eta_21", "role": "default" }} , 
 	{ "name": "kept_eta_22", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "kept_eta_22", "role": "default" }} , 
 	{ "name": "kept_eta_23", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "kept_eta_23", "role": "default" }} , 
 	{ "name": "kept_eta_24", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "kept_eta_24", "role": "default" }} , 
 	{ "name": "kept_eta_25", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "kept_eta_25", "role": "default" }} , 
 	{ "name": "kept_eta_26", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "kept_eta_26", "role": "default" }} , 
 	{ "name": "kept_eta_27", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "kept_eta_27", "role": "default" }} , 
 	{ "name": "kept_eta_28", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "kept_eta_28", "role": "default" }} , 
 	{ "name": "kept_eta_29", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "kept_eta_29", "role": "default" }} , 
 	{ "name": "kept_eta_30", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "kept_eta_30", "role": "default" }} , 
 	{ "name": "kept_phi_21", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "kept_phi_21", "role": "default" }} , 
 	{ "name": "kept_phi_22", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "kept_phi_22", "role": "default" }} , 
 	{ "name": "kept_phi_23", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "kept_phi_23", "role": "default" }} , 
 	{ "name": "kept_phi_24", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "kept_phi_24", "role": "default" }} , 
 	{ "name": "kept_phi_25", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "kept_phi_25", "role": "default" }} , 
 	{ "name": "kept_phi_26", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "kept_phi_26", "role": "default" }} , 
 	{ "name": "kept_phi_27", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "kept_phi_27", "role": "default" }} , 
 	{ "name": "kept_phi_28", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "kept_phi_28", "role": "default" }} , 
 	{ "name": "kept_phi_29", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "kept_phi_29", "role": "default" }} , 
 	{ "name": "kept_phi_30", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "kept_phi_30", "role": "default" }} , 
 	{ "name": "kept_pt_21", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "kept_pt_21", "role": "default" }} , 
 	{ "name": "kept_pt_22", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "kept_pt_22", "role": "default" }} , 
 	{ "name": "kept_pt_23", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "kept_pt_23", "role": "default" }} , 
 	{ "name": "kept_pt_24", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "kept_pt_24", "role": "default" }} , 
 	{ "name": "kept_pt_25", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "kept_pt_25", "role": "default" }} , 
 	{ "name": "kept_pt_26", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "kept_pt_26", "role": "default" }} , 
 	{ "name": "kept_pt_27", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "kept_pt_27", "role": "default" }} , 
 	{ "name": "kept_pt_28", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "kept_pt_28", "role": "default" }} , 
 	{ "name": "kept_pt_29", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "kept_pt_29", "role": "default" }} , 
 	{ "name": "kept_pt_30", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "kept_pt_30", "role": "default" }} , 
 	{ "name": "kept_flags_21", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "kept_flags_21", "role": "default" }} , 
 	{ "name": "kept_flags_22", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "kept_flags_22", "role": "default" }} , 
 	{ "name": "kept_flags_23", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "kept_flags_23", "role": "default" }} , 
 	{ "name": "kept_flags_24", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "kept_flags_24", "role": "default" }} , 
 	{ "name": "kept_flags_25", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "kept_flags_25", "role": "default" }} , 
 	{ "name": "kept_flags_26", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "kept_flags_26", "role": "default" }} , 
 	{ "name": "kept_flags_27", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "kept_flags_27", "role": "default" }} , 
 	{ "name": "kept_flags_28", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "kept_flags_28", "role": "default" }} , 
 	{ "name": "kept_flags_29", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "kept_flags_29", "role": "default" }} , 
 	{ "name": "kept_flags_30", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "kept_flags_30", "role": "default" }} , 
 	{ "name": "sub", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "sub", "role": "default" }} , 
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
 	{ "name": "cleanJets_last_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "cleanJets_last", "role": "d0" }}  ]}

set RtlHierarchyInfo {[
	{"ID" : "0", "Level" : "0", "Path" : "`AUTOTB_DUT_INST", "Parent" : "", "Child" : ["1", "2", "3", "4", "5"],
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
	{"ID" : "1", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.sparsemux_21_4_32_1_1_U100", "Parent" : "0"},
	{"ID" : "2", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.sparsemux_21_4_32_1_1_U101", "Parent" : "0"},
	{"ID" : "3", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.sparsemux_21_4_32_1_1_U102", "Parent" : "0"},
	{"ID" : "4", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.sparsemux_21_4_32_1_1_U103", "Parent" : "0"},
	{"ID" : "5", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.flow_control_loop_pipe_sequential_init_U", "Parent" : "0"}]}


set ArgLastReadFirstWriteLatency {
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
	count_2 { ap_none {  { count_2 in_data 0 32 } } }
	kept_eta_21 { ap_none {  { kept_eta_21 in_data 0 32 } } }
	kept_eta_22 { ap_none {  { kept_eta_22 in_data 0 32 } } }
	kept_eta_23 { ap_none {  { kept_eta_23 in_data 0 32 } } }
	kept_eta_24 { ap_none {  { kept_eta_24 in_data 0 32 } } }
	kept_eta_25 { ap_none {  { kept_eta_25 in_data 0 32 } } }
	kept_eta_26 { ap_none {  { kept_eta_26 in_data 0 32 } } }
	kept_eta_27 { ap_none {  { kept_eta_27 in_data 0 32 } } }
	kept_eta_28 { ap_none {  { kept_eta_28 in_data 0 32 } } }
	kept_eta_29 { ap_none {  { kept_eta_29 in_data 0 32 } } }
	kept_eta_30 { ap_none {  { kept_eta_30 in_data 0 32 } } }
	kept_phi_21 { ap_none {  { kept_phi_21 in_data 0 32 } } }
	kept_phi_22 { ap_none {  { kept_phi_22 in_data 0 32 } } }
	kept_phi_23 { ap_none {  { kept_phi_23 in_data 0 32 } } }
	kept_phi_24 { ap_none {  { kept_phi_24 in_data 0 32 } } }
	kept_phi_25 { ap_none {  { kept_phi_25 in_data 0 32 } } }
	kept_phi_26 { ap_none {  { kept_phi_26 in_data 0 32 } } }
	kept_phi_27 { ap_none {  { kept_phi_27 in_data 0 32 } } }
	kept_phi_28 { ap_none {  { kept_phi_28 in_data 0 32 } } }
	kept_phi_29 { ap_none {  { kept_phi_29 in_data 0 32 } } }
	kept_phi_30 { ap_none {  { kept_phi_30 in_data 0 32 } } }
	kept_pt_21 { ap_none {  { kept_pt_21 in_data 0 32 } } }
	kept_pt_22 { ap_none {  { kept_pt_22 in_data 0 32 } } }
	kept_pt_23 { ap_none {  { kept_pt_23 in_data 0 32 } } }
	kept_pt_24 { ap_none {  { kept_pt_24 in_data 0 32 } } }
	kept_pt_25 { ap_none {  { kept_pt_25 in_data 0 32 } } }
	kept_pt_26 { ap_none {  { kept_pt_26 in_data 0 32 } } }
	kept_pt_27 { ap_none {  { kept_pt_27 in_data 0 32 } } }
	kept_pt_28 { ap_none {  { kept_pt_28 in_data 0 32 } } }
	kept_pt_29 { ap_none {  { kept_pt_29 in_data 0 32 } } }
	kept_pt_30 { ap_none {  { kept_pt_30 in_data 0 32 } } }
	kept_flags_21 { ap_none {  { kept_flags_21 in_data 0 32 } } }
	kept_flags_22 { ap_none {  { kept_flags_22 in_data 0 32 } } }
	kept_flags_23 { ap_none {  { kept_flags_23 in_data 0 32 } } }
	kept_flags_24 { ap_none {  { kept_flags_24 in_data 0 32 } } }
	kept_flags_25 { ap_none {  { kept_flags_25 in_data 0 32 } } }
	kept_flags_26 { ap_none {  { kept_flags_26 in_data 0 32 } } }
	kept_flags_27 { ap_none {  { kept_flags_27 in_data 0 32 } } }
	kept_flags_28 { ap_none {  { kept_flags_28 in_data 0 32 } } }
	kept_flags_29 { ap_none {  { kept_flags_29 in_data 0 32 } } }
	kept_flags_30 { ap_none {  { kept_flags_30 in_data 0 32 } } }
	sub { ap_none {  { sub in_data 0 32 } } }
	cleanJets_eta { ap_memory {  { cleanJets_eta_address0 mem_address 1 4 }  { cleanJets_eta_ce0 mem_ce 1 1 }  { cleanJets_eta_we0 mem_we 1 1 }  { cleanJets_eta_d0 mem_din 1 32 } } }
	cleanJets_phi { ap_memory {  { cleanJets_phi_address0 mem_address 1 4 }  { cleanJets_phi_ce0 mem_ce 1 1 }  { cleanJets_phi_we0 mem_we 1 1 }  { cleanJets_phi_d0 mem_din 1 32 } } }
	cleanJets_pt { ap_memory {  { cleanJets_pt_address0 mem_address 1 4 }  { cleanJets_pt_ce0 mem_ce 1 1 }  { cleanJets_pt_we0 mem_we 1 1 }  { cleanJets_pt_d0 mem_din 1 32 } } }
	cleanJets_flags { ap_memory {  { cleanJets_flags_address0 mem_address 1 4 }  { cleanJets_flags_ce0 mem_ce 1 1 }  { cleanJets_flags_we0 mem_we 1 1 }  { cleanJets_flags_d0 mem_din 1 32 } } }
	cleanJets_last { ap_memory {  { cleanJets_last_address0 mem_address 1 4 }  { cleanJets_last_ce0 mem_ce 1 1 }  { cleanJets_last_we0 mem_we 1 1 }  { cleanJets_last_d0 mem_din 1 1 } } }
}
