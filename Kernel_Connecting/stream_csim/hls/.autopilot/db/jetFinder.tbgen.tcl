set moduleName jetFinder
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
set C_modelName {jetFinder}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
set C_modelArgList {
	{ towers int 37 regular {fifo 0 volatile }  }
	{ jets int 160 regular {fifo 1 volatile }  }
}
set hasAXIMCache 0
set hasAXIML2Cache 0
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "towers", "interface" : "fifo", "bitwidth" : 37, "direction" : "READONLY"} , 
 	{ "Name" : "jets", "interface" : "fifo", "bitwidth" : 160, "direction" : "WRITEONLY"} ]}
# RTL Port declarations: 
set portNum 20
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst sc_in sc_logic 1 reset -1 active_high_sync } 
	{ ap_start sc_in sc_logic 1 start -1 } 
	{ start_full_n sc_in sc_logic 1 signal -1 } 
	{ ap_done sc_out sc_logic 1 predone -1 } 
	{ ap_continue sc_in sc_logic 1 continue -1 } 
	{ ap_idle sc_out sc_logic 1 done -1 } 
	{ ap_ready sc_out sc_logic 1 ready -1 } 
	{ start_out sc_out sc_logic 1 signal -1 } 
	{ start_write sc_out sc_logic 1 signal -1 } 
	{ towers_dout sc_in sc_lv 37 signal 0 } 
	{ towers_num_data_valid sc_in sc_lv 5 signal 0 } 
	{ towers_fifo_cap sc_in sc_lv 5 signal 0 } 
	{ towers_empty_n sc_in sc_logic 1 signal 0 } 
	{ towers_read sc_out sc_logic 1 signal 0 } 
	{ jets_din sc_out sc_lv 160 signal 1 } 
	{ jets_num_data_valid sc_in sc_lv 5 signal 1 } 
	{ jets_fifo_cap sc_in sc_lv 5 signal 1 } 
	{ jets_full_n sc_in sc_logic 1 signal 1 } 
	{ jets_write sc_out sc_logic 1 signal 1 } 
}
set NewPortList {[ 
	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst", "role": "default" }} , 
 	{ "name": "ap_start", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "start", "bundle":{"name": "ap_start", "role": "default" }} , 
 	{ "name": "start_full_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "start_full_n", "role": "default" }} , 
 	{ "name": "ap_done", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "predone", "bundle":{"name": "ap_done", "role": "default" }} , 
 	{ "name": "ap_continue", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "continue", "bundle":{"name": "ap_continue", "role": "default" }} , 
 	{ "name": "ap_idle", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "done", "bundle":{"name": "ap_idle", "role": "default" }} , 
 	{ "name": "ap_ready", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "ready", "bundle":{"name": "ap_ready", "role": "default" }} , 
 	{ "name": "start_out", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "start_out", "role": "default" }} , 
 	{ "name": "start_write", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "start_write", "role": "default" }} , 
 	{ "name": "towers_dout", "direction": "in", "datatype": "sc_lv", "bitwidth":37, "type": "signal", "bundle":{"name": "towers", "role": "dout" }} , 
 	{ "name": "towers_num_data_valid", "direction": "in", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "towers", "role": "num_data_valid" }} , 
 	{ "name": "towers_fifo_cap", "direction": "in", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "towers", "role": "fifo_cap" }} , 
 	{ "name": "towers_empty_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "towers", "role": "empty_n" }} , 
 	{ "name": "towers_read", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "towers", "role": "read" }} , 
 	{ "name": "jets_din", "direction": "out", "datatype": "sc_lv", "bitwidth":160, "type": "signal", "bundle":{"name": "jets", "role": "din" }} , 
 	{ "name": "jets_num_data_valid", "direction": "in", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "jets", "role": "num_data_valid" }} , 
 	{ "name": "jets_fifo_cap", "direction": "in", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "jets", "role": "fifo_cap" }} , 
 	{ "name": "jets_full_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "jets", "role": "full_n" }} , 
 	{ "name": "jets_write", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "jets", "role": "write" }}  ]}

