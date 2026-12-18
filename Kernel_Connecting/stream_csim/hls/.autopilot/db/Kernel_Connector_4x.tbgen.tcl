set moduleName Kernel_Connector_4x
set isTopModule 1
set isCombinational 0
set isDatapathOnly 0
set isPipelined 1
set pipeline_type dataflow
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
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst_n sc_in sc_logic 1 reset -1 active_low_sync } 
	{ interrupt sc_out sc_logic 1 signal -1 } 
	{ in_r_TDATA sc_in sc_lv 128 signal 0 } 
	{ out_r_TDATA sc_out sc_lv 160 signal 1 } 
	{ in_r_TVALID sc_in sc_logic 1 invld 0 } 
	{ in_r_TREADY sc_out sc_logic 1 inacc 0 } 
	{ out_r_TVALID sc_out sc_logic 1 outvld 1 } 
	{ out_r_TREADY sc_in sc_logic 1 outacc 1 } 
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
 	{ "name": "out_r_TDATA", "direction": "out", "datatype": "sc_lv", "bitwidth":160, "type": "signal", "bundle":{"name": "out_r", "role": "TDATA" }} , 
 	{ "name": "in_r_TVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "invld", "bundle":{"name": "in_r", "role": "TVALID" }} , 
 	{ "name": "in_r_TREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "inacc", "bundle":{"name": "in_r", "role": "TREADY" }} , 
 	{ "name": "out_r_TVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "out_r", "role": "TVALID" }} , 
 	{ "name": "out_r_TREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "outacc", "bundle":{"name": "out_r", "role": "TREADY" }}  ]}

set RtlHierarchyInfo {[
	{"ID" : "0", "Level" : "0", "Path" : "`AUTOTB_DUT_INST", "Parent" : "", "Child" : ["1", "2", "5", "25", "51", "52", "53", "54"],
		"CDFG" : "Kernel_Connector_4x",
		"Protocol" : "ap_ctrl_chain",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "1", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "Dataflow", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "1",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "-1", "EstimateLatencyMax" : "-1",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "1",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"InputProcess" : [
			{"ID" : "2", "Name" : "tower_unpack_U0"}],
		"OutputProcess" : [
			{"ID" : "25", "Name" : "overlapRemover_U0"}],
		"Port" : [
			{"Name" : "in_r", "Type" : "Axis", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "2", "SubInstance" : "tower_unpack_U0", "Port" : "in_r"}]},
			{"Name" : "out_r", "Type" : "Axis", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "25", "SubInstance" : "overlapRemover_U0", "Port" : "out_r"}]},
			{"Name" : "seeds_eta", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "5", "SubInstance" : "jetFinder_U0", "Port" : "seeds_eta"}]},
			{"Name" : "seeds_phi", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "5", "SubInstance" : "jetFinder_U0", "Port" : "seeds_phi"}]},
			{"Name" : "jets_pt_1", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "5", "SubInstance" : "jetFinder_U0", "Port" : "jets_pt_1"}]},
			{"Name" : "jets_eta_1", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "5", "SubInstance" : "jetFinder_U0", "Port" : "jets_eta_1"}]},
			{"Name" : "jets_phi_1", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "5", "SubInstance" : "jetFinder_U0", "Port" : "jets_phi_1"}]},
			{"Name" : "jets_flags_1", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "5", "SubInstance" : "jetFinder_U0", "Port" : "jets_flags_1"}]},
			{"Name" : "jets_last", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "5", "SubInstance" : "jetFinder_U0", "Port" : "jets_last"}]},
			{"Name" : "jets_eta", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "25", "SubInstance" : "overlapRemover_U0", "Port" : "jets_eta"}]},
			{"Name" : "jets_phi", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "25", "SubInstance" : "overlapRemover_U0", "Port" : "jets_phi"}]},
			{"Name" : "jets_pt", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "25", "SubInstance" : "overlapRemover_U0", "Port" : "jets_pt"}]},
			{"Name" : "jets_flags", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "25", "SubInstance" : "overlapRemover_U0", "Port" : "jets_flags"}]}]},
	{"ID" : "1", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.control_s_axi_U", "Parent" : "0"},
	{"ID" : "2", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.tower_unpack_U0", "Parent" : "0", "Child" : ["3", "4"],
		"CDFG" : "tower_unpack",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "1", "ap_idle" : "1", "real_start" : "1",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "3", "EstimateLatencyMax" : "8195",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "1",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "in_r", "Type" : "Axis", "Direction" : "I",
				"BlockSignal" : [
					{"Name" : "in_r_TDATA_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "towers", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["5"], "DependentChan" : "51", "DependentChanDepth" : "16", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "towers_blk_n", "Type" : "RtlSignal"}]}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_7_1", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter1", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter1", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "1"}}]},
	{"ID" : "3", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.tower_unpack_U0.flow_control_loop_pipe_U", "Parent" : "2"},
	{"ID" : "4", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.tower_unpack_U0.regslice_both_in_r_U", "Parent" : "2"},
	{"ID" : "5", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.jetFinder_U0", "Parent" : "0", "Child" : ["6", "7", "8", "9", "10", "11", "12", "13", "14", "15", "17", "19", "21", "23"],
		"CDFG" : "jetFinder",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "1", "ap_idle" : "1", "real_start" : "1",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "-1", "EstimateLatencyMax" : "-1",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "1",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"StartSource" : "2",
		"StartFifo" : "start_for_jetFinder_U0_U",
		"Port" : [
			{"Name" : "towers", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["2"], "DependentChan" : "51", "DependentChanDepth" : "16", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "17", "SubInstance" : "grp_jetFinder_Pipeline_VITIS_LOOP_22_3_fu_278", "Port" : "towers", "Inst_start_state" : "3", "Inst_end_state" : "4"}]},
			{"Name" : "jets", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["25"], "DependentChan" : "52", "DependentChanDepth" : "16", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "jets_blk_n", "Type" : "RtlSignal"}],
				"SubConnect" : [
					{"ID" : "23", "SubInstance" : "grp_jetFinder_Pipeline_VITIS_LOOP_138_1_fu_329", "Port" : "jets", "Inst_start_state" : "14", "Inst_end_state" : "15"}]},
			{"Name" : "seeds_eta", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "19", "SubInstance" : "grp_jetFinder_Pipeline_VITIS_LOOP_64_2_fu_286", "Port" : "seeds_eta", "Inst_start_state" : "7", "Inst_end_state" : "8"}]},
			{"Name" : "seeds_phi", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "19", "SubInstance" : "grp_jetFinder_Pipeline_VITIS_LOOP_64_2_fu_286", "Port" : "seeds_phi", "Inst_start_state" : "7", "Inst_end_state" : "8"}]},
			{"Name" : "jets_pt_1", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "23", "SubInstance" : "grp_jetFinder_Pipeline_VITIS_LOOP_138_1_fu_329", "Port" : "jets_pt_1", "Inst_start_state" : "14", "Inst_end_state" : "15"}]},
			{"Name" : "jets_eta_1", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "23", "SubInstance" : "grp_jetFinder_Pipeline_VITIS_LOOP_138_1_fu_329", "Port" : "jets_eta_1", "Inst_start_state" : "14", "Inst_end_state" : "15"}]},
			{"Name" : "jets_phi_1", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "23", "SubInstance" : "grp_jetFinder_Pipeline_VITIS_LOOP_138_1_fu_329", "Port" : "jets_phi_1", "Inst_start_state" : "14", "Inst_end_state" : "15"}]},
			{"Name" : "jets_flags_1", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "23", "SubInstance" : "grp_jetFinder_Pipeline_VITIS_LOOP_138_1_fu_329", "Port" : "jets_flags_1", "Inst_start_state" : "14", "Inst_end_state" : "15"}]},
			{"Name" : "jets_last", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "23", "SubInstance" : "grp_jetFinder_Pipeline_VITIS_LOOP_138_1_fu_329", "Port" : "jets_last", "Inst_start_state" : "14", "Inst_end_state" : "15"}]}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_63_1", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "15", "FirstState" : "ap_ST_fsm_state6", "LastState" : ["ap_ST_fsm_state8"], "QuitState" : ["ap_ST_fsm_state6"], "PreState" : ["ap_ST_fsm_state5"], "PostState" : ["ap_ST_fsm_state9"], "OneDepthLoop" : "0", "OneStateBlock": ""}},
			{"Name" : "VITIS_LOOP_83_1", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "15", "FirstState" : "ap_ST_fsm_state9", "LastState" : ["ap_ST_fsm_state13"], "QuitState" : ["ap_ST_fsm_state9"], "PreState" : ["ap_ST_fsm_state6"], "PostState" : ["ap_ST_fsm_state14", "ap_ST_fsm_state15"], "OneDepthLoop" : "0", "OneStateBlock": ""}}]},
	{"ID" : "6", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.jetFinder_U0.seeds_eta_U", "Parent" : "5"},
	{"ID" : "7", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.jetFinder_U0.seeds_phi_U", "Parent" : "5"},
	{"ID" : "8", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.jetFinder_U0.jets_pt_1_U", "Parent" : "5"},
	{"ID" : "9", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.jetFinder_U0.jets_eta_1_U", "Parent" : "5"},
	{"ID" : "10", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.jetFinder_U0.jets_phi_1_U", "Parent" : "5"},
	{"ID" : "11", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.jetFinder_U0.jets_flags_1_U", "Parent" : "5"},
	{"ID" : "12", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.jetFinder_U0.jets_last_U", "Parent" : "5"},
	{"ID" : "13", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.jetFinder_U0.A_U", "Parent" : "5"},
	{"ID" : "14", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.jetFinder_U0.F_U", "Parent" : "5"},
	{"ID" : "15", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.jetFinder_U0.grp_jetFinder_Pipeline_VITIS_LOOP_13_1_VITIS_LOOP_14_2_fu_270", "Parent" : "5", "Child" : ["16"],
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
	{"ID" : "16", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.jetFinder_U0.grp_jetFinder_Pipeline_VITIS_LOOP_13_1_VITIS_LOOP_14_2_fu_270.flow_control_loop_pipe_sequential_init_U", "Parent" : "15"},
	{"ID" : "17", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.jetFinder_U0.grp_jetFinder_Pipeline_VITIS_LOOP_22_3_fu_278", "Parent" : "5", "Child" : ["18"],
		"CDFG" : "jetFinder_Pipeline_VITIS_LOOP_22_3",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "2", "EstimateLatencyMax" : "16386",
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
			{"Name" : "A", "Type" : "Memory", "Direction" : "IO"},
			{"Name" : "F", "Type" : "Memory", "Direction" : "O"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_22_3", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "2", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter1", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter1", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "18", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.jetFinder_U0.grp_jetFinder_Pipeline_VITIS_LOOP_22_3_fu_278.flow_control_loop_pipe_sequential_init_U", "Parent" : "17"},
	{"ID" : "19", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.jetFinder_U0.grp_jetFinder_Pipeline_VITIS_LOOP_64_2_fu_286", "Parent" : "5", "Child" : ["20"],
		"CDFG" : "jetFinder_Pipeline_VITIS_LOOP_64_2",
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
			{"Name" : "zext_ln53_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "zext_ln42", "Type" : "None", "Direction" : "I"},
			{"Name" : "zext_ln53_2", "Type" : "None", "Direction" : "I"},
			{"Name" : "count_5_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "seeds_eta", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "seeds_phi", "Type" : "Memory", "Direction" : "O"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_64_2", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter1", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter1", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "20", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.jetFinder_U0.grp_jetFinder_Pipeline_VITIS_LOOP_64_2_fu_286.flow_control_loop_pipe_sequential_init_U", "Parent" : "19"},
	{"ID" : "21", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.jetFinder_U0.grp_jetFinder_Pipeline_VITIS_LOOP_88_2_fu_303", "Parent" : "5", "Child" : ["22"],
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
	{"ID" : "22", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.jetFinder_U0.grp_jetFinder_Pipeline_VITIS_LOOP_88_2_fu_303.flow_control_loop_pipe_sequential_init_U", "Parent" : "21"},
	{"ID" : "23", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.jetFinder_U0.grp_jetFinder_Pipeline_VITIS_LOOP_138_1_fu_329", "Parent" : "5", "Child" : ["24"],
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
	{"ID" : "24", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.jetFinder_U0.grp_jetFinder_Pipeline_VITIS_LOOP_138_1_fu_329.flow_control_loop_pipe_sequential_init_U", "Parent" : "23"},
	{"ID" : "25", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.overlapRemover_U0", "Parent" : "0", "Child" : ["26", "27", "28", "29", "30", "32", "44", "50"],
		"CDFG" : "overlapRemover",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "1", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "-1", "EstimateLatencyMax" : "-1",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "1",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"StartSource" : "5",
		"StartFifo" : "start_for_overlapRemover_U0_U",
		"Port" : [
			{"Name" : "jets", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["5"], "DependentChan" : "52", "DependentChanDepth" : "16", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "30", "SubInstance" : "grp_overlapRemover_Pipeline_VITIS_LOOP_25_1_fu_276", "Port" : "jets", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "out_r", "Type" : "Axis", "Direction" : "O",
				"BlockSignal" : [
					{"Name" : "out_r_TDATA_blk_n", "Type" : "RtlSignal"}],
				"SubConnect" : [
					{"ID" : "44", "SubInstance" : "grp_overlapRemover_Pipeline_VITIS_LOOP_83_5_fu_330", "Port" : "out_r", "Inst_start_state" : "6", "Inst_end_state" : "7"}]},
			{"Name" : "jets_eta", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "30", "SubInstance" : "grp_overlapRemover_Pipeline_VITIS_LOOP_25_1_fu_276", "Port" : "jets_eta", "Inst_start_state" : "1", "Inst_end_state" : "2"},
					{"ID" : "32", "SubInstance" : "grp_overlapRemover_Pipeline_VITIS_LOOP_48_3_fu_291", "Port" : "jets_eta", "Inst_start_state" : "4", "Inst_end_state" : "5"}]},
			{"Name" : "jets_phi", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "30", "SubInstance" : "grp_overlapRemover_Pipeline_VITIS_LOOP_25_1_fu_276", "Port" : "jets_phi", "Inst_start_state" : "1", "Inst_end_state" : "2"},
					{"ID" : "32", "SubInstance" : "grp_overlapRemover_Pipeline_VITIS_LOOP_48_3_fu_291", "Port" : "jets_phi", "Inst_start_state" : "4", "Inst_end_state" : "5"}]},
			{"Name" : "jets_pt", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "30", "SubInstance" : "grp_overlapRemover_Pipeline_VITIS_LOOP_25_1_fu_276", "Port" : "jets_pt", "Inst_start_state" : "1", "Inst_end_state" : "2"},
					{"ID" : "32", "SubInstance" : "grp_overlapRemover_Pipeline_VITIS_LOOP_48_3_fu_291", "Port" : "jets_pt", "Inst_start_state" : "4", "Inst_end_state" : "5"}]},
			{"Name" : "jets_flags", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "30", "SubInstance" : "grp_overlapRemover_Pipeline_VITIS_LOOP_25_1_fu_276", "Port" : "jets_flags", "Inst_start_state" : "1", "Inst_end_state" : "2"},
					{"ID" : "32", "SubInstance" : "grp_overlapRemover_Pipeline_VITIS_LOOP_48_3_fu_291", "Port" : "jets_flags", "Inst_start_state" : "4", "Inst_end_state" : "5"}]}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_38_2", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "9", "FirstState" : "ap_ST_fsm_state4", "LastState" : ["ap_ST_fsm_state6"], "QuitState" : ["ap_ST_fsm_state6"], "PreState" : ["ap_ST_fsm_state3"], "PostState" : ["ap_ST_fsm_state7", "ap_ST_fsm_state8"], "OneDepthLoop" : "0", "OneStateBlock": ""}}]},
	{"ID" : "26", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.overlapRemover_U0.jets_eta_U", "Parent" : "25"},
	{"ID" : "27", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.overlapRemover_U0.jets_phi_U", "Parent" : "25"},
	{"ID" : "28", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.overlapRemover_U0.jets_pt_U", "Parent" : "25"},
	{"ID" : "29", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.overlapRemover_U0.jets_flags_U", "Parent" : "25"},
	{"ID" : "30", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.overlapRemover_U0.grp_overlapRemover_Pipeline_VITIS_LOOP_25_1_fu_276", "Parent" : "25", "Child" : ["31"],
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
	{"ID" : "31", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.overlapRemover_U0.grp_overlapRemover_Pipeline_VITIS_LOOP_25_1_fu_276.flow_control_loop_pipe_sequential_init_U", "Parent" : "30"},
	{"ID" : "32", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.overlapRemover_U0.grp_overlapRemover_Pipeline_VITIS_LOOP_48_3_fu_291", "Parent" : "25", "Child" : ["33", "34", "35", "36", "37", "38", "39", "40", "41", "42", "43"],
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
	{"ID" : "33", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.overlapRemover_U0.grp_overlapRemover_Pipeline_VITIS_LOOP_48_3_fu_291.tmp_overlaps_fu_481", "Parent" : "32",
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
	{"ID" : "34", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.overlapRemover_U0.grp_overlapRemover_Pipeline_VITIS_LOOP_48_3_fu_291.tmp_7_overlaps_fu_491", "Parent" : "32",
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
	{"ID" : "35", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.overlapRemover_U0.grp_overlapRemover_Pipeline_VITIS_LOOP_48_3_fu_291.tmp_8_overlaps_fu_501", "Parent" : "32",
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
	{"ID" : "36", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.overlapRemover_U0.grp_overlapRemover_Pipeline_VITIS_LOOP_48_3_fu_291.tmp_9_overlaps_fu_511", "Parent" : "32",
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
	{"ID" : "37", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.overlapRemover_U0.grp_overlapRemover_Pipeline_VITIS_LOOP_48_3_fu_291.tmp_s_overlaps_fu_521", "Parent" : "32",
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
	{"ID" : "38", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.overlapRemover_U0.grp_overlapRemover_Pipeline_VITIS_LOOP_48_3_fu_291.tmp_1_overlaps_fu_531", "Parent" : "32",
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
	{"ID" : "39", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.overlapRemover_U0.grp_overlapRemover_Pipeline_VITIS_LOOP_48_3_fu_291.tmp_2_overlaps_fu_541", "Parent" : "32",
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
	{"ID" : "40", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.overlapRemover_U0.grp_overlapRemover_Pipeline_VITIS_LOOP_48_3_fu_291.tmp_3_overlaps_fu_551", "Parent" : "32",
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
	{"ID" : "41", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.overlapRemover_U0.grp_overlapRemover_Pipeline_VITIS_LOOP_48_3_fu_291.tmp_4_overlaps_fu_561", "Parent" : "32",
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
	{"ID" : "42", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.overlapRemover_U0.grp_overlapRemover_Pipeline_VITIS_LOOP_48_3_fu_291.tmp_5_overlaps_fu_571", "Parent" : "32",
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
	{"ID" : "43", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.overlapRemover_U0.grp_overlapRemover_Pipeline_VITIS_LOOP_48_3_fu_291.flow_control_loop_pipe_sequential_init_U", "Parent" : "32"},
	{"ID" : "44", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.overlapRemover_U0.grp_overlapRemover_Pipeline_VITIS_LOOP_83_5_fu_330", "Parent" : "25", "Child" : ["45", "46", "47", "48", "49"],
		"CDFG" : "overlapRemover_Pipeline_VITIS_LOOP_83_5",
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
			{"Name" : "count_1", "Type" : "None", "Direction" : "I"},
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
			{"Name" : "out_r", "Type" : "Axis", "Direction" : "O",
				"BlockSignal" : [
					{"Name" : "out_r_TDATA_blk_n", "Type" : "RtlSignal"}]}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_83_5", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter1", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter1", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "45", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.overlapRemover_U0.grp_overlapRemover_Pipeline_VITIS_LOOP_83_5_fu_330.sparsemux_21_4_32_1_1_U97", "Parent" : "44"},
	{"ID" : "46", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.overlapRemover_U0.grp_overlapRemover_Pipeline_VITIS_LOOP_83_5_fu_330.sparsemux_21_4_32_1_1_U98", "Parent" : "44"},
	{"ID" : "47", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.overlapRemover_U0.grp_overlapRemover_Pipeline_VITIS_LOOP_83_5_fu_330.sparsemux_21_4_32_1_1_U99", "Parent" : "44"},
	{"ID" : "48", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.overlapRemover_U0.grp_overlapRemover_Pipeline_VITIS_LOOP_83_5_fu_330.sparsemux_21_4_32_1_1_U100", "Parent" : "44"},
	{"ID" : "49", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.overlapRemover_U0.grp_overlapRemover_Pipeline_VITIS_LOOP_83_5_fu_330.flow_control_loop_pipe_sequential_init_U", "Parent" : "44"},
	{"ID" : "50", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.overlapRemover_U0.regslice_both_out_r_U", "Parent" : "25"},
	{"ID" : "51", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.towers_U", "Parent" : "0"},
	{"ID" : "52", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.jets_U", "Parent" : "0"},
	{"ID" : "53", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.start_for_jetFinder_U0_U", "Parent" : "0"},
	{"ID" : "54", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.start_for_overlapRemover_U0_U", "Parent" : "0"}]}


set ArgLastReadFirstWriteLatency {
	Kernel_Connector_4x {
		in_r {Type I LastRead 0 FirstWrite -1}
		out_r {Type O LastRead -1 FirstWrite 1}
		seeds_eta {Type IO LastRead -1 FirstWrite -1}
		seeds_phi {Type IO LastRead -1 FirstWrite -1}
		jets_pt_1 {Type IO LastRead -1 FirstWrite -1}
		jets_eta_1 {Type IO LastRead -1 FirstWrite -1}
		jets_phi_1 {Type IO LastRead -1 FirstWrite -1}
		jets_flags_1 {Type IO LastRead -1 FirstWrite -1}
		jets_last {Type IO LastRead -1 FirstWrite -1}
		jets_eta {Type IO LastRead -1 FirstWrite -1}
		jets_phi {Type IO LastRead -1 FirstWrite -1}
		jets_pt {Type IO LastRead -1 FirstWrite -1}
		jets_flags {Type IO LastRead -1 FirstWrite -1}}
	tower_unpack {
		in_r {Type I LastRead 0 FirstWrite -1}
		towers {Type O LastRead -1 FirstWrite 1}}
	jetFinder {
		towers {Type I LastRead 1 FirstWrite -1}
		jets {Type O LastRead -1 FirstWrite 1}
		seeds_eta {Type IO LastRead -1 FirstWrite -1}
		seeds_phi {Type IO LastRead -1 FirstWrite -1}
		jets_pt_1 {Type IO LastRead -1 FirstWrite -1}
		jets_eta_1 {Type IO LastRead -1 FirstWrite -1}
		jets_phi_1 {Type IO LastRead -1 FirstWrite -1}
		jets_flags_1 {Type IO LastRead -1 FirstWrite -1}
		jets_last {Type IO LastRead -1 FirstWrite -1}}
	jetFinder_Pipeline_VITIS_LOOP_13_1_VITIS_LOOP_14_2 {
		A {Type O LastRead -1 FirstWrite 0}
		F {Type O LastRead -1 FirstWrite 0}}
	jetFinder_Pipeline_VITIS_LOOP_22_3 {
		towers {Type I LastRead 1 FirstWrite -1}
		A {Type IO LastRead 1 FirstWrite 2}
		F {Type O LastRead -1 FirstWrite 1}}
	jetFinder_Pipeline_VITIS_LOOP_64_2 {
		count {Type I LastRead 0 FirstWrite -1}
		eta_1 {Type I LastRead 0 FirstWrite -1}
		A {Type I LastRead 1 FirstWrite -1}
		empty_32 {Type I LastRead 0 FirstWrite -1}
		empty {Type I LastRead 0 FirstWrite -1}
		zext_ln53_1 {Type I LastRead 0 FirstWrite -1}
		zext_ln42 {Type I LastRead 0 FirstWrite -1}
		zext_ln53_2 {Type I LastRead 0 FirstWrite -1}
		count_5_out {Type O LastRead -1 FirstWrite 1}
		seeds_eta {Type O LastRead -1 FirstWrite 1}
		seeds_phi {Type O LastRead -1 FirstWrite 1}}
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
		sum_out {Type O LastRead -1 FirstWrite 0}}
	jetFinder_Pipeline_VITIS_LOOP_138_1 {
		count_10 {Type I LastRead 0 FirstWrite -1}
		jets {Type O LastRead -1 FirstWrite 1}
		jets_eta_1 {Type I LastRead 0 FirstWrite -1}
		jets_phi_1 {Type I LastRead 0 FirstWrite -1}
		jets_pt_1 {Type I LastRead 0 FirstWrite -1}
		jets_flags_1 {Type I LastRead 0 FirstWrite -1}
		jets_last {Type I LastRead 0 FirstWrite -1}}
	overlapRemover {
		jets {Type I LastRead 0 FirstWrite -1}
		out_r {Type O LastRead -1 FirstWrite 1}
		jets_eta {Type IO LastRead -1 FirstWrite -1}
		jets_phi {Type IO LastRead -1 FirstWrite -1}
		jets_pt {Type IO LastRead -1 FirstWrite -1}
		jets_flags {Type IO LastRead -1 FirstWrite -1}}
	overlapRemover_Pipeline_VITIS_LOOP_25_1 {
		jets {Type I LastRead 0 FirstWrite -1}
		k_2_out {Type O LastRead -1 FirstWrite 0}
		jets_eta {Type O LastRead -1 FirstWrite 0}
		jets_phi {Type O LastRead -1 FirstWrite 0}
		jets_pt {Type O LastRead -1 FirstWrite 0}
		jets_flags {Type O LastRead -1 FirstWrite 0}}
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
		b_phi {Type I LastRead 0 FirstWrite -1}}
	overlapRemover_Pipeline_VITIS_LOOP_83_5 {
		count_1 {Type I LastRead 0 FirstWrite -1}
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
		out_r {Type O LastRead -1 FirstWrite 1}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "-1", "Max" : "-1"}
	, {"Name" : "Interval", "Min" : "-1", "Max" : "-1"}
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
