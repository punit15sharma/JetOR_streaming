set SynModuleInfo {
  {SRCNAME seedFinder_Pipeline_VITIS_LOOP_8_1_VITIS_LOOP_9_2 MODELNAME seedFinder_Pipeline_VITIS_LOOP_8_1_VITIS_LOOP_9_2 RTLNAME seedFinder_seedFinder_Pipeline_VITIS_LOOP_8_1_VITIS_LOOP_9_2
    SUBMODULES {
      {MODELNAME seedFinder_urem_7ns_3ns_2_11_1 RTLNAME seedFinder_urem_7ns_3ns_2_11_1 BINDTYPE op TYPE urem IMPL auto LATENCY 10 ALLOW_PRAGMA 1}
      {MODELNAME seedFinder_mul_7ns_9ns_15_1_1 RTLNAME seedFinder_mul_7ns_9ns_15_1_1 BINDTYPE op TYPE mul IMPL auto LATENCY 0 ALLOW_PRAGMA 1}
      {MODELNAME seedFinder_mac_muladd_7ns_7ns_7ns_13_4_1 RTLNAME seedFinder_mac_muladd_7ns_7ns_7ns_13_4_1 BINDTYPE op TYPE all IMPL dsp_slice LATENCY 3}
      {MODELNAME seedFinder_flow_control_loop_pipe_sequential_init RTLNAME seedFinder_flow_control_loop_pipe_sequential_init BINDTYPE interface TYPE internal_upc_flow_control INSTNAME seedFinder_flow_control_loop_pipe_sequential_init_U}
    }
  }
  {SRCNAME seedFinder_Pipeline_VITIS_LOOP_16_3 MODELNAME seedFinder_Pipeline_VITIS_LOOP_16_3 RTLNAME seedFinder_seedFinder_Pipeline_VITIS_LOOP_16_3
    SUBMODULES {
      {MODELNAME seedFinder_mul_32ns_34ns_65_1_1 RTLNAME seedFinder_mul_32ns_34ns_65_1_1 BINDTYPE op TYPE mul IMPL auto LATENCY 0 ALLOW_PRAGMA 1}
      {MODELNAME seedFinder_urem_32ns_3ns_2_36_1 RTLNAME seedFinder_urem_32ns_3ns_2_36_1 BINDTYPE op TYPE urem IMPL auto LATENCY 35 ALLOW_PRAGMA 1}
      {MODELNAME seedFinder_mac_muladd_13s_7ns_7ns_13_4_1 RTLNAME seedFinder_mac_muladd_13s_7ns_7ns_13_4_1 BINDTYPE op TYPE all IMPL dsp_slice LATENCY 3}
    }
  }
  {SRCNAME __hls_fptosi_float_i32 MODELNAME p_hls_fptosi_float_i32 RTLNAME seedFinder_p_hls_fptosi_float_i32}
  {SRCNAME seedFinder_Pipeline_VITIS_LOOP_34_1_VITIS_LOOP_36_2 MODELNAME seedFinder_Pipeline_VITIS_LOOP_34_1_VITIS_LOOP_36_2 RTLNAME seedFinder_seedFinder_Pipeline_VITIS_LOOP_34_1_VITIS_LOOP_36_2
    SUBMODULES {
      {MODELNAME seedFinder_fadd_32ns_32ns_32_3_full_dsp_1 RTLNAME seedFinder_fadd_32ns_32ns_32_3_full_dsp_1 BINDTYPE op TYPE fadd IMPL fulldsp LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME seedFinder_sitofp_32ns_32_2_no_dsp_1 RTLNAME seedFinder_sitofp_32ns_32_2_no_dsp_1 BINDTYPE op TYPE sitofp IMPL auto LATENCY 1 ALLOW_PRAGMA 1}
      {MODELNAME seedFinder_fcmp_32ns_32ns_1_1_no_dsp_1 RTLNAME seedFinder_fcmp_32ns_32ns_1_1_no_dsp_1 BINDTYPE op TYPE fcmp IMPL auto LATENCY 0 ALLOW_PRAGMA 1}
      {MODELNAME seedFinder_sparsemux_7_2_32_1_1 RTLNAME seedFinder_sparsemux_7_2_32_1_1 BINDTYPE op TYPE sparsemux IMPL auto}
      {MODELNAME seedFinder_urem_6ns_3ns_2_10_1 RTLNAME seedFinder_urem_6ns_3ns_2_10_1 BINDTYPE op TYPE urem IMPL auto LATENCY 9 ALLOW_PRAGMA 1}
      {MODELNAME seedFinder_mul_6ns_8ns_13_1_1 RTLNAME seedFinder_mul_6ns_8ns_13_1_1 BINDTYPE op TYPE mul IMPL auto LATENCY 0 ALLOW_PRAGMA 1}
      {MODELNAME seedFinder_mac_muladd_7ns_6ns_7ns_13_4_1 RTLNAME seedFinder_mac_muladd_7ns_6ns_7ns_13_4_1 BINDTYPE op TYPE all IMPL dsp_slice LATENCY 3}
    }
  }
  {SRCNAME seedFinder MODELNAME seedFinder RTLNAME seedFinder IS_TOP 1
    SUBMODULES {
      {MODELNAME seedFinder_A_RAM_AUTO_1R1W RTLNAME seedFinder_A_RAM_AUTO_1R1W BINDTYPE storage TYPE ram IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME seedFinder_F_RAM_AUTO_1R1W RTLNAME seedFinder_F_RAM_AUTO_1R1W BINDTYPE storage TYPE ram IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
    }
  }
}