set RtlHierarchyInfo {[
	{"ID" : "0", "Level" : "0", "Path" : "`AUTOTB_DUT_INST", "Parent" : "", "Child" : ["1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "12", "14", "16", "18"],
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
		"Port" : [
			{"Name" : "towers", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["0"], "DependentChan" : "0", "DependentChanDepth" : "16", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "12", "SubInstance" : "grp_jetFinder_Pipeline_VITIS_LOOP_22_3_fu_278", "Port" : "towers", "Inst_start_state" : "3", "Inst_end_state" : "4"}]},
			{"Name" : "jets", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["0"], "DependentChan" : "0", "DependentChanDepth" : "16", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "jets_blk_n", "Type" : "RtlSignal"}],
				"SubConnect" : [
					{"ID" : "18", "SubInstance" : "grp_jetFinder_Pipeline_VITIS_LOOP_138_1_fu_329", "Port" : "jets", "Inst_start_state" : "14", "Inst_end_state" : "15"}]},
			{"Name" : "seeds_eta", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "14", "SubInstance" : "grp_jetFinder_Pipeline_VITIS_LOOP_64_2_fu_286", "Port" : "seeds_eta", "Inst_start_state" : "7", "Inst_end_state" : "8"}]},
			{"Name" : "seeds_phi", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "14", "SubInstance" : "grp_jetFinder_Pipeline_VITIS_LOOP_64_2_fu_286", "Port" : "seeds_phi", "Inst_start_state" : "7", "Inst_end_state" : "8"}]},
			{"Name" : "jets_pt_1", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "18", "SubInstance" : "grp_jetFinder_Pipeline_VITIS_LOOP_138_1_fu_329", "Port" : "jets_pt_1", "Inst_start_state" : "14", "Inst_end_state" : "15"}]},
			{"Name" : "jets_eta_1", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "18", "SubInstance" : "grp_jetFinder_Pipeline_VITIS_LOOP_138_1_fu_329", "Port" : "jets_eta_1", "Inst_start_state" : "14", "Inst_end_state" : "15"}]},
			{"Name" : "jets_phi_1", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "18", "SubInstance" : "grp_jetFinder_Pipeline_VITIS_LOOP_138_1_fu_329", "Port" : "jets_phi_1", "Inst_start_state" : "14", "Inst_end_state" : "15"}]},
			{"Name" : "jets_flags_1", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "18", "SubInstance" : "grp_jetFinder_Pipeline_VITIS_LOOP_138_1_fu_329", "Port" : "jets_flags_1", "Inst_start_state" : "14", "Inst_end_state" : "15"}]},
			{"Name" : "jets_last", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "18", "SubInstance" : "grp_jetFinder_Pipeline_VITIS_LOOP_138_1_fu_329", "Port" : "jets_last", "Inst_start_state" : "14", "Inst_end_state" : "15"}]}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_63_1", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "15", "FirstState" : "ap_ST_fsm_state6", "LastState" : ["ap_ST_fsm_state8"], "QuitState" : ["ap_ST_fsm_state6"], "PreState" : ["ap_ST_fsm_state5"], "PostState" : ["ap_ST_fsm_state9"], "OneDepthLoop" : "0", "OneStateBlock": ""}},
			{"Name" : "VITIS_LOOP_83_1", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "15", "FirstState" : "ap_ST_fsm_state9", "LastState" : ["ap_ST_fsm_state13"], "QuitState" : ["ap_ST_fsm_state9"], "PreState" : ["ap_ST_fsm_state6"], "PostState" : ["ap_ST_fsm_state14", "ap_ST_fsm_state15"], "OneDepthLoop" : "0", "OneStateBlock": ""}}]},
	{"ID" : "1", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.seeds_eta_U", "Parent" : "0"},
	{"ID" : "2", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.seeds_phi_U", "Parent" : "0"},
	{"ID" : "3", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.jets_pt_1_U", "Parent" : "0"},
	{"ID" : "4", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.jets_eta_1_U", "Parent" : "0"},
	{"ID" : "5", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.jets_phi_1_U", "Parent" : "0"},
	{"ID" : "6", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.jets_flags_1_U", "Parent" : "0"},
	{"ID" : "7", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.jets_last_U", "Parent" : "0"},
	{"ID" : "8", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.A_U", "Parent" : "0"},
	{"ID" : "9", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.F_U", "Parent" : "0"},
	{"ID" : "10", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.grp_jetFinder_Pipeline_VITIS_LOOP_13_1_VITIS_LOOP_14_2_fu_270", "Parent" : "0", "Child" : ["11"],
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
	{"ID" : "11", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_jetFinder_Pipeline_VITIS_LOOP_13_1_VITIS_LOOP_14_2_fu_270.flow_control_loop_pipe_sequential_init_U", "Parent" : "10"},
	{"ID" : "12", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.grp_jetFinder_Pipeline_VITIS_LOOP_22_3_fu_278", "Parent" : "0", "Child" : ["13"],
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
	{"ID" : "13", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_jetFinder_Pipeline_VITIS_LOOP_22_3_fu_278.flow_control_loop_pipe_sequential_init_U", "Parent" : "12"},
	{"ID" : "14", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.grp_jetFinder_Pipeline_VITIS_LOOP_64_2_fu_286", "Parent" : "0", "Child" : ["15"],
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
	{"ID" : "15", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_jetFinder_Pipeline_VITIS_LOOP_64_2_fu_286.flow_control_loop_pipe_sequential_init_U", "Parent" : "14"},
	{"ID" : "16", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.grp_jetFinder_Pipeline_VITIS_LOOP_88_2_fu_303", "Parent" : "0", "Child" : ["17"],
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
	{"ID" : "17", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_jetFinder_Pipeline_VITIS_LOOP_88_2_fu_303.flow_control_loop_pipe_sequential_init_U", "Parent" : "16"},
	{"ID" : "18", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.grp_jetFinder_Pipeline_VITIS_LOOP_138_1_fu_329", "Parent" : "0", "Child" : ["19"],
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
	{"ID" : "19", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_jetFinder_Pipeline_VITIS_LOOP_138_1_fu_329.flow_control_loop_pipe_sequential_init_U", "Parent" : "18"}]}


set ArgLastReadFirstWriteLatency {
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
		jets_last {Type I LastRead 0 FirstWrite -1}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "-1", "Max" : "-1"}
	, {"Name" : "Interval", "Min" : "-1", "Max" : "-1"}
]}

set PipelineEnableSignalInfo {[
]}

set Spec2ImplPortList { 
	towers { ap_fifo {  { towers_dout fifo_data_in 0 37 }  { towers_num_data_valid fifo_status_num_data_valid 0 5 }  { towers_fifo_cap fifo_update 0 5 }  { towers_empty_n fifo_status 0 1 }  { towers_read fifo_port_we 1 1 } } }
	jets { ap_fifo {  { jets_din fifo_data_in 1 160 }  { jets_num_data_valid fifo_status_num_data_valid 0 5 }  { jets_fifo_cap fifo_update 0 5 }  { jets_full_n fifo_status 0 1 }  { jets_write fifo_port_we 1 1 } } }
}
