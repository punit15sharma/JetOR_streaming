set SynModuleInfo {
  {SRCNAME tower_unpack MODELNAME tower_unpack RTLNAME Kernel_Connector_4x_tower_unpack
    SUBMODULES {
      {MODELNAME Kernel_Connector_4x_regslice_both RTLNAME Kernel_Connector_4x_regslice_both BINDTYPE interface TYPE adapter IMPL reg_slice}
      {MODELNAME Kernel_Connector_4x_flow_control_loop_pipe RTLNAME Kernel_Connector_4x_flow_control_loop_pipe BINDTYPE interface TYPE internal_upc_flow_control INSTNAME Kernel_Connector_4x_flow_control_loop_pipe_U}
    }
  }
  {SRCNAME jetFinder_Pipeline_VITIS_LOOP_13_1_VITIS_LOOP_14_2 MODELNAME jetFinder_Pipeline_VITIS_LOOP_13_1_VITIS_LOOP_14_2 RTLNAME Kernel_Connector_4x_jetFinder_Pipeline_VITIS_LOOP_13_1_VITIS_LOOP_14_2
    SUBMODULES {
      {MODELNAME Kernel_Connector_4x_flow_control_loop_pipe_sequential_init RTLNAME Kernel_Connector_4x_flow_control_loop_pipe_sequential_init BINDTYPE interface TYPE internal_upc_flow_control INSTNAME Kernel_Connector_4x_flow_control_loop_pipe_sequential_init_U}
    }
  }
  {SRCNAME jetFinder_Pipeline_VITIS_LOOP_22_3 MODELNAME jetFinder_Pipeline_VITIS_LOOP_22_3 RTLNAME Kernel_Connector_4x_jetFinder_Pipeline_VITIS_LOOP_22_3}
  {SRCNAME jetFinder_Pipeline_VITIS_LOOP_64_2 MODELNAME jetFinder_Pipeline_VITIS_LOOP_64_2 RTLNAME Kernel_Connector_4x_jetFinder_Pipeline_VITIS_LOOP_64_2}
  {SRCNAME jetFinder_Pipeline_VITIS_LOOP_88_2 MODELNAME jetFinder_Pipeline_VITIS_LOOP_88_2 RTLNAME Kernel_Connector_4x_jetFinder_Pipeline_VITIS_LOOP_88_2}
  {SRCNAME jetFinder_Pipeline_VITIS_LOOP_138_1 MODELNAME jetFinder_Pipeline_VITIS_LOOP_138_1 RTLNAME Kernel_Connector_4x_jetFinder_Pipeline_VITIS_LOOP_138_1}
  {SRCNAME jetFinder MODELNAME jetFinder RTLNAME Kernel_Connector_4x_jetFinder
    SUBMODULES {
      {MODELNAME Kernel_Connector_4x_jetFinder_seeds_eta_RAM_AUTO_1R1W RTLNAME Kernel_Connector_4x_jetFinder_seeds_eta_RAM_AUTO_1R1W BINDTYPE storage TYPE ram IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME Kernel_Connector_4x_jetFinder_seeds_phi_RAM_AUTO_1R1W RTLNAME Kernel_Connector_4x_jetFinder_seeds_phi_RAM_AUTO_1R1W BINDTYPE storage TYPE ram IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME Kernel_Connector_4x_jetFinder_jets_pt_1_RAM_AUTO_1R1W RTLNAME Kernel_Connector_4x_jetFinder_jets_pt_1_RAM_AUTO_1R1W BINDTYPE storage TYPE ram IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME Kernel_Connector_4x_jetFinder_jets_flags_1_RAM_AUTO_1R1W RTLNAME Kernel_Connector_4x_jetFinder_jets_flags_1_RAM_AUTO_1R1W BINDTYPE storage TYPE ram IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME Kernel_Connector_4x_jetFinder_jets_last_RAM_AUTO_1R1W RTLNAME Kernel_Connector_4x_jetFinder_jets_last_RAM_AUTO_1R1W BINDTYPE storage TYPE ram IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME Kernel_Connector_4x_jetFinder_A_RAM_1WNR_AUTO_1R1W RTLNAME Kernel_Connector_4x_jetFinder_A_RAM_1WNR_AUTO_1R1W BINDTYPE storage TYPE ram_1wnr IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME Kernel_Connector_4x_jetFinder_F_RAM_AUTO_1R1W RTLNAME Kernel_Connector_4x_jetFinder_F_RAM_AUTO_1R1W BINDTYPE storage TYPE ram IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
    }
  }
  {SRCNAME overlapRemover_Pipeline_VITIS_LOOP_25_1 MODELNAME overlapRemover_Pipeline_VITIS_LOOP_25_1 RTLNAME Kernel_Connector_4x_overlapRemover_Pipeline_VITIS_LOOP_25_1}
  {SRCNAME overlaps MODELNAME overlaps RTLNAME Kernel_Connector_4x_overlaps}
  {SRCNAME overlapRemover_Pipeline_VITIS_LOOP_48_3 MODELNAME overlapRemover_Pipeline_VITIS_LOOP_48_3 RTLNAME Kernel_Connector_4x_overlapRemover_Pipeline_VITIS_LOOP_48_3}
  {SRCNAME overlapRemover_Pipeline_VITIS_LOOP_83_5 MODELNAME overlapRemover_Pipeline_VITIS_LOOP_83_5 RTLNAME Kernel_Connector_4x_overlapRemover_Pipeline_VITIS_LOOP_83_5
    SUBMODULES {
      {MODELNAME Kernel_Connector_4x_sparsemux_21_4_32_1_1 RTLNAME Kernel_Connector_4x_sparsemux_21_4_32_1_1 BINDTYPE op TYPE sparsemux IMPL auto}
    }
  }
  {SRCNAME overlapRemover MODELNAME overlapRemover RTLNAME Kernel_Connector_4x_overlapRemover}
  {SRCNAME Kernel_Connector_4x MODELNAME Kernel_Connector_4x RTLNAME Kernel_Connector_4x IS_TOP 1
    SUBMODULES {
      {MODELNAME Kernel_Connector_4x_fifo_w37_d16_S RTLNAME Kernel_Connector_4x_fifo_w37_d16_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME towers_U}
      {MODELNAME Kernel_Connector_4x_fifo_w160_d16_A RTLNAME Kernel_Connector_4x_fifo_w160_d16_A BINDTYPE storage TYPE fifo IMPL memory ALLOW_PRAGMA 1 INSTNAME jets_U}
      {MODELNAME Kernel_Connector_4x_start_for_jetFinder_U0 RTLNAME Kernel_Connector_4x_start_for_jetFinder_U0 BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME start_for_jetFinder_U0_U}
      {MODELNAME Kernel_Connector_4x_start_for_overlapRemover_U0 RTLNAME Kernel_Connector_4x_start_for_overlapRemover_U0 BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME start_for_overlapRemover_U0_U}
      {MODELNAME Kernel_Connector_4x_control_s_axi RTLNAME Kernel_Connector_4x_control_s_axi BINDTYPE interface TYPE interface_s_axilite}
    }
  }
}
