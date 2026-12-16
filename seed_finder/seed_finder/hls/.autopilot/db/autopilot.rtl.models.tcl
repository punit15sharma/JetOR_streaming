set SynModuleInfo {
  {SRCNAME jetFinder_Pipeline_VITIS_LOOP_13_1_VITIS_LOOP_14_2 MODELNAME jetFinder_Pipeline_VITIS_LOOP_13_1_VITIS_LOOP_14_2 RTLNAME jetFinder_jetFinder_Pipeline_VITIS_LOOP_13_1_VITIS_LOOP_14_2
    SUBMODULES {
      {MODELNAME jetFinder_mul_7ns_9ns_15_1_1 RTLNAME jetFinder_mul_7ns_9ns_15_1_1 BINDTYPE op TYPE mul IMPL auto LATENCY 0 ALLOW_PRAGMA 1}
      {MODELNAME jetFinder_urem_7ns_5ns_4_11_1 RTLNAME jetFinder_urem_7ns_5ns_4_11_1 BINDTYPE op TYPE urem IMPL auto LATENCY 10 ALLOW_PRAGMA 1}
      {MODELNAME jetFinder_flow_control_loop_pipe_sequential_init RTLNAME jetFinder_flow_control_loop_pipe_sequential_init BINDTYPE interface TYPE internal_upc_flow_control INSTNAME jetFinder_flow_control_loop_pipe_sequential_init_U}
    }
  }
  {SRCNAME jetFinder_Pipeline_VITIS_LOOP_20_3 MODELNAME jetFinder_Pipeline_VITIS_LOOP_20_3 RTLNAME jetFinder_jetFinder_Pipeline_VITIS_LOOP_20_3
    SUBMODULES {
      {MODELNAME jetFinder_fadd_32ns_32ns_32_2_no_dsp_1 RTLNAME jetFinder_fadd_32ns_32ns_32_2_no_dsp_1 BINDTYPE op TYPE fadd IMPL fabric LATENCY 1 ALLOW_PRAGMA 1}
      {MODELNAME jetFinder_mul_32ns_34ns_65_1_1 RTLNAME jetFinder_mul_32ns_34ns_65_1_1 BINDTYPE op TYPE mul IMPL auto LATENCY 0 ALLOW_PRAGMA 1}
      {MODELNAME jetFinder_urem_32ns_5ns_4_36_1 RTLNAME jetFinder_urem_32ns_5ns_4_36_1 BINDTYPE op TYPE urem IMPL auto LATENCY 35 ALLOW_PRAGMA 1}
      {MODELNAME jetFinder_sparsemux_19_4_32_1_1 RTLNAME jetFinder_sparsemux_19_4_32_1_1 BINDTYPE op TYPE sparsemux IMPL auto}
    }
  }
  {SRCNAME isLocalMax MODELNAME isLocalMax RTLNAME jetFinder_isLocalMax
    SUBMODULES {
      {MODELNAME jetFinder_fcmp_32ns_32ns_1_1_no_dsp_1 RTLNAME jetFinder_fcmp_32ns_32ns_1_1_no_dsp_1 BINDTYPE op TYPE fcmp IMPL auto LATENCY 0 ALLOW_PRAGMA 1}
      {MODELNAME jetFinder_sparsemux_19_4_32_1_1_x RTLNAME jetFinder_sparsemux_19_4_32_1_1_x BINDTYPE op TYPE sparsemux IMPL auto}
    }
  }
  {SRCNAME jetFinder_Pipeline_VITIS_LOOP_57_1_VITIS_LOOP_58_2 MODELNAME jetFinder_Pipeline_VITIS_LOOP_57_1_VITIS_LOOP_58_2 RTLNAME jetFinder_jetFinder_Pipeline_VITIS_LOOP_57_1_VITIS_LOOP_58_2}
  {SRCNAME wrapPhi MODELNAME wrapPhi RTLNAME jetFinder_wrapPhi}
  {SRCNAME findJets_Pipeline_VITIS_LOOP_78_1 MODELNAME findJets_Pipeline_VITIS_LOOP_78_1 RTLNAME jetFinder_findJets_Pipeline_VITIS_LOOP_78_1
    SUBMODULES {
      {MODELNAME jetFinder_fadd_32ns_32ns_32_3_full_dsp_1 RTLNAME jetFinder_fadd_32ns_32ns_32_3_full_dsp_1 BINDTYPE op TYPE fadd IMPL fulldsp LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME jetFinder_sparsemux_19_4_32_1_1_x0 RTLNAME jetFinder_sparsemux_19_4_32_1_1_x0 BINDTYPE op TYPE sparsemux IMPL auto}
    }
  }
  {SRCNAME findJets MODELNAME findJets RTLNAME jetFinder_findJets}
  {SRCNAME jetFinder MODELNAME jetFinder RTLNAME jetFinder IS_TOP 1
    SUBMODULES {
      {MODELNAME jetFinder_A_RAM_AUTO_1R1W RTLNAME jetFinder_A_RAM_AUTO_1R1W BINDTYPE storage TYPE ram IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME jetFinder_F_RAM_AUTO_1R1W RTLNAME jetFinder_F_RAM_AUTO_1R1W BINDTYPE storage TYPE ram IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
    }
  }
}
