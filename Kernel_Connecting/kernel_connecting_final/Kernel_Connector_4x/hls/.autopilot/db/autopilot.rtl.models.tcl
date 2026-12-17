set SynModuleInfo {
  {SRCNAME tower_unpack MODELNAME tower_unpack RTLNAME Kernel_Connector_4x_tower_unpack
    SUBMODULES {
      {MODELNAME Kernel_Connector_4x_flow_control_loop_pipe_sequential_init RTLNAME Kernel_Connector_4x_flow_control_loop_pipe_sequential_init BINDTYPE interface TYPE internal_upc_flow_control INSTNAME Kernel_Connector_4x_flow_control_loop_pipe_sequential_init_U}
    }
  }
  {SRCNAME Kernel_Connector_4x_Pipeline_VITIS_LOOP_6_1 MODELNAME Kernel_Connector_4x_Pipeline_VITIS_LOOP_6_1 RTLNAME Kernel_Connector_4x_Kernel_Connector_4x_Pipeline_VITIS_LOOP_6_1}
  {SRCNAME jetFinder_Pipeline_VITIS_LOOP_13_1_VITIS_LOOP_14_2 MODELNAME jetFinder_Pipeline_VITIS_LOOP_13_1_VITIS_LOOP_14_2 RTLNAME Kernel_Connector_4x_jetFinder_Pipeline_VITIS_LOOP_13_1_VITIS_LOOP_14_2}
  {SRCNAME jetFinder_Pipeline_VITIS_LOOP_20_3 MODELNAME jetFinder_Pipeline_VITIS_LOOP_20_3 RTLNAME Kernel_Connector_4x_jetFinder_Pipeline_VITIS_LOOP_20_3}
  {SRCNAME jetFinder_Pipeline_VITIS_LOOP_58_2 MODELNAME jetFinder_Pipeline_VITIS_LOOP_58_2 RTLNAME Kernel_Connector_4x_jetFinder_Pipeline_VITIS_LOOP_58_2}
  {SRCNAME jetFinder_Pipeline_VITIS_LOOP_82_2 MODELNAME jetFinder_Pipeline_VITIS_LOOP_82_2 RTLNAME Kernel_Connector_4x_jetFinder_Pipeline_VITIS_LOOP_82_2}
  {SRCNAME jetFinder MODELNAME jetFinder RTLNAME Kernel_Connector_4x_jetFinder
    SUBMODULES {
      {MODELNAME Kernel_Connector_4x_jetFinder_seeds_eta_RAM_AUTO_1R1W RTLNAME Kernel_Connector_4x_jetFinder_seeds_eta_RAM_AUTO_1R1W BINDTYPE storage TYPE ram IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME Kernel_Connector_4x_jetFinder_seeds_phi_RAM_AUTO_1R1W RTLNAME Kernel_Connector_4x_jetFinder_seeds_phi_RAM_AUTO_1R1W BINDTYPE storage TYPE ram IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME Kernel_Connector_4x_jetFinder_A_RAM_1WNR_AUTO_1R1W RTLNAME Kernel_Connector_4x_jetFinder_A_RAM_1WNR_AUTO_1R1W BINDTYPE storage TYPE ram_1wnr IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME Kernel_Connector_4x_jetFinder_F_RAM_AUTO_1R1W RTLNAME Kernel_Connector_4x_jetFinder_F_RAM_AUTO_1R1W BINDTYPE storage TYPE ram IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
    }
  }
  {SRCNAME overlaps MODELNAME overlaps RTLNAME Kernel_Connector_4x_overlaps}
  {SRCNAME overlapRemover_Pipeline_VITIS_LOOP_34_2 MODELNAME overlapRemover_Pipeline_VITIS_LOOP_34_2 RTLNAME Kernel_Connector_4x_overlapRemover_Pipeline_VITIS_LOOP_34_2}
  {SRCNAME overlapRemover_Pipeline_VITIS_LOOP_58_4 MODELNAME overlapRemover_Pipeline_VITIS_LOOP_58_4 RTLNAME Kernel_Connector_4x_overlapRemover_Pipeline_VITIS_LOOP_58_4
    SUBMODULES {
      {MODELNAME Kernel_Connector_4x_sparsemux_21_4_32_1_1 RTLNAME Kernel_Connector_4x_sparsemux_21_4_32_1_1 BINDTYPE op TYPE sparsemux IMPL auto}
    }
  }
  {SRCNAME overlapRemover MODELNAME overlapRemover RTLNAME Kernel_Connector_4x_overlapRemover}
  {SRCNAME Kernel_Connector_4x_Pipeline_VITIS_LOOP_25_1 MODELNAME Kernel_Connector_4x_Pipeline_VITIS_LOOP_25_1 RTLNAME Kernel_Connector_4x_Kernel_Connector_4x_Pipeline_VITIS_LOOP_25_1}
  {SRCNAME Kernel_Connector_4x MODELNAME Kernel_Connector_4x RTLNAME Kernel_Connector_4x IS_TOP 1
    SUBMODULES {
      {MODELNAME Kernel_Connector_4x_cells_pt_RAM_AUTO_1R1W RTLNAME Kernel_Connector_4x_cells_pt_RAM_AUTO_1R1W BINDTYPE storage TYPE ram IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME Kernel_Connector_4x_cells_eta_RAM_AUTO_1R1W RTLNAME Kernel_Connector_4x_cells_eta_RAM_AUTO_1R1W BINDTYPE storage TYPE ram IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME Kernel_Connector_4x_cells_phi_RAM_AUTO_1R1W RTLNAME Kernel_Connector_4x_cells_phi_RAM_AUTO_1R1W BINDTYPE storage TYPE ram IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME Kernel_Connector_4x_cells_flags_RAM_AUTO_1R1W RTLNAME Kernel_Connector_4x_cells_flags_RAM_AUTO_1R1W BINDTYPE storage TYPE ram IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME Kernel_Connector_4x_cells_last_RAM_AUTO_1R1W RTLNAME Kernel_Connector_4x_cells_last_RAM_AUTO_1R1W BINDTYPE storage TYPE ram IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME Kernel_Connector_4x_jets_pt_RAM_AUTO_1R1W RTLNAME Kernel_Connector_4x_jets_pt_RAM_AUTO_1R1W BINDTYPE storage TYPE ram IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME Kernel_Connector_4x_jets_flags_RAM_AUTO_1R1W RTLNAME Kernel_Connector_4x_jets_flags_RAM_AUTO_1R1W BINDTYPE storage TYPE ram IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME Kernel_Connector_4x_cleanJets_eta_RAM_AUTO_1R1W RTLNAME Kernel_Connector_4x_cleanJets_eta_RAM_AUTO_1R1W BINDTYPE storage TYPE ram IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME Kernel_Connector_4x_cleanJets_last_RAM_AUTO_1R1W RTLNAME Kernel_Connector_4x_cleanJets_last_RAM_AUTO_1R1W BINDTYPE storage TYPE ram IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME Kernel_Connector_4x_fifo_w37_d8192_A RTLNAME Kernel_Connector_4x_fifo_w37_d8192_A BINDTYPE storage TYPE fifo IMPL memory ALLOW_PRAGMA 1 INSTNAME towers_U}
      {MODELNAME Kernel_Connector_4x_control_s_axi RTLNAME Kernel_Connector_4x_control_s_axi BINDTYPE interface TYPE interface_s_axilite}
      {MODELNAME Kernel_Connector_4x_regslice_both RTLNAME Kernel_Connector_4x_regslice_both BINDTYPE interface TYPE adapter IMPL reg_slice}
    }
  }
}
