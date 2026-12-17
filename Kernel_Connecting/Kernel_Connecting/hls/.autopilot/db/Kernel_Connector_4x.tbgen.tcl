set moduleName Kernel_Connector_4x
set isTopModule 1
set isCombinational 0
set isDatapathOnly 0
set isPipelined 0
set pipeline_type none
set FunctionProtocol ap_ctrl_chain
set isOneStateSeq 0
set ProfileFlag 0
set StallSigGenFlag 0
set isEnableWaveformDebug 1
set hasInterrupt 0
set DLRegFirstOffset 0
set DLRegItemOffset 0
set C_modelName {Kernel_Connector_4x}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
set C_modelArgList {
	{ in_r int 128 regular {axi_s 0 volatile  { in_r Data } }  }
	{ out_r int 160 regular {axi_s 1 volatile  { out_r Data } }  }
}
set hasAXIMCache 0
set hasAXIML2Cache 0
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "in_r", "interface" : "axis", "bitwidth" : 128, "direction" : "READONLY"} , 
 	{ "Name" : "out_r", "interface" : "axis", "bitwidth" : 160, "direction" : "WRITEONLY"} ]}
# RTL Port declarations: 
set portNum 26
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst_n sc_in sc_logic 1 reset -1 active_low_sync } 
	{ in_r_TDATA sc_in sc_lv 128 signal 0 } 
	{ in_r_TVALID sc_in sc_logic 1 invld 0 } 
	{ in_r_TREADY sc_out sc_logic 1 inacc 0 } 
	{ out_r_TDATA sc_out sc_lv 160 signal 1 } 
	{ out_r_TVALID sc_out sc_logic 1 outvld 1 } 
	{ out_r_TREADY sc_in sc_logic 1 outacc 1 } 
	{ s_axi_control_AWVALID sc_in sc_logic 1 signal -1 } 
	{ s_axi_control_AWREADY sc_out sc_logic 1 signal -1 } 
	{ s_axi_control_AWADDR sc_in sc_lv 4 signal -1 } 
	{ s_axi_control_WVALID sc_in sc_logic 1 signal -1 } 
	{ s_axi_control_WREADY sc_out sc_logic 1 signal -1 } 
	{ s_axi_control_WDATA sc_in sc_lv 32 signal -1 } 
	{ s_axi_control_WSTRB sc_in sc_lv 4 signal -1 } 
	{ s_axi_control_ARVALID sc_in sc_logic 1 signal -1 } 
	{ s_axi_control_ARREADY sc_out sc_logic 1 signal -1 } 
	{ s_axi_control_ARADDR sc_in sc_lv 4 signal -1 } 
	{ s_axi_control_RVALID sc_out sc_logic 1 signal -1 } 
	{ s_axi_control_RREADY sc_in sc_logic 1 signal -1 } 
	{ s_axi_control_RDATA sc_out sc_lv 32 signal -1 } 
	{ s_axi_control_RRESP sc_out sc_lv 2 signal -1 } 
	{ s_axi_control_BVALID sc_out sc_logic 1 signal -1 } 
	{ s_axi_control_BREADY sc_in sc_logic 1 signal -1 } 
	{ s_axi_control_BRESP sc_out sc_lv 2 signal -1 } 
	{ interrupt sc_out sc_logic 1 signal -1 } 
}
set NewPortList {[ 
	{ "name": "s_axi_control_AWADDR", "direction": "in", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "control", "role": "AWADDR" },"address":[{"name":"Kernel_Connector_4x","role":"start","value":"0","valid_bit":"0"},{"name":"Kernel_Connector_4x","role":"continue","value":"0","valid_bit":"4"},{"name":"Kernel_Connector_4x","role":"auto_start","value":"0","valid_bit":"7"}] },
	{ "name": "s_axi_control_AWVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "control", "role": "AWVALID" } },
	{ "name": "s_axi_control_AWREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "control", "role": "AWREADY" } },
	{ "name": "s_axi_control_WVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "control", "role": "WVALID" } },
	{ "name": "s_axi_control_WREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "control", "role": "WREADY" } },
	{ "name": "s_axi_control_WDATA", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "control", "role": "WDATA" } },
	{ "name": "s_axi_control_WSTRB", "direction": "in", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "control", "role": "WSTRB" } },
	{ "name": "s_axi_control_ARADDR", "direction": "in", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "control", "role": "ARADDR" },"address":[{"name":"Kernel_Connector_4x","role":"start","value":"0","valid_bit":"0"},{"name":"Kernel_Connector_4x","role":"done","value":"0","valid_bit":"1"},{"name":"Kernel_Connector_4x","role":"idle","value":"0","valid_bit":"2"},{"name":"Kernel_Connector_4x","role":"ready","value":"0","valid_bit":"3"},{"name":"Kernel_Connector_4x","role":"auto_start","value":"0","valid_bit":"7"}] },
	{ "name": "s_axi_control_ARVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "control", "role": "ARVALID" } },
	{ "name": "s_axi_control_ARREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "control", "role": "ARREADY" } },
	{ "name": "s_axi_control_RVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "control", "role": "RVALID" } },
	{ "name": "s_axi_control_RREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "control", "role": "RREADY" } },
	{ "name": "s_axi_control_RDATA", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "control", "role": "RDATA" } },
	{ "name": "s_axi_control_RRESP", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "control", "role": "RRESP" } },
	{ "name": "s_axi_control_BVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "control", "role": "BVALID" } },
	{ "name": "s_axi_control_BREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "control", "role": "BREADY" } },
	{ "name": "s_axi_control_BRESP", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "control", "role": "BRESP" } },
	{ "name": "interrupt", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "control", "role": "interrupt" } }, 
 	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst_n", "role": "default" }} , 
 	{ "name": "in_r_TDATA", "direction": "in", "datatype": "sc_lv", "bitwidth":128, "type": "signal", "bundle":{"name": "in_r", "role": "TDATA" }} , 
 	{ "name": "in_r_TVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "invld", "bundle":{"name": "in_r", "role": "TVALID" }} , 
 	{ "name": "in_r_TREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "inacc", "bundle":{"name": "in_r", "role": "TREADY" }} , 
 	{ "name": "out_r_TDATA", "direction": "out", "datatype": "sc_lv", "bitwidth":160, "type": "signal", "bundle":{"name": "out_r", "role": "TDATA" }} , 
 	{ "name": "out_r_TVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "out_r", "role": "TVALID" }} , 
 	{ "name": "out_r_TREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "outacc", "bundle":{"name": "out_r", "role": "TREADY" }}  ]}

set RtlHierarchyInfo {[
	{"ID" : "0", "Level" : "0", "Path" : "`AUTOTB_DUT_INST", "Parent" : "", "Child" : ["1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11", "12", "13", "14", "15", "17", "19", "32", "51", "53", "54", "55", "56"],
		"CDFG" : "Kernel_Connector_4x",
		"Protocol" : "ap_ctrl_chain",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "1", "ap_idle" : "1", "real_start" : "0",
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
			{"Name" : "in_r", "Type" : "Axis", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "15", "SubInstance" : "grp_tower_unpack_fu_94", "Port" : "in_r", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "out_r", "Type" : "Axis", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "51", "SubInstance" : "grp_Kernel_Connector_4x_Pipeline_VITIS_LOOP_25_1_fu_167", "Port" : "out_r", "Inst_start_state" : "10", "Inst_end_state" : "11"}]},
			{"Name" : "cells_pt", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "17", "SubInstance" : "grp_Kernel_Connector_4x_Pipeline_VITIS_LOOP_6_1_fu_101", "Port" : "cells_pt", "Inst_start_state" : "4", "Inst_end_state" : "5"},
					{"ID" : "19", "SubInstance" : "grp_jetFinder_fu_117", "Port" : "cells_pt", "Inst_start_state" : "6", "Inst_end_state" : "7"}]},
			{"Name" : "cells_eta", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "17", "SubInstance" : "grp_Kernel_Connector_4x_Pipeline_VITIS_LOOP_6_1_fu_101", "Port" : "cells_eta", "Inst_start_state" : "4", "Inst_end_state" : "5"},
					{"ID" : "19", "SubInstance" : "grp_jetFinder_fu_117", "Port" : "cells_eta", "Inst_start_state" : "6", "Inst_end_state" : "7"}]},
			{"Name" : "cells_phi", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "17", "SubInstance" : "grp_Kernel_Connector_4x_Pipeline_VITIS_LOOP_6_1_fu_101", "Port" : "cells_phi", "Inst_start_state" : "4", "Inst_end_state" : "5"},
					{"ID" : "19", "SubInstance" : "grp_jetFinder_fu_117", "Port" : "cells_phi", "Inst_start_state" : "6", "Inst_end_state" : "7"}]},
			{"Name" : "cells_flags", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "17", "SubInstance" : "grp_Kernel_Connector_4x_Pipeline_VITIS_LOOP_6_1_fu_101", "Port" : "cells_flags", "Inst_start_state" : "4", "Inst_end_state" : "5"},
					{"ID" : "19", "SubInstance" : "grp_jetFinder_fu_117", "Port" : "cells_flags", "Inst_start_state" : "6", "Inst_end_state" : "7"}]},
			{"Name" : "cells_last", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "17", "SubInstance" : "grp_Kernel_Connector_4x_Pipeline_VITIS_LOOP_6_1_fu_101", "Port" : "cells_last", "Inst_start_state" : "4", "Inst_end_state" : "5"},
					{"ID" : "19", "SubInstance" : "grp_jetFinder_fu_117", "Port" : "cells_last", "Inst_start_state" : "6", "Inst_end_state" : "7"}]},
			{"Name" : "seeds_eta", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "19", "SubInstance" : "grp_jetFinder_fu_117", "Port" : "seeds_eta", "Inst_start_state" : "6", "Inst_end_state" : "7"}]},
			{"Name" : "seeds_phi", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "19", "SubInstance" : "grp_jetFinder_fu_117", "Port" : "seeds_phi", "Inst_start_state" : "6", "Inst_end_state" : "7"}]},
			{"Name" : "jets_pt", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "19", "SubInstance" : "grp_jetFinder_fu_117", "Port" : "jets_pt", "Inst_start_state" : "6", "Inst_end_state" : "7"},
					{"ID" : "32", "SubInstance" : "grp_overlapRemover_fu_144", "Port" : "jets_pt", "Inst_start_state" : "8", "Inst_end_state" : "9"}]},
			{"Name" : "jets_eta", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "19", "SubInstance" : "grp_jetFinder_fu_117", "Port" : "jets_eta", "Inst_start_state" : "6", "Inst_end_state" : "7"},
					{"ID" : "32", "SubInstance" : "grp_overlapRemover_fu_144", "Port" : "jets_eta", "Inst_start_state" : "8", "Inst_end_state" : "9"}]},
			{"Name" : "jets_phi", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "19", "SubInstance" : "grp_jetFinder_fu_117", "Port" : "jets_phi", "Inst_start_state" : "6", "Inst_end_state" : "7"},
					{"ID" : "32", "SubInstance" : "grp_overlapRemover_fu_144", "Port" : "jets_phi", "Inst_start_state" : "8", "Inst_end_state" : "9"}]},
			{"Name" : "jets_flags", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "19", "SubInstance" : "grp_jetFinder_fu_117", "Port" : "jets_flags", "Inst_start_state" : "6", "Inst_end_state" : "7"},
					{"ID" : "32", "SubInstance" : "grp_overlapRemover_fu_144", "Port" : "jets_flags", "Inst_start_state" : "8", "Inst_end_state" : "9"}]},
			{"Name" : "cleanJets_eta", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "51", "SubInstance" : "grp_Kernel_Connector_4x_Pipeline_VITIS_LOOP_25_1_fu_167", "Port" : "cleanJets_eta", "Inst_start_state" : "10", "Inst_end_state" : "11"},
					{"ID" : "32", "SubInstance" : "grp_overlapRemover_fu_144", "Port" : "cleanJets_eta", "Inst_start_state" : "8", "Inst_end_state" : "9"}]},
			{"Name" : "cleanJets_phi", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "51", "SubInstance" : "grp_Kernel_Connector_4x_Pipeline_VITIS_LOOP_25_1_fu_167", "Port" : "cleanJets_phi", "Inst_start_state" : "10", "Inst_end_state" : "11"},
					{"ID" : "32", "SubInstance" : "grp_overlapRemover_fu_144", "Port" : "cleanJets_phi", "Inst_start_state" : "8", "Inst_end_state" : "9"}]},
			{"Name" : "cleanJets_pt", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "51", "SubInstance" : "grp_Kernel_Connector_4x_Pipeline_VITIS_LOOP_25_1_fu_167", "Port" : "cleanJets_pt", "Inst_start_state" : "10", "Inst_end_state" : "11"},
					{"ID" : "32", "SubInstance" : "grp_overlapRemover_fu_144", "Port" : "cleanJets_pt", "Inst_start_state" : "8", "Inst_end_state" : "9"}]},
			{"Name" : "cleanJets_flags", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "51", "SubInstance" : "grp_Kernel_Connector_4x_Pipeline_VITIS_LOOP_25_1_fu_167", "Port" : "cleanJets_flags", "Inst_start_state" : "10", "Inst_end_state" : "11"},
					{"ID" : "32", "SubInstance" : "grp_overlapRemover_fu_144", "Port" : "cleanJets_flags", "Inst_start_state" : "8", "Inst_end_state" : "9"}]},
			{"Name" : "cleanJets_last", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "51", "SubInstance" : "grp_Kernel_Connector_4x_Pipeline_VITIS_LOOP_25_1_fu_167", "Port" : "cleanJets_last", "Inst_start_state" : "10", "Inst_end_state" : "11"},
					{"ID" : "32", "SubInstance" : "grp_overlapRemover_fu_144", "Port" : "cleanJets_last", "Inst_start_state" : "8", "Inst_end_state" : "9"}]}]},
	{"ID" : "1", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.cells_pt_U", "Parent" : "0"},
	{"ID" : "2", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.cells_eta_U", "Parent" : "0"},
	{"ID" : "3", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.cells_phi_U", "Parent" : "0"},
	{"ID" : "4", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.cells_flags_U", "Parent" : "0"},
	{"ID" : "5", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.cells_last_U", "Parent" : "0"},
	{"ID" : "6", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.jets_pt_U", "Parent" : "0"},
	{"ID" : "7", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.jets_eta_U", "Parent" : "0"},
	{"ID" : "8", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.jets_phi_U", "Parent" : "0"},
	{"ID" : "9", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.jets_flags_U", "Parent" : "0"},
	{"ID" : "10", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.cleanJets_eta_U", "Parent" : "0"},
	{"ID" : "11", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.cleanJets_phi_U", "Parent" : "0"},
	{"ID" : "12", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.cleanJets_pt_U", "Parent" : "0"},
	{"ID" : "13", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.cleanJets_flags_U", "Parent" : "0"},
	{"ID" : "14", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.cleanJets_last_U", "Parent" : "0"},
	{"ID" : "15", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.grp_tower_unpack_fu_94", "Parent" : "0", "Child" : ["16"],
		"CDFG" : "tower_unpack",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "2", "EstimateLatencyMax" : "8194",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "in_r", "Type" : "Axis", "Direction" : "I",
				"BlockSignal" : [
					{"Name" : "in_r_TDATA_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "towers", "Type" : "Fifo", "Direction" : "O",
				"BlockSignal" : [
					{"Name" : "towers_blk_n", "Type" : "RtlSignal"}]}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_7_1", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter1", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter1", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "16", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_tower_unpack_fu_94.flow_control_loop_pipe_sequential_init_U", "Parent" : "15"},
	{"ID" : "17", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.grp_Kernel_Connector_4x_Pipeline_VITIS_LOOP_6_1_fu_101", "Parent" : "0", "Child" : ["18"],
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
	{"ID" : "18", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_Kernel_Connector_4x_Pipeline_VITIS_LOOP_6_1_fu_101.flow_control_loop_pipe_sequential_init_U", "Parent" : "17"},
	{"ID" : "19", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.grp_jetFinder_fu_117", "Parent" : "0", "Child" : ["20", "21", "22", "23", "24", "26", "28", "30"],
		"CDFG" : "jetFinder",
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
			{"Name" : "numCells", "Type" : "None", "Direction" : "I"},
			{"Name" : "cells_eta", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "26", "SubInstance" : "grp_jetFinder_Pipeline_VITIS_LOOP_20_3_fu_252", "Port" : "cells_eta", "Inst_start_state" : "3", "Inst_end_state" : "4"}]},
			{"Name" : "cells_phi", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "26", "SubInstance" : "grp_jetFinder_Pipeline_VITIS_LOOP_20_3_fu_252", "Port" : "cells_phi", "Inst_start_state" : "3", "Inst_end_state" : "4"}]},
			{"Name" : "cells_pt", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "26", "SubInstance" : "grp_jetFinder_Pipeline_VITIS_LOOP_20_3_fu_252", "Port" : "cells_pt", "Inst_start_state" : "3", "Inst_end_state" : "4"}]},
			{"Name" : "cells_flags", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "26", "SubInstance" : "grp_jetFinder_Pipeline_VITIS_LOOP_20_3_fu_252", "Port" : "cells_flags", "Inst_start_state" : "3", "Inst_end_state" : "4"}]},
			{"Name" : "cells_last", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "26", "SubInstance" : "grp_jetFinder_Pipeline_VITIS_LOOP_20_3_fu_252", "Port" : "cells_last", "Inst_start_state" : "3", "Inst_end_state" : "4"}]},
			{"Name" : "seeds_eta", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "28", "SubInstance" : "grp_jetFinder_Pipeline_VITIS_LOOP_58_2_fu_269", "Port" : "seeds_eta", "Inst_start_state" : "6", "Inst_end_state" : "7"}]},
			{"Name" : "seeds_phi", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "28", "SubInstance" : "grp_jetFinder_Pipeline_VITIS_LOOP_58_2_fu_269", "Port" : "seeds_phi", "Inst_start_state" : "6", "Inst_end_state" : "7"}]},
			{"Name" : "jets_pt", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "jets_eta", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "jets_phi", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "jets_flags", "Type" : "Memory", "Direction" : "O"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_57_1", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "13", "FirstState" : "ap_ST_fsm_state5", "LastState" : ["ap_ST_fsm_state7"], "QuitState" : ["ap_ST_fsm_state5"], "PreState" : ["ap_ST_fsm_state4"], "PostState" : ["ap_ST_fsm_state13", "ap_ST_fsm_state8"], "OneDepthLoop" : "0", "OneStateBlock": ""}},
			{"Name" : "VITIS_LOOP_77_1", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "13", "FirstState" : "ap_ST_fsm_state8", "LastState" : ["ap_ST_fsm_state12"], "QuitState" : ["ap_ST_fsm_state8"], "PreState" : ["ap_ST_fsm_state5"], "PostState" : ["ap_ST_fsm_state13"], "OneDepthLoop" : "0", "OneStateBlock": ""}}]},
	{"ID" : "20", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_jetFinder_fu_117.seeds_eta_U", "Parent" : "19"},
	{"ID" : "21", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_jetFinder_fu_117.seeds_phi_U", "Parent" : "19"},
	{"ID" : "22", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_jetFinder_fu_117.A_U", "Parent" : "19"},
	{"ID" : "23", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_jetFinder_fu_117.F_U", "Parent" : "19"},
	{"ID" : "24", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_jetFinder_fu_117.grp_jetFinder_Pipeline_VITIS_LOOP_13_1_VITIS_LOOP_14_2_fu_244", "Parent" : "19", "Child" : ["25"],
		"CDFG" : "jetFinder_Pipeline_VITIS_LOOP_13_1_VITIS_LOOP_14_2",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "6274", "EstimateLatencyMax" : "6274",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "A", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "F", "Type" : "Memory", "Direction" : "O"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_13_1_VITIS_LOOP_14_2", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_state1", "FirstStateIter" : "", "FirstStateBlock" : "ap_ST_fsm_state1_blk", "LastState" : "ap_ST_fsm_state1", "LastStateIter" : "", "LastStateBlock" : "ap_ST_fsm_state1_blk", "QuitState" : "ap_ST_fsm_state1", "QuitStateIter" : "", "QuitStateBlock" : "ap_ST_fsm_state1_blk", "OneDepthLoop" : "1", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "25", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_jetFinder_fu_117.grp_jetFinder_Pipeline_VITIS_LOOP_13_1_VITIS_LOOP_14_2_fu_244.flow_control_loop_pipe_sequential_init_U", "Parent" : "24"},
	{"ID" : "26", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_jetFinder_fu_117.grp_jetFinder_Pipeline_VITIS_LOOP_20_3_fu_252", "Parent" : "19", "Child" : ["27"],
		"CDFG" : "jetFinder_Pipeline_VITIS_LOOP_20_3",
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
			{"Name" : "numCells", "Type" : "None", "Direction" : "I"},
			{"Name" : "A", "Type" : "Memory", "Direction" : "IO"},
			{"Name" : "F", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "cells_eta", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "cells_phi", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "cells_pt", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "cells_flags", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "cells_last", "Type" : "Memory", "Direction" : "I"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_20_3", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "3", "FirstState" : "ap_ST_fsm_state1", "FirstStateIter" : "", "FirstStateBlock" : "ap_ST_fsm_state1_blk", "LastState" : "ap_ST_fsm_state3", "LastStateIter" : "", "LastStateBlock" : "ap_ST_fsm_state3_blk", "QuitState" : "ap_ST_fsm_state3", "QuitStateIter" : "", "QuitStateBlock" : "ap_ST_fsm_state3_blk", "OneDepthLoop" : "1", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "27", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_jetFinder_fu_117.grp_jetFinder_Pipeline_VITIS_LOOP_20_3_fu_252.flow_control_loop_pipe_sequential_init_U", "Parent" : "26"},
	{"ID" : "28", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_jetFinder_fu_117.grp_jetFinder_Pipeline_VITIS_LOOP_58_2_fu_269", "Parent" : "19", "Child" : ["29"],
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
			{"Name" : "eta_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "A", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "empty_32", "Type" : "None", "Direction" : "I"},
			{"Name" : "empty", "Type" : "None", "Direction" : "I"},
			{"Name" : "zext_ln47_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "zext_ln36", "Type" : "None", "Direction" : "I"},
			{"Name" : "zext_ln47_2", "Type" : "None", "Direction" : "I"},
			{"Name" : "count_4_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "seeds_eta", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "seeds_phi", "Type" : "Memory", "Direction" : "O"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_58_2", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter1", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter1", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "29", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_jetFinder_fu_117.grp_jetFinder_Pipeline_VITIS_LOOP_58_2_fu_269.flow_control_loop_pipe_sequential_init_U", "Parent" : "28"},
	{"ID" : "30", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_jetFinder_fu_117.grp_jetFinder_Pipeline_VITIS_LOOP_82_2_fu_286", "Parent" : "19", "Child" : ["31"],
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
			{"Name" : "sext_ln82_cast", "Type" : "None", "Direction" : "I"},
			{"Name" : "phiC", "Type" : "None", "Direction" : "I"},
			{"Name" : "A", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "sext_ln87_4", "Type" : "None", "Direction" : "I"},
			{"Name" : "sext_ln87_5", "Type" : "None", "Direction" : "I"},
			{"Name" : "sext_ln87_6", "Type" : "None", "Direction" : "I"},
			{"Name" : "sext_ln87_7", "Type" : "None", "Direction" : "I"},
			{"Name" : "empty_29", "Type" : "None", "Direction" : "I"},
			{"Name" : "zext_ln3", "Type" : "None", "Direction" : "I"},
			{"Name" : "phi_assign_13_cast", "Type" : "None", "Direction" : "I"},
			{"Name" : "empty_30", "Type" : "None", "Direction" : "I"},
			{"Name" : "phi_assign_16_cast45", "Type" : "None", "Direction" : "I"},
			{"Name" : "sext_ln3", "Type" : "None", "Direction" : "I"},
			{"Name" : "empty_31", "Type" : "None", "Direction" : "I"},
			{"Name" : "phi_assign_19_cast46", "Type" : "None", "Direction" : "I"},
			{"Name" : "sext_ln3_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "empty", "Type" : "None", "Direction" : "I"},
			{"Name" : "phi_assign_22_cast47", "Type" : "None", "Direction" : "I"},
			{"Name" : "sext_ln3_2", "Type" : "None", "Direction" : "I"},
			{"Name" : "sum_out", "Type" : "Vld", "Direction" : "O"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_82_2", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter1", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter1", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "31", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_jetFinder_fu_117.grp_jetFinder_Pipeline_VITIS_LOOP_82_2_fu_286.flow_control_loop_pipe_sequential_init_U", "Parent" : "30"},
	{"ID" : "32", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.grp_overlapRemover_fu_144", "Parent" : "0", "Child" : ["33", "45"],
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
					{"ID" : "33", "SubInstance" : "grp_overlapRemover_Pipeline_VITIS_LOOP_34_2_fu_260", "Port" : "jets_eta", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "jets_phi", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "33", "SubInstance" : "grp_overlapRemover_Pipeline_VITIS_LOOP_34_2_fu_260", "Port" : "jets_phi", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "jets_pt", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "33", "SubInstance" : "grp_overlapRemover_Pipeline_VITIS_LOOP_34_2_fu_260", "Port" : "jets_pt", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "jets_flags", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "33", "SubInstance" : "grp_overlapRemover_Pipeline_VITIS_LOOP_34_2_fu_260", "Port" : "jets_flags", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "cleanJets_eta", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "45", "SubInstance" : "grp_overlapRemover_Pipeline_VITIS_LOOP_58_4_fu_299", "Port" : "cleanJets_eta", "Inst_start_state" : "4", "Inst_end_state" : "5"}]},
			{"Name" : "cleanJets_phi", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "45", "SubInstance" : "grp_overlapRemover_Pipeline_VITIS_LOOP_58_4_fu_299", "Port" : "cleanJets_phi", "Inst_start_state" : "4", "Inst_end_state" : "5"}]},
			{"Name" : "cleanJets_pt", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "45", "SubInstance" : "grp_overlapRemover_Pipeline_VITIS_LOOP_58_4_fu_299", "Port" : "cleanJets_pt", "Inst_start_state" : "4", "Inst_end_state" : "5"}]},
			{"Name" : "cleanJets_flags", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "45", "SubInstance" : "grp_overlapRemover_Pipeline_VITIS_LOOP_58_4_fu_299", "Port" : "cleanJets_flags", "Inst_start_state" : "4", "Inst_end_state" : "5"}]},
			{"Name" : "cleanJets_last", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "45", "SubInstance" : "grp_overlapRemover_Pipeline_VITIS_LOOP_58_4_fu_299", "Port" : "cleanJets_last", "Inst_start_state" : "4", "Inst_end_state" : "5"}]}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_24_1", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "5", "FirstState" : "ap_ST_fsm_state2", "LastState" : ["ap_ST_fsm_state4"], "QuitState" : ["ap_ST_fsm_state4"], "PreState" : ["ap_ST_fsm_state1"], "PostState" : ["ap_ST_fsm_state5"], "OneDepthLoop" : "0", "OneStateBlock": ""}}]},
	{"ID" : "33", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_overlapRemover_fu_144.grp_overlapRemover_Pipeline_VITIS_LOOP_34_2_fu_260", "Parent" : "32", "Child" : ["34", "35", "36", "37", "38", "39", "40", "41", "42", "43", "44"],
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
	{"ID" : "34", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_overlapRemover_fu_144.grp_overlapRemover_Pipeline_VITIS_LOOP_34_2_fu_260.tmp_overlaps_fu_473", "Parent" : "33",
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
	{"ID" : "35", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_overlapRemover_fu_144.grp_overlapRemover_Pipeline_VITIS_LOOP_34_2_fu_260.tmp_4_overlaps_fu_483", "Parent" : "33",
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
	{"ID" : "36", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_overlapRemover_fu_144.grp_overlapRemover_Pipeline_VITIS_LOOP_34_2_fu_260.tmp_5_overlaps_fu_493", "Parent" : "33",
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
	{"ID" : "37", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_overlapRemover_fu_144.grp_overlapRemover_Pipeline_VITIS_LOOP_34_2_fu_260.tmp_6_overlaps_fu_503", "Parent" : "33",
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
	{"ID" : "38", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_overlapRemover_fu_144.grp_overlapRemover_Pipeline_VITIS_LOOP_34_2_fu_260.tmp_7_overlaps_fu_513", "Parent" : "33",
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
	{"ID" : "39", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_overlapRemover_fu_144.grp_overlapRemover_Pipeline_VITIS_LOOP_34_2_fu_260.tmp_8_overlaps_fu_523", "Parent" : "33",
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
	{"ID" : "40", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_overlapRemover_fu_144.grp_overlapRemover_Pipeline_VITIS_LOOP_34_2_fu_260.tmp_s_overlaps_fu_533", "Parent" : "33",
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
	{"ID" : "41", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_overlapRemover_fu_144.grp_overlapRemover_Pipeline_VITIS_LOOP_34_2_fu_260.tmp_1_overlaps_fu_543", "Parent" : "33",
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
	{"ID" : "42", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_overlapRemover_fu_144.grp_overlapRemover_Pipeline_VITIS_LOOP_34_2_fu_260.tmp_2_overlaps_fu_553", "Parent" : "33",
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
	{"ID" : "43", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_overlapRemover_fu_144.grp_overlapRemover_Pipeline_VITIS_LOOP_34_2_fu_260.tmp_3_overlaps_fu_563", "Parent" : "33",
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
	{"ID" : "44", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_overlapRemover_fu_144.grp_overlapRemover_Pipeline_VITIS_LOOP_34_2_fu_260.flow_control_loop_pipe_sequential_init_U", "Parent" : "33"},
	{"ID" : "45", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_overlapRemover_fu_144.grp_overlapRemover_Pipeline_VITIS_LOOP_58_4_fu_299", "Parent" : "32", "Child" : ["46", "47", "48", "49", "50"],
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
	{"ID" : "46", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_overlapRemover_fu_144.grp_overlapRemover_Pipeline_VITIS_LOOP_58_4_fu_299.sparsemux_21_4_32_1_1_U100", "Parent" : "45"},
	{"ID" : "47", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_overlapRemover_fu_144.grp_overlapRemover_Pipeline_VITIS_LOOP_58_4_fu_299.sparsemux_21_4_32_1_1_U101", "Parent" : "45"},
	{"ID" : "48", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_overlapRemover_fu_144.grp_overlapRemover_Pipeline_VITIS_LOOP_58_4_fu_299.sparsemux_21_4_32_1_1_U102", "Parent" : "45"},
	{"ID" : "49", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_overlapRemover_fu_144.grp_overlapRemover_Pipeline_VITIS_LOOP_58_4_fu_299.sparsemux_21_4_32_1_1_U103", "Parent" : "45"},
	{"ID" : "50", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_overlapRemover_fu_144.grp_overlapRemover_Pipeline_VITIS_LOOP_58_4_fu_299.flow_control_loop_pipe_sequential_init_U", "Parent" : "45"},
	{"ID" : "51", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.grp_Kernel_Connector_4x_Pipeline_VITIS_LOOP_25_1_fu_167", "Parent" : "0", "Child" : ["52"],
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
	{"ID" : "52", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_Kernel_Connector_4x_Pipeline_VITIS_LOOP_25_1_fu_167.flow_control_loop_pipe_sequential_init_U", "Parent" : "51"},
	{"ID" : "53", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.control_s_axi_U", "Parent" : "0"},
	{"ID" : "54", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.towers_fifo_U", "Parent" : "0"},
	{"ID" : "55", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.regslice_both_in_r_U", "Parent" : "0"},
	{"ID" : "56", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.regslice_both_out_r_U", "Parent" : "0"}]}


set ArgLastReadFirstWriteLatency {
	Kernel_Connector_4x {
		in_r {Type I LastRead 0 FirstWrite -1}
		out_r {Type O LastRead -1 FirstWrite 1}
		cells_pt {Type IO LastRead -1 FirstWrite -1}
		cells_eta {Type IO LastRead -1 FirstWrite -1}
		cells_phi {Type IO LastRead -1 FirstWrite -1}
		cells_flags {Type IO LastRead -1 FirstWrite -1}
		cells_last {Type IO LastRead -1 FirstWrite -1}
		seeds_eta {Type IO LastRead -1 FirstWrite -1}
		seeds_phi {Type IO LastRead -1 FirstWrite -1}
		jets_pt {Type IO LastRead -1 FirstWrite -1}
		jets_eta {Type IO LastRead -1 FirstWrite -1}
		jets_phi {Type IO LastRead -1 FirstWrite -1}
		jets_flags {Type IO LastRead -1 FirstWrite -1}
		cleanJets_eta {Type IO LastRead -1 FirstWrite -1}
		cleanJets_phi {Type IO LastRead -1 FirstWrite -1}
		cleanJets_pt {Type IO LastRead -1 FirstWrite -1}
		cleanJets_flags {Type IO LastRead -1 FirstWrite -1}
		cleanJets_last {Type IO LastRead -1 FirstWrite -1}}
	tower_unpack {
		in_r {Type I LastRead 0 FirstWrite -1}
		towers {Type O LastRead -1 FirstWrite 1}}
	Kernel_Connector_4x_Pipeline_VITIS_LOOP_6_1 {
		towers {Type I LastRead 1 FirstWrite -1}
		count_11_out {Type O LastRead -1 FirstWrite 1}
		cells_pt {Type O LastRead -1 FirstWrite 1}
		cells_eta {Type O LastRead -1 FirstWrite 1}
		cells_phi {Type O LastRead -1 FirstWrite 1}
		cells_flags {Type O LastRead -1 FirstWrite 1}
		cells_last {Type O LastRead -1 FirstWrite 1}}
	jetFinder {
		numCells {Type I LastRead 1 FirstWrite -1}
		cells_eta {Type I LastRead 0 FirstWrite -1}
		cells_phi {Type I LastRead 0 FirstWrite -1}
		cells_pt {Type I LastRead 0 FirstWrite -1}
		cells_flags {Type I LastRead 0 FirstWrite -1}
		cells_last {Type I LastRead 0 FirstWrite -1}
		seeds_eta {Type IO LastRead -1 FirstWrite -1}
		seeds_phi {Type IO LastRead -1 FirstWrite -1}
		jets_pt {Type O LastRead -1 FirstWrite 8}
		jets_eta {Type O LastRead -1 FirstWrite 8}
		jets_phi {Type O LastRead -1 FirstWrite 8}
		jets_flags {Type O LastRead -1 FirstWrite 9}}
	jetFinder_Pipeline_VITIS_LOOP_13_1_VITIS_LOOP_14_2 {
		A {Type O LastRead -1 FirstWrite 0}
		F {Type O LastRead -1 FirstWrite 0}}
	jetFinder_Pipeline_VITIS_LOOP_20_3 {
		numCells {Type I LastRead 0 FirstWrite -1}
		A {Type IO LastRead 1 FirstWrite 2}
		F {Type O LastRead -1 FirstWrite 1}
		cells_eta {Type I LastRead 0 FirstWrite -1}
		cells_phi {Type I LastRead 0 FirstWrite -1}
		cells_pt {Type I LastRead 0 FirstWrite -1}
		cells_flags {Type I LastRead 0 FirstWrite -1}
		cells_last {Type I LastRead 0 FirstWrite -1}}
	jetFinder_Pipeline_VITIS_LOOP_58_2 {
		count {Type I LastRead 0 FirstWrite -1}
		eta_1 {Type I LastRead 0 FirstWrite -1}
		A {Type I LastRead 1 FirstWrite -1}
		empty_32 {Type I LastRead 0 FirstWrite -1}
		empty {Type I LastRead 0 FirstWrite -1}
		zext_ln47_1 {Type I LastRead 0 FirstWrite -1}
		zext_ln36 {Type I LastRead 0 FirstWrite -1}
		zext_ln47_2 {Type I LastRead 0 FirstWrite -1}
		count_4_out {Type O LastRead -1 FirstWrite 1}
		seeds_eta {Type O LastRead -1 FirstWrite 1}
		seeds_phi {Type O LastRead -1 FirstWrite 1}}
	jetFinder_Pipeline_VITIS_LOOP_82_2 {
		sext_ln82_cast {Type I LastRead 0 FirstWrite -1}
		phiC {Type I LastRead 0 FirstWrite -1}
		A {Type I LastRead 1 FirstWrite -1}
		sext_ln87_4 {Type I LastRead 0 FirstWrite -1}
		sext_ln87_5 {Type I LastRead 0 FirstWrite -1}
		sext_ln87_6 {Type I LastRead 0 FirstWrite -1}
		sext_ln87_7 {Type I LastRead 0 FirstWrite -1}
		empty_29 {Type I LastRead 0 FirstWrite -1}
		zext_ln3 {Type I LastRead 0 FirstWrite -1}
		phi_assign_13_cast {Type I LastRead 0 FirstWrite -1}
		empty_30 {Type I LastRead 0 FirstWrite -1}
		phi_assign_16_cast45 {Type I LastRead 0 FirstWrite -1}
		sext_ln3 {Type I LastRead 0 FirstWrite -1}
		empty_31 {Type I LastRead 0 FirstWrite -1}
		phi_assign_19_cast46 {Type I LastRead 0 FirstWrite -1}
		sext_ln3_1 {Type I LastRead 0 FirstWrite -1}
		empty {Type I LastRead 0 FirstWrite -1}
		phi_assign_22_cast47 {Type I LastRead 0 FirstWrite -1}
		sext_ln3_2 {Type I LastRead 0 FirstWrite -1}
		sum_out {Type O LastRead -1 FirstWrite 0}}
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
		cleanJets_last {Type O LastRead -1 FirstWrite 0}}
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
	, {"Name" : "Interval", "Min" : "0", "Max" : "0"}
]}

set PipelineEnableSignalInfo {[
]}

set Spec2ImplPortList { 
	in_r { axis {  { in_r_TDATA in_data 0 128 }  { in_r_TVALID in_vld 0 1 }  { in_r_TREADY in_acc 1 1 } } }
	out_r { axis {  { out_r_TDATA out_data 1 160 }  { out_r_TVALID out_vld 1 1 }  { out_r_TREADY out_acc 0 1 } } }
}

set maxi_interface_dict [dict create]

# RTL port scheduling information:
set fifoSchedulingInfoList { 
}

# RTL bus port read request latency information:
set busReadReqLatencyList { 
}

# RTL bus port write response latency information:
set busWriteResLatencyList { 
}

# RTL array port load latency information:
set memoryLoadLatencyList { 
}
