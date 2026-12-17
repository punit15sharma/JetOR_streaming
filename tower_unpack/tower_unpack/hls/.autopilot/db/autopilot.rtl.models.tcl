set SynModuleInfo {
  {SRCNAME tower_unpack MODELNAME tower_unpack RTLNAME tower_unpack IS_TOP 1
    SUBMODULES {
      {MODELNAME tower_unpack_control_s_axi RTLNAME tower_unpack_control_s_axi BINDTYPE interface TYPE interface_s_axilite}
      {MODELNAME tower_unpack_regslice_both RTLNAME tower_unpack_regslice_both BINDTYPE interface TYPE adapter IMPL reg_slice}
      {MODELNAME tower_unpack_flow_control_loop_pipe RTLNAME tower_unpack_flow_control_loop_pipe BINDTYPE interface TYPE internal_upc_flow_control INSTNAME tower_unpack_flow_control_loop_pipe_U}
    }
  }
}
