# This script segment is generated automatically by AutoPilot

if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler Kernel_Connector_4x_sparsemux_21_4_32_1_1 BINDTYPE {op} TYPE {sparsemux} IMPL {auto}
}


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
    id 147 \
    name cleanJets_eta \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename cleanJets_eta \
    op interface \
    ports { cleanJets_eta_address0 { O 4 vector } cleanJets_eta_ce0 { O 1 bit } cleanJets_eta_we0 { O 1 bit } cleanJets_eta_d0 { O 32 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'cleanJets_eta'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 148 \
    name cleanJets_phi \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename cleanJets_phi \
    op interface \
    ports { cleanJets_phi_address0 { O 4 vector } cleanJets_phi_ce0 { O 1 bit } cleanJets_phi_we0 { O 1 bit } cleanJets_phi_d0 { O 32 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'cleanJets_phi'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 149 \
    name cleanJets_pt \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename cleanJets_pt \
    op interface \
    ports { cleanJets_pt_address0 { O 4 vector } cleanJets_pt_ce0 { O 1 bit } cleanJets_pt_we0 { O 1 bit } cleanJets_pt_d0 { O 32 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'cleanJets_pt'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 150 \
    name cleanJets_flags \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename cleanJets_flags \
    op interface \
    ports { cleanJets_flags_address0 { O 4 vector } cleanJets_flags_ce0 { O 1 bit } cleanJets_flags_we0 { O 1 bit } cleanJets_flags_d0 { O 32 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'cleanJets_flags'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 151 \
    name cleanJets_last \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename cleanJets_last \
    op interface \
    ports { cleanJets_last_address0 { O 4 vector } cleanJets_last_ce0 { O 1 bit } cleanJets_last_we0 { O 1 bit } cleanJets_last_d0 { O 1 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'cleanJets_last'"
}
}


# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 105 \
    name count_2 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_count_2 \
    op interface \
    ports { count_2 { I 32 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 106 \
    name kept_eta_21 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_kept_eta_21 \
    op interface \
    ports { kept_eta_21 { I 32 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 107 \
    name kept_eta_22 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_kept_eta_22 \
    op interface \
    ports { kept_eta_22 { I 32 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 108 \
    name kept_eta_23 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_kept_eta_23 \
    op interface \
    ports { kept_eta_23 { I 32 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 109 \
    name kept_eta_24 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_kept_eta_24 \
    op interface \
    ports { kept_eta_24 { I 32 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 110 \
    name kept_eta_25 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_kept_eta_25 \
    op interface \
    ports { kept_eta_25 { I 32 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 111 \
    name kept_eta_26 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_kept_eta_26 \
    op interface \
    ports { kept_eta_26 { I 32 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 112 \
    name kept_eta_27 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_kept_eta_27 \
    op interface \
    ports { kept_eta_27 { I 32 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 113 \
    name kept_eta_28 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_kept_eta_28 \
    op interface \
    ports { kept_eta_28 { I 32 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 114 \
    name kept_eta_29 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_kept_eta_29 \
    op interface \
    ports { kept_eta_29 { I 32 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 115 \
    name kept_eta_30 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_kept_eta_30 \
    op interface \
    ports { kept_eta_30 { I 32 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 116 \
    name kept_phi_21 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_kept_phi_21 \
    op interface \
    ports { kept_phi_21 { I 32 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 117 \
    name kept_phi_22 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_kept_phi_22 \
    op interface \
    ports { kept_phi_22 { I 32 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 118 \
    name kept_phi_23 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_kept_phi_23 \
    op interface \
    ports { kept_phi_23 { I 32 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 119 \
    name kept_phi_24 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_kept_phi_24 \
    op interface \
    ports { kept_phi_24 { I 32 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 120 \
    name kept_phi_25 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_kept_phi_25 \
    op interface \
    ports { kept_phi_25 { I 32 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 121 \
    name kept_phi_26 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_kept_phi_26 \
    op interface \
    ports { kept_phi_26 { I 32 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 122 \
    name kept_phi_27 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_kept_phi_27 \
    op interface \
    ports { kept_phi_27 { I 32 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 123 \
    name kept_phi_28 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_kept_phi_28 \
    op interface \
    ports { kept_phi_28 { I 32 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 124 \
    name kept_phi_29 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_kept_phi_29 \
    op interface \
    ports { kept_phi_29 { I 32 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 125 \
    name kept_phi_30 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_kept_phi_30 \
    op interface \
    ports { kept_phi_30 { I 32 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 126 \
    name kept_pt_21 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_kept_pt_21 \
    op interface \
    ports { kept_pt_21 { I 32 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 127 \
    name kept_pt_22 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_kept_pt_22 \
    op interface \
    ports { kept_pt_22 { I 32 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 128 \
    name kept_pt_23 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_kept_pt_23 \
    op interface \
    ports { kept_pt_23 { I 32 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 129 \
    name kept_pt_24 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_kept_pt_24 \
    op interface \
    ports { kept_pt_24 { I 32 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 130 \
    name kept_pt_25 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_kept_pt_25 \
    op interface \
    ports { kept_pt_25 { I 32 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 131 \
    name kept_pt_26 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_kept_pt_26 \
    op interface \
    ports { kept_pt_26 { I 32 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 132 \
    name kept_pt_27 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_kept_pt_27 \
    op interface \
    ports { kept_pt_27 { I 32 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 133 \
    name kept_pt_28 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_kept_pt_28 \
    op interface \
    ports { kept_pt_28 { I 32 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 134 \
    name kept_pt_29 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_kept_pt_29 \
    op interface \
    ports { kept_pt_29 { I 32 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 135 \
    name kept_pt_30 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_kept_pt_30 \
    op interface \
    ports { kept_pt_30 { I 32 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 136 \
    name kept_flags_21 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_kept_flags_21 \
    op interface \
    ports { kept_flags_21 { I 32 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 137 \
    name kept_flags_22 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_kept_flags_22 \
    op interface \
    ports { kept_flags_22 { I 32 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 138 \
    name kept_flags_23 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_kept_flags_23 \
    op interface \
    ports { kept_flags_23 { I 32 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 139 \
    name kept_flags_24 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_kept_flags_24 \
    op interface \
    ports { kept_flags_24 { I 32 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 140 \
    name kept_flags_25 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_kept_flags_25 \
    op interface \
    ports { kept_flags_25 { I 32 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 141 \
    name kept_flags_26 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_kept_flags_26 \
    op interface \
    ports { kept_flags_26 { I 32 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 142 \
    name kept_flags_27 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_kept_flags_27 \
    op interface \
    ports { kept_flags_27 { I 32 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 143 \
    name kept_flags_28 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_kept_flags_28 \
    op interface \
    ports { kept_flags_28 { I 32 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 144 \
    name kept_flags_29 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_kept_flags_29 \
    op interface \
    ports { kept_flags_29 { I 32 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 145 \
    name kept_flags_30 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_kept_flags_30 \
    op interface \
    ports { kept_flags_30 { I 32 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 146 \
    name sub \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_sub \
    op interface \
    ports { sub { I 32 vector } } \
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


