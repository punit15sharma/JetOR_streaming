set SynModuleInfo {
  {SRCNAME {(anonymous namespace)ingest_8wide} MODELNAME p_anonymous_namespace_ingest_8wide RTLNAME jetFinder_p_anonymous_namespace_ingest_8wide
    SUBMODULES {
      {MODELNAME jetFinder_sparsemux_17_3_7_1_1 RTLNAME jetFinder_sparsemux_17_3_7_1_1 BINDTYPE op TYPE sparsemux IMPL compactencoding_dontcare}
      {MODELNAME jetFinder_sparsemux_17_3_6_1_1 RTLNAME jetFinder_sparsemux_17_3_6_1_1 BINDTYPE op TYPE sparsemux IMPL compactencoding_dontcare}
      {MODELNAME jetFinder_sparsemux_17_3_13_1_1 RTLNAME jetFinder_sparsemux_17_3_13_1_1 BINDTYPE op TYPE sparsemux IMPL compactencoding_dontcare}
      {MODELNAME jetFinder_sparsemux_17_3_9_1_1 RTLNAME jetFinder_sparsemux_17_3_9_1_1 BINDTYPE op TYPE sparsemux IMPL compactencoding_dontcare}
      {MODELNAME jetFinder_sparsemux_17_3_1_1_1 RTLNAME jetFinder_sparsemux_17_3_1_1_1 BINDTYPE op TYPE sparsemux IMPL compactencoding_dontcare}
      {MODELNAME jetFinder_flow_control_loop_pipe_sequential_init RTLNAME jetFinder_flow_control_loop_pipe_sequential_init BINDTYPE interface TYPE internal_upc_flow_control INSTNAME jetFinder_flow_control_loop_pipe_sequential_init_U}
    }
  }
  {SRCNAME {(anonymous namespace)eval_and_emit_Pipeline_load_cand_loop} MODELNAME p_anonymous_namespace_eval_and_emit_Pipeline_load_cand_loop RTLNAME jetFinder_p_anonymous_namespace_eval_and_emit_Pipeline_load_cand_loop}
  {SRCNAME {(anonymous namespace)eval_and_emit_Pipeline_scan_beats_loop} MODELNAME p_anonymous_namespace_eval_and_emit_Pipeline_scan_beats_loop RTLNAME jetFinder_p_anonymous_namespace_eval_and_emit_Pipeline_scan_beats_loop}
  {SRCNAME {(anonymous namespace)eval_and_emit_Pipeline_emit_batch_loop} MODELNAME p_anonymous_namespace_eval_and_emit_Pipeline_emit_batch_loop RTLNAME jetFinder_p_anonymous_namespace_eval_and_emit_Pipeline_emit_batch_loop
    SUBMODULES {
      {MODELNAME jetFinder_sparsemux_9_2_1_1_1 RTLNAME jetFinder_sparsemux_9_2_1_1_1 BINDTYPE op TYPE sparsemux IMPL compactencoding_dontcare}
      {MODELNAME jetFinder_sparsemux_9_2_20_1_1 RTLNAME jetFinder_sparsemux_9_2_20_1_1 BINDTYPE op TYPE sparsemux IMPL compactencoding_dontcare}
      {MODELNAME jetFinder_sparsemux_9_2_7_1_1 RTLNAME jetFinder_sparsemux_9_2_7_1_1 BINDTYPE op TYPE sparsemux IMPL compactencoding_dontcare}
      {MODELNAME jetFinder_sparsemux_9_2_6_1_1 RTLNAME jetFinder_sparsemux_9_2_6_1_1 BINDTYPE op TYPE sparsemux IMPL compactencoding_dontcare}
      {MODELNAME jetFinder_sparsemux_9_2_13_1_1 RTLNAME jetFinder_sparsemux_9_2_13_1_1 BINDTYPE op TYPE sparsemux IMPL compactencoding_dontcare}
      {MODELNAME jetFinder_sparsemux_9_2_9_1_1 RTLNAME jetFinder_sparsemux_9_2_9_1_1 BINDTYPE op TYPE sparsemux IMPL compactencoding_dontcare}
      {MODELNAME jetFinder_frp_fifoout RTLNAME jetFinder_frp_fifoout BINDTYPE interface TYPE internal_frp_fifoout}
      {MODELNAME jetFinder_frp_pipeline_valid RTLNAME jetFinder_frp_pipeline_valid BINDTYPE interface TYPE internal_frp_validbits INSTNAME jetFinder_frp_pipeline_valid_U}
    }
  }
  {SRCNAME {(anonymous namespace)eval_and_emit} MODELNAME p_anonymous_namespace_eval_and_emit RTLNAME jetFinder_p_anonymous_namespace_eval_and_emit}
  {SRCNAME jetFinder MODELNAME jetFinder RTLNAME jetFinder IS_TOP 1
    SUBMODULES {
      {MODELNAME jetFinder_tower_buf_eta_RAM_2P_LUTRAM_1R1W RTLNAME jetFinder_tower_buf_eta_RAM_2P_LUTRAM_1R1W BINDTYPE storage TYPE ram_2p IMPL lutram LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME jetFinder_tower_buf_phi_RAM_2P_LUTRAM_1R1W RTLNAME jetFinder_tower_buf_phi_RAM_2P_LUTRAM_1R1W BINDTYPE storage TYPE ram_2p IMPL lutram LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME jetFinder_tower_buf_pt_RAM_2P_LUTRAM_1R1W RTLNAME jetFinder_tower_buf_pt_RAM_2P_LUTRAM_1R1W BINDTYPE storage TYPE ram_2p IMPL lutram LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME jetFinder_tower_buf_valid_RAM_2P_LUTRAM_1R1W RTLNAME jetFinder_tower_buf_valid_RAM_2P_LUTRAM_1R1W BINDTYPE storage TYPE ram_2p IMPL lutram LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME jetFinder_cand_bank_flags_RAM_2P_LUTRAM_1R1W RTLNAME jetFinder_cand_bank_flags_RAM_2P_LUTRAM_1R1W BINDTYPE storage TYPE ram_2p IMPL lutram LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME jetFinder_regslice_both RTLNAME jetFinder_regslice_both BINDTYPE interface TYPE adapter IMPL reg_slice}
    }
  }
}
