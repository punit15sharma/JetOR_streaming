set SynModuleInfo {
  {SRCNAME tower_unpack_8wide MODELNAME tower_unpack_8wide RTLNAME Kernel_Connector_4x_tower_unpack_8wide
    SUBMODULES {
      {MODELNAME Kernel_Connector_4x_regslice_both RTLNAME Kernel_Connector_4x_regslice_both BINDTYPE interface TYPE adapter IMPL reg_slice}
      {MODELNAME Kernel_Connector_4x_flow_control_loop_pipe RTLNAME Kernel_Connector_4x_flow_control_loop_pipe BINDTYPE interface TYPE internal_upc_flow_control INSTNAME Kernel_Connector_4x_flow_control_loop_pipe_U}
    }
  }
  {SRCNAME {(anonymous namespace)ingest_8wide} MODELNAME p_anonymous_namespace_ingest_8wide RTLNAME Kernel_Connector_4x_p_anonymous_namespace_ingest_8wide
    SUBMODULES {
      {MODELNAME Kernel_Connector_4x_sparsemux_17_3_7_1_1 RTLNAME Kernel_Connector_4x_sparsemux_17_3_7_1_1 BINDTYPE op TYPE sparsemux IMPL compactencoding_dontcare}
      {MODELNAME Kernel_Connector_4x_sparsemux_17_3_6_1_1 RTLNAME Kernel_Connector_4x_sparsemux_17_3_6_1_1 BINDTYPE op TYPE sparsemux IMPL compactencoding_dontcare}
      {MODELNAME Kernel_Connector_4x_sparsemux_17_3_13_1_1 RTLNAME Kernel_Connector_4x_sparsemux_17_3_13_1_1 BINDTYPE op TYPE sparsemux IMPL compactencoding_dontcare}
      {MODELNAME Kernel_Connector_4x_sparsemux_17_3_9_1_1 RTLNAME Kernel_Connector_4x_sparsemux_17_3_9_1_1 BINDTYPE op TYPE sparsemux IMPL compactencoding_dontcare}
      {MODELNAME Kernel_Connector_4x_sparsemux_17_3_1_1_1 RTLNAME Kernel_Connector_4x_sparsemux_17_3_1_1_1 BINDTYPE op TYPE sparsemux IMPL compactencoding_dontcare}
      {MODELNAME Kernel_Connector_4x_flow_control_loop_pipe_sequential_init RTLNAME Kernel_Connector_4x_flow_control_loop_pipe_sequential_init BINDTYPE interface TYPE internal_upc_flow_control INSTNAME Kernel_Connector_4x_flow_control_loop_pipe_sequential_init_U}
    }
  }
  {SRCNAME {(anonymous namespace)eval_and_emit_Pipeline_load_cand_loop} MODELNAME p_anonymous_namespace_eval_and_emit_Pipeline_load_cand_loop RTLNAME Kernel_Connector_4x_p_anonymous_namespace_eval_and_emit_Pipeline_load_cand_loop}
  {SRCNAME {(anonymous namespace)eval_and_emit_Pipeline_scan_beats_loop} MODELNAME p_anonymous_namespace_eval_and_emit_Pipeline_scan_beats_loop RTLNAME Kernel_Connector_4x_p_anonymous_namespace_eval_and_emit_Pipeline_scan_beats_loop}
  {SRCNAME {(anonymous namespace)eval_and_emit_Pipeline_emit_batch_loop} MODELNAME p_anonymous_namespace_eval_and_emit_Pipeline_emit_batch_loop RTLNAME Kernel_Connector_4x_p_anonymous_namespace_eval_and_emit_Pipeline_emit_batch_loop
    SUBMODULES {
      {MODELNAME Kernel_Connector_4x_sparsemux_9_2_1_1_1 RTLNAME Kernel_Connector_4x_sparsemux_9_2_1_1_1 BINDTYPE op TYPE sparsemux IMPL compactencoding_dontcare}
      {MODELNAME Kernel_Connector_4x_sparsemux_9_2_20_1_1 RTLNAME Kernel_Connector_4x_sparsemux_9_2_20_1_1 BINDTYPE op TYPE sparsemux IMPL compactencoding_dontcare}
      {MODELNAME Kernel_Connector_4x_sparsemux_9_2_7_1_1 RTLNAME Kernel_Connector_4x_sparsemux_9_2_7_1_1 BINDTYPE op TYPE sparsemux IMPL compactencoding_dontcare}
      {MODELNAME Kernel_Connector_4x_sparsemux_9_2_6_1_1 RTLNAME Kernel_Connector_4x_sparsemux_9_2_6_1_1 BINDTYPE op TYPE sparsemux IMPL compactencoding_dontcare}
      {MODELNAME Kernel_Connector_4x_sparsemux_9_2_13_1_1 RTLNAME Kernel_Connector_4x_sparsemux_9_2_13_1_1 BINDTYPE op TYPE sparsemux IMPL compactencoding_dontcare}
      {MODELNAME Kernel_Connector_4x_sparsemux_9_2_9_1_1 RTLNAME Kernel_Connector_4x_sparsemux_9_2_9_1_1 BINDTYPE op TYPE sparsemux IMPL compactencoding_dontcare}
      {MODELNAME Kernel_Connector_4x_frp_fifoout RTLNAME Kernel_Connector_4x_frp_fifoout BINDTYPE interface TYPE internal_frp_fifoout}
      {MODELNAME Kernel_Connector_4x_frp_pipeline_valid RTLNAME Kernel_Connector_4x_frp_pipeline_valid BINDTYPE interface TYPE internal_frp_validbits INSTNAME Kernel_Connector_4x_frp_pipeline_valid_U}
    }
  }
  {SRCNAME {(anonymous namespace)eval_and_emit} MODELNAME p_anonymous_namespace_eval_and_emit RTLNAME Kernel_Connector_4x_p_anonymous_namespace_eval_and_emit}
  {SRCNAME jetFinder_core.1 MODELNAME jetFinder_core_1 RTLNAME Kernel_Connector_4x_jetFinder_core_1
    SUBMODULES {
      {MODELNAME Kernel_Connector_4x_jetFinder_core_1_tower_buf_eta_RAM_2P_LUTRAM_1R1W RTLNAME Kernel_Connector_4x_jetFinder_core_1_tower_buf_eta_RAM_2P_LUTRAM_1R1W BINDTYPE storage TYPE ram_2p IMPL lutram LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME Kernel_Connector_4x_jetFinder_core_1_tower_buf_phi_RAM_2P_LUTRAM_1R1W RTLNAME Kernel_Connector_4x_jetFinder_core_1_tower_buf_phi_RAM_2P_LUTRAM_1R1W BINDTYPE storage TYPE ram_2p IMPL lutram LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME Kernel_Connector_4x_jetFinder_core_1_tower_buf_pt_RAM_2P_LUTRAM_1R1W RTLNAME Kernel_Connector_4x_jetFinder_core_1_tower_buf_pt_RAM_2P_LUTRAM_1R1W BINDTYPE storage TYPE ram_2p IMPL lutram LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME Kernel_Connector_4x_jetFinder_core_1_tower_buf_valid_RAM_2P_LUTRAM_1R1W RTLNAME Kernel_Connector_4x_jetFinder_core_1_tower_buf_valid_RAM_2P_LUTRAM_1R1W BINDTYPE storage TYPE ram_2p IMPL lutram LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME Kernel_Connector_4x_jetFinder_core_1_cand_bank_flags_RAM_2P_LUTRAM_1R1W RTLNAME Kernel_Connector_4x_jetFinder_core_1_cand_bank_flags_RAM_2P_LUTRAM_1R1W BINDTYPE storage TYPE ram_2p IMPL lutram LATENCY 2 ALLOW_PRAGMA 1}
    }
  }
  {SRCNAME {(anonymous namespace)drain_seeds.2} MODELNAME p_anonymous_namespace_drain_seeds_2 RTLNAME Kernel_Connector_4x_p_anonymous_namespace_drain_seeds_2}
  {SRCNAME {(anonymous namespace)cell_to_jet.3} MODELNAME p_anonymous_namespace_cell_to_jet_3 RTLNAME Kernel_Connector_4x_p_anonymous_namespace_cell_to_jet_3}
  {SRCNAME {(anonymous namespace)or_ingest_8wide_Pipeline_or_ingest_loop} MODELNAME p_anonymous_namespace_or_ingest_8wide_Pipeline_or_ingest_loop RTLNAME Kernel_Connector_4x_p_anonymous_namespace_or_ingest_8wide_Pipeline_or_ingest_loop
    SUBMODULES {
      {MODELNAME Kernel_Connector_4x_sparsemux_17_3_20_1_1 RTLNAME Kernel_Connector_4x_sparsemux_17_3_20_1_1 BINDTYPE op TYPE sparsemux IMPL compactencoding_dontcare}
      {MODELNAME Kernel_Connector_4x_sparsemux_17_3_16_1_1 RTLNAME Kernel_Connector_4x_sparsemux_17_3_16_1_1 BINDTYPE op TYPE sparsemux IMPL compactencoding_dontcare}
    }
  }
  {SRCNAME {(anonymous namespace)or_ingest_8wide} MODELNAME p_anonymous_namespace_or_ingest_8wide RTLNAME Kernel_Connector_4x_p_anonymous_namespace_or_ingest_8wide}
  {SRCNAME {(anonymous namespace)or_eval_and_emit_Pipeline_or_load_loop} MODELNAME p_anonymous_namespace_or_eval_and_emit_Pipeline_or_load_loop RTLNAME Kernel_Connector_4x_p_anonymous_namespace_or_eval_and_emit_Pipeline_or_load_loop}
  {SRCNAME {(anonymous namespace)or_eval_and_emit_Pipeline_or_scan_loop} MODELNAME p_anonymous_namespace_or_eval_and_emit_Pipeline_or_scan_loop RTLNAME Kernel_Connector_4x_p_anonymous_namespace_or_eval_and_emit_Pipeline_or_scan_loop}
  {SRCNAME {(anonymous namespace)or_eval_and_emit_Pipeline_or_emit_loop} MODELNAME p_anonymous_namespace_or_eval_and_emit_Pipeline_or_emit_loop RTLNAME Kernel_Connector_4x_p_anonymous_namespace_or_eval_and_emit_Pipeline_or_emit_loop}
  {SRCNAME {(anonymous namespace)or_eval_and_emit} MODELNAME p_anonymous_namespace_or_eval_and_emit RTLNAME Kernel_Connector_4x_p_anonymous_namespace_or_eval_and_emit}
  {SRCNAME overlap_removal_core MODELNAME overlap_removal_core RTLNAME Kernel_Connector_4x_overlap_removal_core
    SUBMODULES {
      {MODELNAME Kernel_Connector_4x_overlap_removal_core_jet_bank_jet_et_RAM_2P_LUTRAM_1R1W RTLNAME Kernel_Connector_4x_overlap_removal_core_jet_bank_jet_et_RAM_2P_LUTRAM_1R1W BINDTYPE storage TYPE ram_2p IMPL lutram LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME Kernel_Connector_4x_overlap_removal_core_jet_bank_seed_et_RAM_2P_LUTRAM_1R1W RTLNAME Kernel_Connector_4x_overlap_removal_core_jet_bank_seed_et_RAM_2P_LUTRAM_1R1W BINDTYPE storage TYPE ram_2p IMPL lutram LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME Kernel_Connector_4x_overlap_removal_core_jet_bank_eta_RAM_2P_LUTRAM_1R1W RTLNAME Kernel_Connector_4x_overlap_removal_core_jet_bank_eta_RAM_2P_LUTRAM_1R1W BINDTYPE storage TYPE ram_2p IMPL lutram LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME Kernel_Connector_4x_overlap_removal_core_jet_bank_phi_RAM_2P_LUTRAM_1R1W RTLNAME Kernel_Connector_4x_overlap_removal_core_jet_bank_phi_RAM_2P_LUTRAM_1R1W BINDTYPE storage TYPE ram_2p IMPL lutram LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME Kernel_Connector_4x_overlap_removal_core_jet_bank_valid_RAM_2P_LUTRAM_1R1W RTLNAME Kernel_Connector_4x_overlap_removal_core_jet_bank_valid_RAM_2P_LUTRAM_1R1W BINDTYPE storage TYPE ram_2p IMPL lutram LATENCY 2 ALLOW_PRAGMA 1}
    }
  }
  {SRCNAME event_lane_pipeline MODELNAME event_lane_pipeline RTLNAME Kernel_Connector_4x_event_lane_pipeline
    SUBMODULES {
      {MODELNAME Kernel_Connector_4x_fifo_w369_d16_A RTLNAME Kernel_Connector_4x_fifo_w369_d16_A BINDTYPE storage TYPE fifo IMPL memory ALLOW_PRAGMA 1 INSTNAME unpacked_stream_U}
      {MODELNAME Kernel_Connector_4x_fifo_w369_d16_A RTLNAME Kernel_Connector_4x_fifo_w369_d16_A BINDTYPE storage TYPE fifo IMPL memory ALLOW_PRAGMA 1 INSTNAME seeds_stream_U}
      {MODELNAME Kernel_Connector_4x_fifo_w369_d16_A RTLNAME Kernel_Connector_4x_fifo_w369_d16_A BINDTYPE storage TYPE fifo IMPL memory ALLOW_PRAGMA 1 INSTNAME jets_cell_stream_U}
      {MODELNAME Kernel_Connector_4x_fifo_w457_d16_A RTLNAME Kernel_Connector_4x_fifo_w457_d16_A BINDTYPE storage TYPE fifo IMPL memory ALLOW_PRAGMA 1 INSTNAME jets_or_in_stream_U}
      {MODELNAME Kernel_Connector_4x_start_for_jetFinder_core_1_U0 RTLNAME Kernel_Connector_4x_start_for_jetFinder_core_1_U0 BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME start_for_jetFinder_core_1_U0_U}
      {MODELNAME Kernel_Connector_4x_start_for_p_anonymous_namespace_drain_seeds_2_U0 RTLNAME Kernel_Connector_4x_start_for_p_anonymous_namespace_drain_seeds_2_U0 BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME start_for_p_anonymous_namespace_drain_seeds_2_U0_U}
      {MODELNAME Kernel_Connector_4x_start_for_p_anonymous_namespace_cell_to_jet_3_U0 RTLNAME Kernel_Connector_4x_start_for_p_anonymous_namespace_cell_to_jet_3_U0 BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME start_for_p_anonymous_namespace_cell_to_jet_3_U0_U}
      {MODELNAME Kernel_Connector_4x_start_for_overlap_removal_core_U0 RTLNAME Kernel_Connector_4x_start_for_overlap_removal_core_U0 BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME start_for_overlap_removal_core_U0_U}
    }
  }
  {SRCNAME tower_unpack_8wide.13 MODELNAME tower_unpack_8wide_13 RTLNAME Kernel_Connector_4x_tower_unpack_8wide_13}
  {SRCNAME jetFinder_core.4 MODELNAME jetFinder_core_4 RTLNAME Kernel_Connector_4x_jetFinder_core_4}
  {SRCNAME {(anonymous namespace)drain_seeds.5} MODELNAME p_anonymous_namespace_drain_seeds_5 RTLNAME Kernel_Connector_4x_p_anonymous_namespace_drain_seeds_5}
  {SRCNAME {(anonymous namespace)cell_to_jet.6} MODELNAME p_anonymous_namespace_cell_to_jet_6 RTLNAME Kernel_Connector_4x_p_anonymous_namespace_cell_to_jet_6}
  {SRCNAME overlap_removal_core.14 MODELNAME overlap_removal_core_14 RTLNAME Kernel_Connector_4x_overlap_removal_core_14}
  {SRCNAME event_lane_pipeline.10 MODELNAME event_lane_pipeline_10 RTLNAME Kernel_Connector_4x_event_lane_pipeline_10
    SUBMODULES {
      {MODELNAME Kernel_Connector_4x_fifo_w369_d16_A_x RTLNAME Kernel_Connector_4x_fifo_w369_d16_A_x BINDTYPE storage TYPE fifo IMPL memory ALLOW_PRAGMA 1 INSTNAME unpacked_stream_U}
      {MODELNAME Kernel_Connector_4x_fifo_w369_d16_A_x RTLNAME Kernel_Connector_4x_fifo_w369_d16_A_x BINDTYPE storage TYPE fifo IMPL memory ALLOW_PRAGMA 1 INSTNAME seeds_stream_U}
      {MODELNAME Kernel_Connector_4x_fifo_w369_d16_A_x RTLNAME Kernel_Connector_4x_fifo_w369_d16_A_x BINDTYPE storage TYPE fifo IMPL memory ALLOW_PRAGMA 1 INSTNAME jets_cell_stream_U}
      {MODELNAME Kernel_Connector_4x_fifo_w457_d16_A_x RTLNAME Kernel_Connector_4x_fifo_w457_d16_A_x BINDTYPE storage TYPE fifo IMPL memory ALLOW_PRAGMA 1 INSTNAME jets_or_in_stream_U}
      {MODELNAME Kernel_Connector_4x_start_for_jetFinder_core_4_U0 RTLNAME Kernel_Connector_4x_start_for_jetFinder_core_4_U0 BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME start_for_jetFinder_core_4_U0_U}
      {MODELNAME Kernel_Connector_4x_start_for_p_anonymous_namespace_drain_seeds_5_U0 RTLNAME Kernel_Connector_4x_start_for_p_anonymous_namespace_drain_seeds_5_U0 BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME start_for_p_anonymous_namespace_drain_seeds_5_U0_U}
      {MODELNAME Kernel_Connector_4x_start_for_p_anonymous_namespace_cell_to_jet_6_U0 RTLNAME Kernel_Connector_4x_start_for_p_anonymous_namespace_cell_to_jet_6_U0 BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME start_for_p_anonymous_namespace_cell_to_jet_6_U0_U}
      {MODELNAME Kernel_Connector_4x_start_for_overlap_removal_core_14_U0 RTLNAME Kernel_Connector_4x_start_for_overlap_removal_core_14_U0 BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME start_for_overlap_removal_core_14_U0_U}
    }
  }
  {SRCNAME tower_unpack_8wide.15 MODELNAME tower_unpack_8wide_15 RTLNAME Kernel_Connector_4x_tower_unpack_8wide_15}
  {SRCNAME jetFinder_core.7 MODELNAME jetFinder_core_7 RTLNAME Kernel_Connector_4x_jetFinder_core_7}
  {SRCNAME {(anonymous namespace)drain_seeds.8} MODELNAME p_anonymous_namespace_drain_seeds_8 RTLNAME Kernel_Connector_4x_p_anonymous_namespace_drain_seeds_8}
  {SRCNAME {(anonymous namespace)cell_to_jet.9} MODELNAME p_anonymous_namespace_cell_to_jet_9 RTLNAME Kernel_Connector_4x_p_anonymous_namespace_cell_to_jet_9}
  {SRCNAME overlap_removal_core.16 MODELNAME overlap_removal_core_16 RTLNAME Kernel_Connector_4x_overlap_removal_core_16}
  {SRCNAME event_lane_pipeline.11 MODELNAME event_lane_pipeline_11 RTLNAME Kernel_Connector_4x_event_lane_pipeline_11
    SUBMODULES {
      {MODELNAME Kernel_Connector_4x_fifo_w369_d16_A_x0 RTLNAME Kernel_Connector_4x_fifo_w369_d16_A_x0 BINDTYPE storage TYPE fifo IMPL memory ALLOW_PRAGMA 1 INSTNAME unpacked_stream_U}
      {MODELNAME Kernel_Connector_4x_fifo_w369_d16_A_x0 RTLNAME Kernel_Connector_4x_fifo_w369_d16_A_x0 BINDTYPE storage TYPE fifo IMPL memory ALLOW_PRAGMA 1 INSTNAME seeds_stream_U}
      {MODELNAME Kernel_Connector_4x_fifo_w369_d16_A_x0 RTLNAME Kernel_Connector_4x_fifo_w369_d16_A_x0 BINDTYPE storage TYPE fifo IMPL memory ALLOW_PRAGMA 1 INSTNAME jets_cell_stream_U}
      {MODELNAME Kernel_Connector_4x_fifo_w457_d16_A_x0 RTLNAME Kernel_Connector_4x_fifo_w457_d16_A_x0 BINDTYPE storage TYPE fifo IMPL memory ALLOW_PRAGMA 1 INSTNAME jets_or_in_stream_U}
      {MODELNAME Kernel_Connector_4x_start_for_jetFinder_core_7_U0 RTLNAME Kernel_Connector_4x_start_for_jetFinder_core_7_U0 BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME start_for_jetFinder_core_7_U0_U}
      {MODELNAME Kernel_Connector_4x_start_for_p_anonymous_namespace_drain_seeds_8_U0 RTLNAME Kernel_Connector_4x_start_for_p_anonymous_namespace_drain_seeds_8_U0 BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME start_for_p_anonymous_namespace_drain_seeds_8_U0_U}
      {MODELNAME Kernel_Connector_4x_start_for_p_anonymous_namespace_cell_to_jet_9_U0 RTLNAME Kernel_Connector_4x_start_for_p_anonymous_namespace_cell_to_jet_9_U0 BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME start_for_p_anonymous_namespace_cell_to_jet_9_U0_U}
      {MODELNAME Kernel_Connector_4x_start_for_overlap_removal_core_16_U0 RTLNAME Kernel_Connector_4x_start_for_overlap_removal_core_16_U0 BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME start_for_overlap_removal_core_16_U0_U}
    }
  }
  {SRCNAME tower_unpack_8wide.17 MODELNAME tower_unpack_8wide_17 RTLNAME Kernel_Connector_4x_tower_unpack_8wide_17}
  {SRCNAME jetFinder_core MODELNAME jetFinder_core RTLNAME Kernel_Connector_4x_jetFinder_core}
  {SRCNAME {(anonymous namespace)drain_seeds} MODELNAME p_anonymous_namespace_drain_seeds RTLNAME Kernel_Connector_4x_p_anonymous_namespace_drain_seeds}
  {SRCNAME {(anonymous namespace)cell_to_jet} MODELNAME p_anonymous_namespace_cell_to_jet RTLNAME Kernel_Connector_4x_p_anonymous_namespace_cell_to_jet}
  {SRCNAME overlap_removal_core.18 MODELNAME overlap_removal_core_18 RTLNAME Kernel_Connector_4x_overlap_removal_core_18}
  {SRCNAME event_lane_pipeline.12 MODELNAME event_lane_pipeline_12 RTLNAME Kernel_Connector_4x_event_lane_pipeline_12
    SUBMODULES {
      {MODELNAME Kernel_Connector_4x_fifo_w369_d16_A_x1 RTLNAME Kernel_Connector_4x_fifo_w369_d16_A_x1 BINDTYPE storage TYPE fifo IMPL memory ALLOW_PRAGMA 1 INSTNAME unpacked_stream_U}
      {MODELNAME Kernel_Connector_4x_fifo_w369_d16_A_x1 RTLNAME Kernel_Connector_4x_fifo_w369_d16_A_x1 BINDTYPE storage TYPE fifo IMPL memory ALLOW_PRAGMA 1 INSTNAME seeds_stream_U}
      {MODELNAME Kernel_Connector_4x_fifo_w369_d16_A_x1 RTLNAME Kernel_Connector_4x_fifo_w369_d16_A_x1 BINDTYPE storage TYPE fifo IMPL memory ALLOW_PRAGMA 1 INSTNAME jets_cell_stream_U}
      {MODELNAME Kernel_Connector_4x_fifo_w457_d16_A_x1 RTLNAME Kernel_Connector_4x_fifo_w457_d16_A_x1 BINDTYPE storage TYPE fifo IMPL memory ALLOW_PRAGMA 1 INSTNAME jets_or_in_stream_U}
      {MODELNAME Kernel_Connector_4x_start_for_jetFinder_core_U0 RTLNAME Kernel_Connector_4x_start_for_jetFinder_core_U0 BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME start_for_jetFinder_core_U0_U}
      {MODELNAME Kernel_Connector_4x_start_for_p_anonymous_namespace_drain_seeds_U0 RTLNAME Kernel_Connector_4x_start_for_p_anonymous_namespace_drain_seeds_U0 BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME start_for_p_anonymous_namespace_drain_seeds_U0_U}
      {MODELNAME Kernel_Connector_4x_start_for_p_anonymous_namespace_cell_to_jet_U0 RTLNAME Kernel_Connector_4x_start_for_p_anonymous_namespace_cell_to_jet_U0 BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME start_for_p_anonymous_namespace_cell_to_jet_U0_U}
      {MODELNAME Kernel_Connector_4x_start_for_overlap_removal_core_18_U0 RTLNAME Kernel_Connector_4x_start_for_overlap_removal_core_18_U0 BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME start_for_overlap_removal_core_18_U0_U}
    }
  }
  {SRCNAME Kernel_Connector_4x MODELNAME Kernel_Connector_4x RTLNAME Kernel_Connector_4x IS_TOP 1}
}
