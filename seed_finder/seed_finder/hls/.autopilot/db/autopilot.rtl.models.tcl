set SynModuleInfo {
  {SRCNAME jetFinder_Pipeline_VITIS_LOOP_13_1_VITIS_LOOP_14_2 MODELNAME jetFinder_Pipeline_VITIS_LOOP_13_1_VITIS_LOOP_14_2 RTLNAME jetFinder_jetFinder_Pipeline_VITIS_LOOP_13_1_VITIS_LOOP_14_2
    SUBMODULES {
      {MODELNAME jetFinder_flow_control_loop_pipe_sequential_init RTLNAME jetFinder_flow_control_loop_pipe_sequential_init BINDTYPE interface TYPE internal_upc_flow_control INSTNAME jetFinder_flow_control_loop_pipe_sequential_init_U}
    }
  }
  {SRCNAME jetFinder_Pipeline_VITIS_LOOP_20_3 MODELNAME jetFinder_Pipeline_VITIS_LOOP_20_3 RTLNAME jetFinder_jetFinder_Pipeline_VITIS_LOOP_20_3}
  {SRCNAME jetFinder_Pipeline_VITIS_LOOP_58_2 MODELNAME jetFinder_Pipeline_VITIS_LOOP_58_2 RTLNAME jetFinder_jetFinder_Pipeline_VITIS_LOOP_58_2}
  {SRCNAME jetFinder_Pipeline_VITIS_LOOP_82_2 MODELNAME jetFinder_Pipeline_VITIS_LOOP_82_2 RTLNAME jetFinder_jetFinder_Pipeline_VITIS_LOOP_82_2}
  {SRCNAME jetFinder MODELNAME jetFinder RTLNAME jetFinder IS_TOP 1
    SUBMODULES {
      {MODELNAME jetFinder_A_RAM_1WNR_AUTO_1R1W RTLNAME jetFinder_A_RAM_1WNR_AUTO_1R1W BINDTYPE storage TYPE ram_1wnr IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME jetFinder_F_RAM_AUTO_1R1W RTLNAME jetFinder_F_RAM_AUTO_1R1W BINDTYPE storage TYPE ram IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
    }
  }
}
