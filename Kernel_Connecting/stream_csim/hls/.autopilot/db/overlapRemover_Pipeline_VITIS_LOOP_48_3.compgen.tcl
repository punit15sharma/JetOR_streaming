# This script segment is generated automatically by AutoPilot

# clear list
if {${::AESL::PGuard_autoexp_gen}} {
    cg_default_interface_gen_dc_begin
    cg_default_interface_gen_bundle_begin
    AESL_LIB_XILADAPTER::native_axis_begin
}

# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 93 \
    name jets_eta \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename jets_eta \
    op interface \
    ports { jets_eta_address0 { O 11 vector } jets_eta_ce0 { O 1 bit } jets_eta_q0 { I 32 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'jets_eta'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 94 \
    name jets_phi \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename jets_phi \
    op interface \
    ports { jets_phi_address0 { O 11 vector } jets_phi_ce0 { O 1 bit } jets_phi_q0 { I 32 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'jets_phi'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 95 \
    name jets_pt \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename jets_pt \
    op interface \
    ports { jets_pt_address0 { O 11 vector } jets_pt_ce0 { O 1 bit } jets_pt_q0 { I 32 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'jets_pt'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 96 \
    name jets_flags \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename jets_flags \
    op interface \
    ports { jets_flags_address0 { O 11 vector } jets_flags_ce0 { O 1 bit } jets_flags_q0 { I 32 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'jets_flags'"
}
}


# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 66 \
    name numJets_0120 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_numJets_0120 \
    op interface \
    ports { numJets_0120 { I 11 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 67 \
    name count \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_count \
    op interface \
    ports { count { I 32 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 68 \
    name kept_eta \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_kept_eta \
    op interface \
    ports { kept_eta { I 32 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 69 \
    name kept_phi \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_kept_phi \
    op interface \
    ports { kept_phi { I 32 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 70 \
    name kept_eta_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_kept_eta_1 \
    op interface \
    ports { kept_eta_1 { I 32 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 71 \
    name kept_phi_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_kept_phi_1 \
    op interface \
    ports { kept_phi_1 { I 32 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 72 \
    name kept_eta_2 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_kept_eta_2 \
    op interface \
    ports { kept_eta_2 { I 32 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 73 \
    name kept_phi_2 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_kept_phi_2 \
    op interface \
    ports { kept_phi_2 { I 32 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 74 \
    name kept_eta_3 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_kept_eta_3 \
    op interface \
    ports { kept_eta_3 { I 32 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 75 \
    name kept_phi_3 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_kept_phi_3 \
    op interface \
    ports { kept_phi_3 { I 32 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 76 \
    name kept_eta_4 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_kept_eta_4 \
    op interface \
    ports { kept_eta_4 { I 32 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 77 \
    name kept_phi_4 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_kept_phi_4 \
    op interface \
    ports { kept_phi_4 { I 32 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 78 \
    name kept_eta_5 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_kept_eta_5 \
    op interface \
    ports { kept_eta_5 { I 32 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 79 \
    name kept_phi_5 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_kept_phi_5 \
    op interface \
    ports { kept_phi_5 { I 32 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 80 \
    name kept_eta_6 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_kept_eta_6 \
    op interface \
    ports { kept_eta_6 { I 32 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 81 \
    name kept_phi_6 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_kept_phi_6 \
    op interface \
    ports { kept_phi_6 { I 32 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 82 \
    name kept_eta_7 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_kept_eta_7 \
    op interface \
    ports { kept_eta_7 { I 32 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 83 \
    name kept_phi_7 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_kept_phi_7 \
    op interface \
    ports { kept_phi_7 { I 32 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 84 \
    name kept_eta_8 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_kept_eta_8 \
    op interface \
    ports { kept_eta_8 { I 32 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 85 \
    name kept_phi_8 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_kept_phi_8 \
    op interface \
    ports { kept_phi_8 { I 32 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 86 \
    name kept_eta_9 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_kept_eta_9 \
    op interface \
    ports { kept_eta_9 { I 32 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 87 \
    name kept_phi_9 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_kept_phi_9 \
    op interface \
    ports { kept_phi_9 { I 32 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 88 \
    name found_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_found_out \
    op interface \
    ports { found_out { O 1 vector } found_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 89 \
    name best_flags_1_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_best_flags_1_out \
    op interface \
    ports { best_flags_1_out { O 32 vector } best_flags_1_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 90 \
    name best_pt_1_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_best_pt_1_out \
    op interface \
    ports { best_pt_1_out { O 32 vector } best_pt_1_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 91 \
    name best_phi_1_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_best_phi_1_out \
    op interface \
    ports { best_phi_1_out { O 32 vector } best_phi_1_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 92 \
    name best_eta_1_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_best_eta_1_out \
    op interface \
    ports { best_eta_1_out { O 32 vector } best_eta_1_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id -1 \
    name ap_ctrl \
    type ap_ctrl \
    reset_level 1 \
    sync_rst true \
    corename ap_ctrl \
    op interface \
    ports { ap_start { I 1 bit } ap_ready { O 1 bit } ap_done { O 1 bit } ap_idle { O 1 bit } } \
} "
}


# Adapter definition:
set PortName ap_clk
set DataWd 1 
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc cg_default_interface_gen_clock] == "cg_default_interface_gen_clock"} {
eval "cg_default_interface_gen_clock { \
    id -2 \
    name ${PortName} \
    reset_level 1 \
    sync_rst true \
    corename apif_ap_clk \
    data_wd ${DataWd} \
    op interface \
}"
} else {
puts "@W \[IMPL-113\] Cannot find bus interface model in the library. Ignored generation of bus interface for '${PortName}'"
}
}


# Adapter definition:
set PortName ap_rst
set DataWd 1 
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc cg_default_interface_gen_reset] == "cg_default_interface_gen_reset"} {
eval "cg_default_interface_gen_reset { \
    id -3 \
    name ${PortName} \
    reset_level 1 \
    sync_rst true \
    corename apif_ap_rst \
    data_wd ${DataWd} \
    op interface \
}"
} else {
puts "@W \[IMPL-114\] Cannot find bus interface model in the library. Ignored generation of bus interface for '${PortName}'"
}
}



# merge
if {${::AESL::PGuard_autoexp_gen}} {
    cg_default_interface_gen_dc_end
    cg_default_interface_gen_bundle_end
    AESL_LIB_XILADAPTER::native_axis_end
}


# flow_control definition:
set InstName Kernel_Connector_4x_flow_control_loop_pipe_sequential_init_U
set CompName Kernel_Connector_4x_flow_control_loop_pipe_sequential_init
set name flow_control_loop_pipe_sequential_init
if {${::AESL::PGuard_autocg_gen} && ${::AESL::PGuard_autocg_ipmgen}} {
if {[info proc ::AESL_LIB_VIRTEX::xil_gen_UPC_flow_control] == "::AESL_LIB_VIRTEX::xil_gen_UPC_flow_control"} {
eval "::AESL_LIB_VIRTEX::xil_gen_UPC_flow_control { \
    name ${name} \
    prefix Kernel_Connector_4x_ \
}"
} else {
puts "@W \[IMPL-107\] Cannot find ::AESL_LIB_VIRTEX::xil_gen_UPC_flow_control, check your platform lib"
}
}


if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler $CompName BINDTYPE interface TYPE internal_upc_flow_control INSTNAME $InstName
}


