set SynModuleInfo {
  {SRCNAME {(anonymous namespace)or_ingest_8wide_Pipeline_or_ingest_loop} MODELNAME p_anonymous_namespace_or_ingest_8wide_Pipeline_or_ingest_loop RTLNAME overlap_removal_p_anonymous_namespace_or_ingest_8wide_Pipeline_or_ingest_loop
    SUBMODULES {
      {MODELNAME overlap_removal_sparsemux_17_3_20_1_1 RTLNAME overlap_removal_sparsemux_17_3_20_1_1 BINDTYPE op TYPE sparsemux IMPL compactencoding_dontcare}
      {MODELNAME overlap_removal_sparsemux_17_3_16_1_1 RTLNAME overlap_removal_sparsemux_17_3_16_1_1 BINDTYPE op TYPE sparsemux IMPL compactencoding_dontcare}
      {MODELNAME overlap_removal_sparsemux_17_3_7_1_1 RTLNAME overlap_removal_sparsemux_17_3_7_1_1 BINDTYPE op TYPE sparsemux IMPL compactencoding_dontcare}
      {MODELNAME overlap_removal_sparsemux_17_3_6_1_1 RTLNAME overlap_removal_sparsemux_17_3_6_1_1 BINDTYPE op TYPE sparsemux IMPL compactencoding_dontcare}
      {MODELNAME overlap_removal_sparsemux_17_3_1_1_1 RTLNAME overlap_removal_sparsemux_17_3_1_1_1 BINDTYPE op TYPE sparsemux IMPL compactencoding_dontcare}
      {MODELNAME overlap_removal_flow_control_loop_pipe_sequential_init RTLNAME overlap_removal_flow_control_loop_pipe_sequential_init BINDTYPE interface TYPE internal_upc_flow_control INSTNAME overlap_removal_flow_control_loop_pipe_sequential_init_U}
    }
  }
  {SRCNAME {(anonymous namespace)or_ingest_8wide} MODELNAME p_anonymous_namespace_or_ingest_8wide RTLNAME overlap_removal_p_anonymous_namespace_or_ingest_8wide}
  {SRCNAME {(anonymous namespace)or_eval_and_emit_Pipeline_or_load_loop} MODELNAME p_anonymous_namespace_or_eval_and_emit_Pipeline_or_load_loop RTLNAME overlap_removal_p_anonymous_namespace_or_eval_and_emit_Pipeline_or_load_loop}
  {SRCNAME {(anonymous namespace)or_eval_and_emit_Pipeline_or_scan_loop} MODELNAME p_anonymous_namespace_or_eval_and_emit_Pipeline_or_scan_loop RTLNAME overlap_removal_p_anonymous_namespace_or_eval_and_emit_Pipeline_or_scan_loop}
  {SRCNAME {(anonymous namespace)or_eval_and_emit_Pipeline_or_emit_loop} MODELNAME p_anonymous_namespace_or_eval_and_emit_Pipeline_or_emit_loop RTLNAME overlap_removal_p_anonymous_namespace_or_eval_and_emit_Pipeline_or_emit_loop}
  {SRCNAME {(anonymous namespace)or_eval_and_emit} MODELNAME p_anonymous_namespace_or_eval_and_emit RTLNAME overlap_removal_p_anonymous_namespace_or_eval_and_emit}
  {SRCNAME overlap_removal MODELNAME overlap_removal RTLNAME overlap_removal IS_TOP 1
    SUBMODULES {
      {MODELNAME overlap_removal_jet_bank_jet_et_RAM_2P_LUTRAM_1R1W RTLNAME overlap_removal_jet_bank_jet_et_RAM_2P_LUTRAM_1R1W BINDTYPE storage TYPE ram_2p IMPL lutram LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME overlap_removal_jet_bank_seed_et_RAM_2P_LUTRAM_1R1W RTLNAME overlap_removal_jet_bank_seed_et_RAM_2P_LUTRAM_1R1W BINDTYPE storage TYPE ram_2p IMPL lutram LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME overlap_removal_jet_bank_eta_RAM_2P_LUTRAM_1R1W RTLNAME overlap_removal_jet_bank_eta_RAM_2P_LUTRAM_1R1W BINDTYPE storage TYPE ram_2p IMPL lutram LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME overlap_removal_jet_bank_phi_RAM_2P_LUTRAM_1R1W RTLNAME overlap_removal_jet_bank_phi_RAM_2P_LUTRAM_1R1W BINDTYPE storage TYPE ram_2p IMPL lutram LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME overlap_removal_jet_bank_valid_RAM_2P_LUTRAM_1R1W RTLNAME overlap_removal_jet_bank_valid_RAM_2P_LUTRAM_1R1W BINDTYPE storage TYPE ram_2p IMPL lutram LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME overlap_removal_regslice_both RTLNAME overlap_removal_regslice_both BINDTYPE interface TYPE adapter IMPL reg_slice}
    }
  }
}
