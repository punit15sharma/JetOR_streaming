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
    id 1004 \
    name jet_bank_jet_et_0 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename jet_bank_jet_et_0 \
    op interface \
    ports { jet_bank_jet_et_0_address0 { O 5 vector } jet_bank_jet_et_0_ce0 { O 1 bit } jet_bank_jet_et_0_q0 { I 20 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'jet_bank_jet_et_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 1005 \
    name jet_bank_eta_0 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename jet_bank_eta_0 \
    op interface \
    ports { jet_bank_eta_0_address0 { O 5 vector } jet_bank_eta_0_ce0 { O 1 bit } jet_bank_eta_0_q0 { I 7 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'jet_bank_eta_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 1006 \
    name jet_bank_phi_0 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename jet_bank_phi_0 \
    op interface \
    ports { jet_bank_phi_0_address0 { O 5 vector } jet_bank_phi_0_ce0 { O 1 bit } jet_bank_phi_0_q0 { I 6 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'jet_bank_phi_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 1007 \
    name jet_bank_valid_0 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename jet_bank_valid_0 \
    op interface \
    ports { jet_bank_valid_0_address0 { O 5 vector } jet_bank_valid_0_ce0 { O 1 bit } jet_bank_valid_0_q0 { I 1 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'jet_bank_valid_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 1008 \
    name jet_bank_jet_et_1 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename jet_bank_jet_et_1 \
    op interface \
    ports { jet_bank_jet_et_1_address0 { O 5 vector } jet_bank_jet_et_1_ce0 { O 1 bit } jet_bank_jet_et_1_q0 { I 20 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'jet_bank_jet_et_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 1009 \
    name jet_bank_eta_1 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename jet_bank_eta_1 \
    op interface \
    ports { jet_bank_eta_1_address0 { O 5 vector } jet_bank_eta_1_ce0 { O 1 bit } jet_bank_eta_1_q0 { I 7 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'jet_bank_eta_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 1010 \
    name jet_bank_phi_1 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename jet_bank_phi_1 \
    op interface \
    ports { jet_bank_phi_1_address0 { O 5 vector } jet_bank_phi_1_ce0 { O 1 bit } jet_bank_phi_1_q0 { I 6 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'jet_bank_phi_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 1011 \
    name jet_bank_valid_1 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename jet_bank_valid_1 \
    op interface \
    ports { jet_bank_valid_1_address0 { O 5 vector } jet_bank_valid_1_ce0 { O 1 bit } jet_bank_valid_1_q0 { I 1 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'jet_bank_valid_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 1012 \
    name jet_bank_jet_et_2 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename jet_bank_jet_et_2 \
    op interface \
    ports { jet_bank_jet_et_2_address0 { O 5 vector } jet_bank_jet_et_2_ce0 { O 1 bit } jet_bank_jet_et_2_q0 { I 20 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'jet_bank_jet_et_2'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 1013 \
    name jet_bank_eta_2 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename jet_bank_eta_2 \
    op interface \
    ports { jet_bank_eta_2_address0 { O 5 vector } jet_bank_eta_2_ce0 { O 1 bit } jet_bank_eta_2_q0 { I 7 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'jet_bank_eta_2'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 1014 \
    name jet_bank_phi_2 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename jet_bank_phi_2 \
    op interface \
    ports { jet_bank_phi_2_address0 { O 5 vector } jet_bank_phi_2_ce0 { O 1 bit } jet_bank_phi_2_q0 { I 6 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'jet_bank_phi_2'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 1015 \
    name jet_bank_valid_2 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename jet_bank_valid_2 \
    op interface \
    ports { jet_bank_valid_2_address0 { O 5 vector } jet_bank_valid_2_ce0 { O 1 bit } jet_bank_valid_2_q0 { I 1 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'jet_bank_valid_2'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 1016 \
    name jet_bank_jet_et_3 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename jet_bank_jet_et_3 \
    op interface \
    ports { jet_bank_jet_et_3_address0 { O 5 vector } jet_bank_jet_et_3_ce0 { O 1 bit } jet_bank_jet_et_3_q0 { I 20 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'jet_bank_jet_et_3'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 1017 \
    name jet_bank_eta_3 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename jet_bank_eta_3 \
    op interface \
    ports { jet_bank_eta_3_address0 { O 5 vector } jet_bank_eta_3_ce0 { O 1 bit } jet_bank_eta_3_q0 { I 7 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'jet_bank_eta_3'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 1018 \
    name jet_bank_phi_3 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename jet_bank_phi_3 \
    op interface \
    ports { jet_bank_phi_3_address0 { O 5 vector } jet_bank_phi_3_ce0 { O 1 bit } jet_bank_phi_3_q0 { I 6 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'jet_bank_phi_3'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 1019 \
    name jet_bank_valid_3 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename jet_bank_valid_3 \
    op interface \
    ports { jet_bank_valid_3_address0 { O 5 vector } jet_bank_valid_3_ce0 { O 1 bit } jet_bank_valid_3_q0 { I 1 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'jet_bank_valid_3'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 1020 \
    name jet_bank_jet_et_4 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename jet_bank_jet_et_4 \
    op interface \
    ports { jet_bank_jet_et_4_address0 { O 5 vector } jet_bank_jet_et_4_ce0 { O 1 bit } jet_bank_jet_et_4_q0 { I 20 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'jet_bank_jet_et_4'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 1021 \
    name jet_bank_eta_4 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename jet_bank_eta_4 \
    op interface \
    ports { jet_bank_eta_4_address0 { O 5 vector } jet_bank_eta_4_ce0 { O 1 bit } jet_bank_eta_4_q0 { I 7 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'jet_bank_eta_4'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 1022 \
    name jet_bank_phi_4 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename jet_bank_phi_4 \
    op interface \
    ports { jet_bank_phi_4_address0 { O 5 vector } jet_bank_phi_4_ce0 { O 1 bit } jet_bank_phi_4_q0 { I 6 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'jet_bank_phi_4'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 1023 \
    name jet_bank_valid_4 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename jet_bank_valid_4 \
    op interface \
    ports { jet_bank_valid_4_address0 { O 5 vector } jet_bank_valid_4_ce0 { O 1 bit } jet_bank_valid_4_q0 { I 1 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'jet_bank_valid_4'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 1024 \
    name jet_bank_jet_et_5 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename jet_bank_jet_et_5 \
    op interface \
    ports { jet_bank_jet_et_5_address0 { O 5 vector } jet_bank_jet_et_5_ce0 { O 1 bit } jet_bank_jet_et_5_q0 { I 20 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'jet_bank_jet_et_5'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 1025 \
    name jet_bank_eta_5 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename jet_bank_eta_5 \
    op interface \
    ports { jet_bank_eta_5_address0 { O 5 vector } jet_bank_eta_5_ce0 { O 1 bit } jet_bank_eta_5_q0 { I 7 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'jet_bank_eta_5'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 1026 \
    name jet_bank_phi_5 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename jet_bank_phi_5 \
    op interface \
    ports { jet_bank_phi_5_address0 { O 5 vector } jet_bank_phi_5_ce0 { O 1 bit } jet_bank_phi_5_q0 { I 6 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'jet_bank_phi_5'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 1027 \
    name jet_bank_valid_5 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename jet_bank_valid_5 \
    op interface \
    ports { jet_bank_valid_5_address0 { O 5 vector } jet_bank_valid_5_ce0 { O 1 bit } jet_bank_valid_5_q0 { I 1 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'jet_bank_valid_5'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 1028 \
    name jet_bank_jet_et_6 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename jet_bank_jet_et_6 \
    op interface \
    ports { jet_bank_jet_et_6_address0 { O 5 vector } jet_bank_jet_et_6_ce0 { O 1 bit } jet_bank_jet_et_6_q0 { I 20 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'jet_bank_jet_et_6'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 1029 \
    name jet_bank_eta_6 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename jet_bank_eta_6 \
    op interface \
    ports { jet_bank_eta_6_address0 { O 5 vector } jet_bank_eta_6_ce0 { O 1 bit } jet_bank_eta_6_q0 { I 7 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'jet_bank_eta_6'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 1030 \
    name jet_bank_phi_6 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename jet_bank_phi_6 \
    op interface \
    ports { jet_bank_phi_6_address0 { O 5 vector } jet_bank_phi_6_ce0 { O 1 bit } jet_bank_phi_6_q0 { I 6 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'jet_bank_phi_6'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 1031 \
    name jet_bank_valid_6 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename jet_bank_valid_6 \
    op interface \
    ports { jet_bank_valid_6_address0 { O 5 vector } jet_bank_valid_6_ce0 { O 1 bit } jet_bank_valid_6_q0 { I 1 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'jet_bank_valid_6'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 1032 \
    name jet_bank_jet_et_7 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename jet_bank_jet_et_7 \
    op interface \
    ports { jet_bank_jet_et_7_address0 { O 5 vector } jet_bank_jet_et_7_ce0 { O 1 bit } jet_bank_jet_et_7_q0 { I 20 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'jet_bank_jet_et_7'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 1033 \
    name jet_bank_eta_7 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename jet_bank_eta_7 \
    op interface \
    ports { jet_bank_eta_7_address0 { O 5 vector } jet_bank_eta_7_ce0 { O 1 bit } jet_bank_eta_7_q0 { I 7 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'jet_bank_eta_7'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 1034 \
    name jet_bank_phi_7 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename jet_bank_phi_7 \
    op interface \
    ports { jet_bank_phi_7_address0 { O 5 vector } jet_bank_phi_7_ce0 { O 1 bit } jet_bank_phi_7_q0 { I 6 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'jet_bank_phi_7'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 1035 \
    name jet_bank_valid_7 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename jet_bank_valid_7 \
    op interface \
    ports { jet_bank_valid_7_address0 { O 5 vector } jet_bank_valid_7_ce0 { O 1 bit } jet_bank_valid_7_q0 { I 1 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'jet_bank_valid_7'"
}
}


# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 939 \
    name c_killed_127_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_127_reload \
    op interface \
    ports { c_killed_127_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 940 \
    name c_killed_126_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_126_reload \
    op interface \
    ports { c_killed_126_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 941 \
    name c_killed_125_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_125_reload \
    op interface \
    ports { c_killed_125_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 942 \
    name c_killed_124_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_124_reload \
    op interface \
    ports { c_killed_124_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 943 \
    name c_killed_123_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_123_reload \
    op interface \
    ports { c_killed_123_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 944 \
    name c_killed_122_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_122_reload \
    op interface \
    ports { c_killed_122_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 945 \
    name c_killed_121_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_121_reload \
    op interface \
    ports { c_killed_121_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 946 \
    name c_killed_120_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_120_reload \
    op interface \
    ports { c_killed_120_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 947 \
    name c_killed_119_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_119_reload \
    op interface \
    ports { c_killed_119_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 948 \
    name c_killed_118_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_118_reload \
    op interface \
    ports { c_killed_118_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 949 \
    name c_killed_117_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_117_reload \
    op interface \
    ports { c_killed_117_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 950 \
    name c_killed_116_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_116_reload \
    op interface \
    ports { c_killed_116_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 951 \
    name c_killed_115_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_115_reload \
    op interface \
    ports { c_killed_115_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 952 \
    name c_killed_114_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_114_reload \
    op interface \
    ports { c_killed_114_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 953 \
    name c_killed_113_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_113_reload \
    op interface \
    ports { c_killed_113_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 954 \
    name c_killed_112_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_112_reload \
    op interface \
    ports { c_killed_112_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 955 \
    name c_killed_111_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_111_reload \
    op interface \
    ports { c_killed_111_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 956 \
    name c_killed_110_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_110_reload \
    op interface \
    ports { c_killed_110_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 957 \
    name c_killed_109_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_109_reload \
    op interface \
    ports { c_killed_109_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 958 \
    name c_killed_108_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_108_reload \
    op interface \
    ports { c_killed_108_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 959 \
    name c_killed_107_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_107_reload \
    op interface \
    ports { c_killed_107_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 960 \
    name c_killed_106_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_106_reload \
    op interface \
    ports { c_killed_106_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 961 \
    name c_killed_105_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_105_reload \
    op interface \
    ports { c_killed_105_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 962 \
    name c_killed_104_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_104_reload \
    op interface \
    ports { c_killed_104_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 963 \
    name c_killed_103_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_103_reload \
    op interface \
    ports { c_killed_103_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 964 \
    name c_killed_102_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_102_reload \
    op interface \
    ports { c_killed_102_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 965 \
    name c_killed_101_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_101_reload \
    op interface \
    ports { c_killed_101_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 966 \
    name c_killed_100_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_100_reload \
    op interface \
    ports { c_killed_100_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 967 \
    name c_killed_99_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_99_reload \
    op interface \
    ports { c_killed_99_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 968 \
    name c_killed_98_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_98_reload \
    op interface \
    ports { c_killed_98_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 969 \
    name c_killed_97_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_97_reload \
    op interface \
    ports { c_killed_97_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 970 \
    name c_killed_96_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_96_reload \
    op interface \
    ports { c_killed_96_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 971 \
    name c_killed_95_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_95_reload \
    op interface \
    ports { c_killed_95_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 972 \
    name c_killed_94_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_94_reload \
    op interface \
    ports { c_killed_94_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 973 \
    name c_killed_93_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_93_reload \
    op interface \
    ports { c_killed_93_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 974 \
    name c_killed_92_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_92_reload \
    op interface \
    ports { c_killed_92_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 975 \
    name c_killed_91_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_91_reload \
    op interface \
    ports { c_killed_91_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 976 \
    name c_killed_90_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_90_reload \
    op interface \
    ports { c_killed_90_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 977 \
    name c_killed_89_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_89_reload \
    op interface \
    ports { c_killed_89_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 978 \
    name c_killed_88_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_88_reload \
    op interface \
    ports { c_killed_88_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 979 \
    name c_killed_87_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_87_reload \
    op interface \
    ports { c_killed_87_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 980 \
    name c_killed_86_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_86_reload \
    op interface \
    ports { c_killed_86_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 981 \
    name c_killed_85_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_85_reload \
    op interface \
    ports { c_killed_85_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 982 \
    name c_killed_84_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_84_reload \
    op interface \
    ports { c_killed_84_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 983 \
    name c_killed_83_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_83_reload \
    op interface \
    ports { c_killed_83_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 984 \
    name c_killed_82_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_82_reload \
    op interface \
    ports { c_killed_82_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 985 \
    name c_killed_81_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_81_reload \
    op interface \
    ports { c_killed_81_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 986 \
    name c_killed_80_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_80_reload \
    op interface \
    ports { c_killed_80_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 987 \
    name c_killed_79_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_79_reload \
    op interface \
    ports { c_killed_79_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 988 \
    name c_killed_78_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_78_reload \
    op interface \
    ports { c_killed_78_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 989 \
    name c_killed_77_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_77_reload \
    op interface \
    ports { c_killed_77_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 990 \
    name c_killed_76_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_76_reload \
    op interface \
    ports { c_killed_76_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 991 \
    name c_killed_75_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_75_reload \
    op interface \
    ports { c_killed_75_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 992 \
    name c_killed_74_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_74_reload \
    op interface \
    ports { c_killed_74_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 993 \
    name c_killed_73_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_73_reload \
    op interface \
    ports { c_killed_73_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 994 \
    name c_killed_72_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_72_reload \
    op interface \
    ports { c_killed_72_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 995 \
    name c_killed_71_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_71_reload \
    op interface \
    ports { c_killed_71_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 996 \
    name c_killed_70_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_70_reload \
    op interface \
    ports { c_killed_70_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 997 \
    name c_killed_69_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_69_reload \
    op interface \
    ports { c_killed_69_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 998 \
    name c_killed_68_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_68_reload \
    op interface \
    ports { c_killed_68_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 999 \
    name c_killed_67_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_67_reload \
    op interface \
    ports { c_killed_67_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1000 \
    name c_killed_66_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_66_reload \
    op interface \
    ports { c_killed_66_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1001 \
    name c_killed_65_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_65_reload \
    op interface \
    ports { c_killed_65_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1002 \
    name c_killed_64_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_64_reload \
    op interface \
    ports { c_killed_64_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1003 \
    name numPackedBeats \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_numPackedBeats \
    op interface \
    ports { numPackedBeats { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1036 \
    name conv_i298 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i298 \
    op interface \
    ports { conv_i298 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1037 \
    name c_phi_64_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_64_reload \
    op interface \
    ports { c_phi_64_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1038 \
    name c_et_64_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_et_64_reload \
    op interface \
    ports { c_et_64_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1039 \
    name c_eta_64_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_64_reload \
    op interface \
    ports { c_eta_64_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1040 \
    name conv_i298_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i298_1 \
    op interface \
    ports { conv_i298_1 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1041 \
    name c_phi_65_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_65_reload \
    op interface \
    ports { c_phi_65_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1042 \
    name c_et_65_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_et_65_reload \
    op interface \
    ports { c_et_65_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1043 \
    name c_eta_65_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_65_reload \
    op interface \
    ports { c_eta_65_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1044 \
    name conv_i298_2 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i298_2 \
    op interface \
    ports { conv_i298_2 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1045 \
    name c_phi_66_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_66_reload \
    op interface \
    ports { c_phi_66_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1046 \
    name c_et_66_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_et_66_reload \
    op interface \
    ports { c_et_66_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1047 \
    name c_eta_66_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_66_reload \
    op interface \
    ports { c_eta_66_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1048 \
    name conv_i298_3 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i298_3 \
    op interface \
    ports { conv_i298_3 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1049 \
    name c_phi_67_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_67_reload \
    op interface \
    ports { c_phi_67_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1050 \
    name c_et_67_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_et_67_reload \
    op interface \
    ports { c_et_67_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1051 \
    name c_eta_67_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_67_reload \
    op interface \
    ports { c_eta_67_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1052 \
    name conv_i298_4 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i298_4 \
    op interface \
    ports { conv_i298_4 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1053 \
    name c_phi_68_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_68_reload \
    op interface \
    ports { c_phi_68_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1054 \
    name c_et_68_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_et_68_reload \
    op interface \
    ports { c_et_68_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1055 \
    name c_eta_68_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_68_reload \
    op interface \
    ports { c_eta_68_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1056 \
    name conv_i298_5 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i298_5 \
    op interface \
    ports { conv_i298_5 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1057 \
    name c_phi_69_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_69_reload \
    op interface \
    ports { c_phi_69_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1058 \
    name c_et_69_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_et_69_reload \
    op interface \
    ports { c_et_69_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1059 \
    name c_eta_69_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_69_reload \
    op interface \
    ports { c_eta_69_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1060 \
    name conv_i298_6 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i298_6 \
    op interface \
    ports { conv_i298_6 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1061 \
    name c_phi_70_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_70_reload \
    op interface \
    ports { c_phi_70_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1062 \
    name c_et_70_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_et_70_reload \
    op interface \
    ports { c_et_70_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1063 \
    name c_eta_70_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_70_reload \
    op interface \
    ports { c_eta_70_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1064 \
    name conv_i298_7 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i298_7 \
    op interface \
    ports { conv_i298_7 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1065 \
    name c_phi_71_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_71_reload \
    op interface \
    ports { c_phi_71_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1066 \
    name c_et_71_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_et_71_reload \
    op interface \
    ports { c_et_71_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1067 \
    name c_eta_71_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_71_reload \
    op interface \
    ports { c_eta_71_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1068 \
    name conv_i298_8 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i298_8 \
    op interface \
    ports { conv_i298_8 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1069 \
    name c_phi_72_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_72_reload \
    op interface \
    ports { c_phi_72_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1070 \
    name c_et_72_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_et_72_reload \
    op interface \
    ports { c_et_72_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1071 \
    name c_eta_72_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_72_reload \
    op interface \
    ports { c_eta_72_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1072 \
    name conv_i298_9 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i298_9 \
    op interface \
    ports { conv_i298_9 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1073 \
    name c_phi_73_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_73_reload \
    op interface \
    ports { c_phi_73_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1074 \
    name c_et_73_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_et_73_reload \
    op interface \
    ports { c_et_73_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1075 \
    name c_eta_73_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_73_reload \
    op interface \
    ports { c_eta_73_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1076 \
    name conv_i298_10 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i298_10 \
    op interface \
    ports { conv_i298_10 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1077 \
    name c_phi_74_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_74_reload \
    op interface \
    ports { c_phi_74_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1078 \
    name c_et_74_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_et_74_reload \
    op interface \
    ports { c_et_74_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1079 \
    name c_eta_74_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_74_reload \
    op interface \
    ports { c_eta_74_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1080 \
    name conv_i298_11 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i298_11 \
    op interface \
    ports { conv_i298_11 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1081 \
    name c_phi_75_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_75_reload \
    op interface \
    ports { c_phi_75_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1082 \
    name c_et_75_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_et_75_reload \
    op interface \
    ports { c_et_75_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1083 \
    name c_eta_75_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_75_reload \
    op interface \
    ports { c_eta_75_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1084 \
    name conv_i298_12 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i298_12 \
    op interface \
    ports { conv_i298_12 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1085 \
    name c_phi_76_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_76_reload \
    op interface \
    ports { c_phi_76_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1086 \
    name c_et_76_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_et_76_reload \
    op interface \
    ports { c_et_76_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1087 \
    name c_eta_76_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_76_reload \
    op interface \
    ports { c_eta_76_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1088 \
    name conv_i298_13 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i298_13 \
    op interface \
    ports { conv_i298_13 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1089 \
    name c_phi_77_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_77_reload \
    op interface \
    ports { c_phi_77_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1090 \
    name c_et_77_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_et_77_reload \
    op interface \
    ports { c_et_77_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1091 \
    name c_eta_77_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_77_reload \
    op interface \
    ports { c_eta_77_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1092 \
    name conv_i298_14 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i298_14 \
    op interface \
    ports { conv_i298_14 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1093 \
    name c_phi_78_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_78_reload \
    op interface \
    ports { c_phi_78_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1094 \
    name c_et_78_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_et_78_reload \
    op interface \
    ports { c_et_78_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1095 \
    name c_eta_78_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_78_reload \
    op interface \
    ports { c_eta_78_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1096 \
    name conv_i298_15 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i298_15 \
    op interface \
    ports { conv_i298_15 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1097 \
    name c_phi_79_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_79_reload \
    op interface \
    ports { c_phi_79_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1098 \
    name c_et_79_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_et_79_reload \
    op interface \
    ports { c_et_79_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1099 \
    name c_eta_79_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_79_reload \
    op interface \
    ports { c_eta_79_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1100 \
    name conv_i298_16 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i298_16 \
    op interface \
    ports { conv_i298_16 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1101 \
    name c_phi_80_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_80_reload \
    op interface \
    ports { c_phi_80_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1102 \
    name c_et_80_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_et_80_reload \
    op interface \
    ports { c_et_80_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1103 \
    name c_eta_80_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_80_reload \
    op interface \
    ports { c_eta_80_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1104 \
    name conv_i298_17 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i298_17 \
    op interface \
    ports { conv_i298_17 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1105 \
    name c_phi_81_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_81_reload \
    op interface \
    ports { c_phi_81_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1106 \
    name c_et_81_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_et_81_reload \
    op interface \
    ports { c_et_81_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1107 \
    name c_eta_81_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_81_reload \
    op interface \
    ports { c_eta_81_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1108 \
    name conv_i298_18 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i298_18 \
    op interface \
    ports { conv_i298_18 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1109 \
    name c_phi_82_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_82_reload \
    op interface \
    ports { c_phi_82_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1110 \
    name c_et_82_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_et_82_reload \
    op interface \
    ports { c_et_82_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1111 \
    name c_eta_82_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_82_reload \
    op interface \
    ports { c_eta_82_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1112 \
    name conv_i298_19 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i298_19 \
    op interface \
    ports { conv_i298_19 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1113 \
    name c_phi_83_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_83_reload \
    op interface \
    ports { c_phi_83_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1114 \
    name c_et_83_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_et_83_reload \
    op interface \
    ports { c_et_83_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1115 \
    name c_eta_83_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_83_reload \
    op interface \
    ports { c_eta_83_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1116 \
    name conv_i298_20 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i298_20 \
    op interface \
    ports { conv_i298_20 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1117 \
    name c_phi_84_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_84_reload \
    op interface \
    ports { c_phi_84_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1118 \
    name c_et_84_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_et_84_reload \
    op interface \
    ports { c_et_84_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1119 \
    name c_eta_84_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_84_reload \
    op interface \
    ports { c_eta_84_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1120 \
    name conv_i298_21 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i298_21 \
    op interface \
    ports { conv_i298_21 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1121 \
    name c_phi_85_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_85_reload \
    op interface \
    ports { c_phi_85_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1122 \
    name c_et_85_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_et_85_reload \
    op interface \
    ports { c_et_85_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1123 \
    name c_eta_85_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_85_reload \
    op interface \
    ports { c_eta_85_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1124 \
    name conv_i298_22 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i298_22 \
    op interface \
    ports { conv_i298_22 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1125 \
    name c_phi_86_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_86_reload \
    op interface \
    ports { c_phi_86_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1126 \
    name c_et_86_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_et_86_reload \
    op interface \
    ports { c_et_86_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1127 \
    name c_eta_86_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_86_reload \
    op interface \
    ports { c_eta_86_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1128 \
    name conv_i298_23 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i298_23 \
    op interface \
    ports { conv_i298_23 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1129 \
    name c_phi_87_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_87_reload \
    op interface \
    ports { c_phi_87_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1130 \
    name c_et_87_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_et_87_reload \
    op interface \
    ports { c_et_87_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1131 \
    name c_eta_87_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_87_reload \
    op interface \
    ports { c_eta_87_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1132 \
    name conv_i298_24 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i298_24 \
    op interface \
    ports { conv_i298_24 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1133 \
    name c_phi_88_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_88_reload \
    op interface \
    ports { c_phi_88_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1134 \
    name c_et_88_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_et_88_reload \
    op interface \
    ports { c_et_88_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1135 \
    name c_eta_88_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_88_reload \
    op interface \
    ports { c_eta_88_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1136 \
    name conv_i298_25 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i298_25 \
    op interface \
    ports { conv_i298_25 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1137 \
    name c_phi_89_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_89_reload \
    op interface \
    ports { c_phi_89_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1138 \
    name c_et_89_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_et_89_reload \
    op interface \
    ports { c_et_89_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1139 \
    name c_eta_89_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_89_reload \
    op interface \
    ports { c_eta_89_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1140 \
    name conv_i298_26 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i298_26 \
    op interface \
    ports { conv_i298_26 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1141 \
    name c_phi_90_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_90_reload \
    op interface \
    ports { c_phi_90_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1142 \
    name c_et_90_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_et_90_reload \
    op interface \
    ports { c_et_90_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1143 \
    name c_eta_90_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_90_reload \
    op interface \
    ports { c_eta_90_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1144 \
    name conv_i298_27 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i298_27 \
    op interface \
    ports { conv_i298_27 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1145 \
    name c_phi_91_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_91_reload \
    op interface \
    ports { c_phi_91_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1146 \
    name c_et_91_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_et_91_reload \
    op interface \
    ports { c_et_91_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1147 \
    name c_eta_91_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_91_reload \
    op interface \
    ports { c_eta_91_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1148 \
    name conv_i298_28 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i298_28 \
    op interface \
    ports { conv_i298_28 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1149 \
    name c_phi_92_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_92_reload \
    op interface \
    ports { c_phi_92_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1150 \
    name c_et_92_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_et_92_reload \
    op interface \
    ports { c_et_92_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1151 \
    name c_eta_92_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_92_reload \
    op interface \
    ports { c_eta_92_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1152 \
    name conv_i298_29 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i298_29 \
    op interface \
    ports { conv_i298_29 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1153 \
    name c_phi_93_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_93_reload \
    op interface \
    ports { c_phi_93_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1154 \
    name c_et_93_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_et_93_reload \
    op interface \
    ports { c_et_93_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1155 \
    name c_eta_93_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_93_reload \
    op interface \
    ports { c_eta_93_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1156 \
    name conv_i298_30 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i298_30 \
    op interface \
    ports { conv_i298_30 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1157 \
    name c_phi_94_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_94_reload \
    op interface \
    ports { c_phi_94_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1158 \
    name c_et_94_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_et_94_reload \
    op interface \
    ports { c_et_94_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1159 \
    name c_eta_94_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_94_reload \
    op interface \
    ports { c_eta_94_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1160 \
    name conv_i298_31 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i298_31 \
    op interface \
    ports { conv_i298_31 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1161 \
    name c_phi_95_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_95_reload \
    op interface \
    ports { c_phi_95_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1162 \
    name c_et_95_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_et_95_reload \
    op interface \
    ports { c_et_95_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1163 \
    name c_eta_95_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_95_reload \
    op interface \
    ports { c_eta_95_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1164 \
    name conv_i298_32 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i298_32 \
    op interface \
    ports { conv_i298_32 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1165 \
    name c_phi_96_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_96_reload \
    op interface \
    ports { c_phi_96_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1166 \
    name c_et_96_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_et_96_reload \
    op interface \
    ports { c_et_96_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1167 \
    name c_eta_96_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_96_reload \
    op interface \
    ports { c_eta_96_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1168 \
    name conv_i298_33 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i298_33 \
    op interface \
    ports { conv_i298_33 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1169 \
    name c_phi_97_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_97_reload \
    op interface \
    ports { c_phi_97_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1170 \
    name c_et_97_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_et_97_reload \
    op interface \
    ports { c_et_97_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1171 \
    name c_eta_97_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_97_reload \
    op interface \
    ports { c_eta_97_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1172 \
    name conv_i298_34 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i298_34 \
    op interface \
    ports { conv_i298_34 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1173 \
    name c_phi_98_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_98_reload \
    op interface \
    ports { c_phi_98_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1174 \
    name c_et_98_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_et_98_reload \
    op interface \
    ports { c_et_98_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1175 \
    name c_eta_98_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_98_reload \
    op interface \
    ports { c_eta_98_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1176 \
    name conv_i298_35 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i298_35 \
    op interface \
    ports { conv_i298_35 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1177 \
    name c_phi_99_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_99_reload \
    op interface \
    ports { c_phi_99_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1178 \
    name c_et_99_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_et_99_reload \
    op interface \
    ports { c_et_99_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1179 \
    name c_eta_99_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_99_reload \
    op interface \
    ports { c_eta_99_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1180 \
    name conv_i298_36 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i298_36 \
    op interface \
    ports { conv_i298_36 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1181 \
    name c_phi_100_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_100_reload \
    op interface \
    ports { c_phi_100_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1182 \
    name c_et_100_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_et_100_reload \
    op interface \
    ports { c_et_100_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1183 \
    name c_eta_100_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_100_reload \
    op interface \
    ports { c_eta_100_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1184 \
    name conv_i298_37 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i298_37 \
    op interface \
    ports { conv_i298_37 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1185 \
    name c_phi_101_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_101_reload \
    op interface \
    ports { c_phi_101_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1186 \
    name c_et_101_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_et_101_reload \
    op interface \
    ports { c_et_101_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1187 \
    name c_eta_101_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_101_reload \
    op interface \
    ports { c_eta_101_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1188 \
    name conv_i298_38 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i298_38 \
    op interface \
    ports { conv_i298_38 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1189 \
    name c_phi_102_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_102_reload \
    op interface \
    ports { c_phi_102_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1190 \
    name c_et_102_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_et_102_reload \
    op interface \
    ports { c_et_102_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1191 \
    name c_eta_102_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_102_reload \
    op interface \
    ports { c_eta_102_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1192 \
    name conv_i298_39 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i298_39 \
    op interface \
    ports { conv_i298_39 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1193 \
    name c_phi_103_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_103_reload \
    op interface \
    ports { c_phi_103_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1194 \
    name c_et_103_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_et_103_reload \
    op interface \
    ports { c_et_103_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1195 \
    name c_eta_103_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_103_reload \
    op interface \
    ports { c_eta_103_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1196 \
    name conv_i298_40 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i298_40 \
    op interface \
    ports { conv_i298_40 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1197 \
    name c_phi_104_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_104_reload \
    op interface \
    ports { c_phi_104_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1198 \
    name c_et_104_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_et_104_reload \
    op interface \
    ports { c_et_104_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1199 \
    name c_eta_104_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_104_reload \
    op interface \
    ports { c_eta_104_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1200 \
    name conv_i298_41 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i298_41 \
    op interface \
    ports { conv_i298_41 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1201 \
    name c_phi_105_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_105_reload \
    op interface \
    ports { c_phi_105_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1202 \
    name c_et_105_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_et_105_reload \
    op interface \
    ports { c_et_105_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1203 \
    name c_eta_105_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_105_reload \
    op interface \
    ports { c_eta_105_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1204 \
    name conv_i298_42 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i298_42 \
    op interface \
    ports { conv_i298_42 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1205 \
    name c_phi_106_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_106_reload \
    op interface \
    ports { c_phi_106_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1206 \
    name c_et_106_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_et_106_reload \
    op interface \
    ports { c_et_106_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1207 \
    name c_eta_106_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_106_reload \
    op interface \
    ports { c_eta_106_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1208 \
    name conv_i298_43 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i298_43 \
    op interface \
    ports { conv_i298_43 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1209 \
    name c_phi_107_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_107_reload \
    op interface \
    ports { c_phi_107_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1210 \
    name c_et_107_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_et_107_reload \
    op interface \
    ports { c_et_107_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1211 \
    name c_eta_107_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_107_reload \
    op interface \
    ports { c_eta_107_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1212 \
    name conv_i298_44 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i298_44 \
    op interface \
    ports { conv_i298_44 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1213 \
    name c_phi_108_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_108_reload \
    op interface \
    ports { c_phi_108_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1214 \
    name c_et_108_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_et_108_reload \
    op interface \
    ports { c_et_108_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1215 \
    name c_eta_108_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_108_reload \
    op interface \
    ports { c_eta_108_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1216 \
    name conv_i298_45 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i298_45 \
    op interface \
    ports { conv_i298_45 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1217 \
    name c_phi_109_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_109_reload \
    op interface \
    ports { c_phi_109_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1218 \
    name c_et_109_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_et_109_reload \
    op interface \
    ports { c_et_109_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1219 \
    name c_eta_109_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_109_reload \
    op interface \
    ports { c_eta_109_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1220 \
    name conv_i298_46 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i298_46 \
    op interface \
    ports { conv_i298_46 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1221 \
    name c_phi_110_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_110_reload \
    op interface \
    ports { c_phi_110_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1222 \
    name c_et_110_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_et_110_reload \
    op interface \
    ports { c_et_110_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1223 \
    name c_eta_110_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_110_reload \
    op interface \
    ports { c_eta_110_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1224 \
    name conv_i298_47 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i298_47 \
    op interface \
    ports { conv_i298_47 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1225 \
    name c_phi_111_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_111_reload \
    op interface \
    ports { c_phi_111_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1226 \
    name c_et_111_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_et_111_reload \
    op interface \
    ports { c_et_111_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1227 \
    name c_eta_111_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_111_reload \
    op interface \
    ports { c_eta_111_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1228 \
    name conv_i298_48 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i298_48 \
    op interface \
    ports { conv_i298_48 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1229 \
    name c_phi_112_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_112_reload \
    op interface \
    ports { c_phi_112_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1230 \
    name c_et_112_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_et_112_reload \
    op interface \
    ports { c_et_112_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1231 \
    name c_eta_112_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_112_reload \
    op interface \
    ports { c_eta_112_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1232 \
    name conv_i298_49 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i298_49 \
    op interface \
    ports { conv_i298_49 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1233 \
    name c_phi_113_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_113_reload \
    op interface \
    ports { c_phi_113_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1234 \
    name c_et_113_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_et_113_reload \
    op interface \
    ports { c_et_113_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1235 \
    name c_eta_113_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_113_reload \
    op interface \
    ports { c_eta_113_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1236 \
    name conv_i298_50 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i298_50 \
    op interface \
    ports { conv_i298_50 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1237 \
    name c_phi_114_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_114_reload \
    op interface \
    ports { c_phi_114_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1238 \
    name c_et_114_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_et_114_reload \
    op interface \
    ports { c_et_114_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1239 \
    name c_eta_114_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_114_reload \
    op interface \
    ports { c_eta_114_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1240 \
    name conv_i298_51 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i298_51 \
    op interface \
    ports { conv_i298_51 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1241 \
    name c_phi_115_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_115_reload \
    op interface \
    ports { c_phi_115_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1242 \
    name c_et_115_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_et_115_reload \
    op interface \
    ports { c_et_115_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1243 \
    name c_eta_115_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_115_reload \
    op interface \
    ports { c_eta_115_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1244 \
    name conv_i298_52 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i298_52 \
    op interface \
    ports { conv_i298_52 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1245 \
    name c_phi_116_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_116_reload \
    op interface \
    ports { c_phi_116_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1246 \
    name c_et_116_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_et_116_reload \
    op interface \
    ports { c_et_116_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1247 \
    name c_eta_116_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_116_reload \
    op interface \
    ports { c_eta_116_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1248 \
    name conv_i298_53 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i298_53 \
    op interface \
    ports { conv_i298_53 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1249 \
    name c_phi_117_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_117_reload \
    op interface \
    ports { c_phi_117_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1250 \
    name c_et_117_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_et_117_reload \
    op interface \
    ports { c_et_117_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1251 \
    name c_eta_117_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_117_reload \
    op interface \
    ports { c_eta_117_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1252 \
    name conv_i298_54 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i298_54 \
    op interface \
    ports { conv_i298_54 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1253 \
    name c_phi_118_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_118_reload \
    op interface \
    ports { c_phi_118_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1254 \
    name c_et_118_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_et_118_reload \
    op interface \
    ports { c_et_118_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1255 \
    name c_eta_118_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_118_reload \
    op interface \
    ports { c_eta_118_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1256 \
    name conv_i298_55 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i298_55 \
    op interface \
    ports { conv_i298_55 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1257 \
    name c_phi_119_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_119_reload \
    op interface \
    ports { c_phi_119_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1258 \
    name c_et_119_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_et_119_reload \
    op interface \
    ports { c_et_119_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1259 \
    name c_eta_119_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_119_reload \
    op interface \
    ports { c_eta_119_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1260 \
    name conv_i298_56 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i298_56 \
    op interface \
    ports { conv_i298_56 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1261 \
    name c_phi_120_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_120_reload \
    op interface \
    ports { c_phi_120_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1262 \
    name c_et_120_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_et_120_reload \
    op interface \
    ports { c_et_120_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1263 \
    name c_eta_120_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_120_reload \
    op interface \
    ports { c_eta_120_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1264 \
    name conv_i298_57 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i298_57 \
    op interface \
    ports { conv_i298_57 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1265 \
    name c_phi_121_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_121_reload \
    op interface \
    ports { c_phi_121_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1266 \
    name c_et_121_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_et_121_reload \
    op interface \
    ports { c_et_121_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1267 \
    name c_eta_121_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_121_reload \
    op interface \
    ports { c_eta_121_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1268 \
    name conv_i298_58 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i298_58 \
    op interface \
    ports { conv_i298_58 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1269 \
    name c_phi_122_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_122_reload \
    op interface \
    ports { c_phi_122_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1270 \
    name c_et_122_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_et_122_reload \
    op interface \
    ports { c_et_122_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1271 \
    name c_eta_122_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_122_reload \
    op interface \
    ports { c_eta_122_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1272 \
    name conv_i298_59 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i298_59 \
    op interface \
    ports { conv_i298_59 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1273 \
    name c_phi_123_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_123_reload \
    op interface \
    ports { c_phi_123_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1274 \
    name c_et_123_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_et_123_reload \
    op interface \
    ports { c_et_123_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1275 \
    name c_eta_123_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_123_reload \
    op interface \
    ports { c_eta_123_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1276 \
    name conv_i298_60 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i298_60 \
    op interface \
    ports { conv_i298_60 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1277 \
    name c_phi_124_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_124_reload \
    op interface \
    ports { c_phi_124_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1278 \
    name c_et_124_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_et_124_reload \
    op interface \
    ports { c_et_124_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1279 \
    name c_eta_124_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_124_reload \
    op interface \
    ports { c_eta_124_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1280 \
    name conv_i298_61 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i298_61 \
    op interface \
    ports { conv_i298_61 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1281 \
    name c_phi_125_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_125_reload \
    op interface \
    ports { c_phi_125_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1282 \
    name c_et_125_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_et_125_reload \
    op interface \
    ports { c_et_125_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1283 \
    name c_eta_125_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_125_reload \
    op interface \
    ports { c_eta_125_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1284 \
    name conv_i298_62 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i298_62 \
    op interface \
    ports { conv_i298_62 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1285 \
    name c_phi_126_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_126_reload \
    op interface \
    ports { c_phi_126_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1286 \
    name c_et_126_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_et_126_reload \
    op interface \
    ports { c_et_126_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1287 \
    name c_eta_126_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_126_reload \
    op interface \
    ports { c_eta_126_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1288 \
    name conv_i298_63 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i298_63 \
    op interface \
    ports { conv_i298_63 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1289 \
    name c_phi_127_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_127_reload \
    op interface \
    ports { c_phi_127_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1290 \
    name c_et_127_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_et_127_reload \
    op interface \
    ports { c_et_127_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1291 \
    name c_eta_127_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_127_reload \
    op interface \
    ports { c_eta_127_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1292 \
    name c_killed_128_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_128_out \
    op interface \
    ports { c_killed_128_out { O 1 vector } c_killed_128_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1293 \
    name c_killed_129_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_129_out \
    op interface \
    ports { c_killed_129_out { O 1 vector } c_killed_129_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1294 \
    name c_killed_130_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_130_out \
    op interface \
    ports { c_killed_130_out { O 1 vector } c_killed_130_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1295 \
    name c_killed_131_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_131_out \
    op interface \
    ports { c_killed_131_out { O 1 vector } c_killed_131_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1296 \
    name c_killed_132_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_132_out \
    op interface \
    ports { c_killed_132_out { O 1 vector } c_killed_132_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1297 \
    name c_killed_133_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_133_out \
    op interface \
    ports { c_killed_133_out { O 1 vector } c_killed_133_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1298 \
    name c_killed_134_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_134_out \
    op interface \
    ports { c_killed_134_out { O 1 vector } c_killed_134_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1299 \
    name c_killed_135_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_135_out \
    op interface \
    ports { c_killed_135_out { O 1 vector } c_killed_135_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1300 \
    name c_killed_136_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_136_out \
    op interface \
    ports { c_killed_136_out { O 1 vector } c_killed_136_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1301 \
    name c_killed_137_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_137_out \
    op interface \
    ports { c_killed_137_out { O 1 vector } c_killed_137_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1302 \
    name c_killed_138_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_138_out \
    op interface \
    ports { c_killed_138_out { O 1 vector } c_killed_138_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1303 \
    name c_killed_139_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_139_out \
    op interface \
    ports { c_killed_139_out { O 1 vector } c_killed_139_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1304 \
    name c_killed_140_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_140_out \
    op interface \
    ports { c_killed_140_out { O 1 vector } c_killed_140_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1305 \
    name c_killed_141_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_141_out \
    op interface \
    ports { c_killed_141_out { O 1 vector } c_killed_141_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1306 \
    name c_killed_142_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_142_out \
    op interface \
    ports { c_killed_142_out { O 1 vector } c_killed_142_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1307 \
    name c_killed_143_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_143_out \
    op interface \
    ports { c_killed_143_out { O 1 vector } c_killed_143_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1308 \
    name c_killed_144_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_144_out \
    op interface \
    ports { c_killed_144_out { O 1 vector } c_killed_144_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1309 \
    name c_killed_145_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_145_out \
    op interface \
    ports { c_killed_145_out { O 1 vector } c_killed_145_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1310 \
    name c_killed_146_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_146_out \
    op interface \
    ports { c_killed_146_out { O 1 vector } c_killed_146_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1311 \
    name c_killed_147_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_147_out \
    op interface \
    ports { c_killed_147_out { O 1 vector } c_killed_147_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1312 \
    name c_killed_148_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_148_out \
    op interface \
    ports { c_killed_148_out { O 1 vector } c_killed_148_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1313 \
    name c_killed_149_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_149_out \
    op interface \
    ports { c_killed_149_out { O 1 vector } c_killed_149_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1314 \
    name c_killed_150_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_150_out \
    op interface \
    ports { c_killed_150_out { O 1 vector } c_killed_150_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1315 \
    name c_killed_151_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_151_out \
    op interface \
    ports { c_killed_151_out { O 1 vector } c_killed_151_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1316 \
    name c_killed_152_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_152_out \
    op interface \
    ports { c_killed_152_out { O 1 vector } c_killed_152_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1317 \
    name c_killed_153_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_153_out \
    op interface \
    ports { c_killed_153_out { O 1 vector } c_killed_153_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1318 \
    name c_killed_154_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_154_out \
    op interface \
    ports { c_killed_154_out { O 1 vector } c_killed_154_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1319 \
    name c_killed_155_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_155_out \
    op interface \
    ports { c_killed_155_out { O 1 vector } c_killed_155_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1320 \
    name c_killed_156_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_156_out \
    op interface \
    ports { c_killed_156_out { O 1 vector } c_killed_156_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1321 \
    name c_killed_157_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_157_out \
    op interface \
    ports { c_killed_157_out { O 1 vector } c_killed_157_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1322 \
    name c_killed_158_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_158_out \
    op interface \
    ports { c_killed_158_out { O 1 vector } c_killed_158_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1323 \
    name c_killed_159_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_159_out \
    op interface \
    ports { c_killed_159_out { O 1 vector } c_killed_159_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1324 \
    name c_killed_160_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_160_out \
    op interface \
    ports { c_killed_160_out { O 1 vector } c_killed_160_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1325 \
    name c_killed_161_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_161_out \
    op interface \
    ports { c_killed_161_out { O 1 vector } c_killed_161_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1326 \
    name c_killed_162_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_162_out \
    op interface \
    ports { c_killed_162_out { O 1 vector } c_killed_162_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1327 \
    name c_killed_163_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_163_out \
    op interface \
    ports { c_killed_163_out { O 1 vector } c_killed_163_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1328 \
    name c_killed_164_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_164_out \
    op interface \
    ports { c_killed_164_out { O 1 vector } c_killed_164_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1329 \
    name c_killed_165_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_165_out \
    op interface \
    ports { c_killed_165_out { O 1 vector } c_killed_165_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1330 \
    name c_killed_166_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_166_out \
    op interface \
    ports { c_killed_166_out { O 1 vector } c_killed_166_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1331 \
    name c_killed_167_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_167_out \
    op interface \
    ports { c_killed_167_out { O 1 vector } c_killed_167_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1332 \
    name c_killed_168_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_168_out \
    op interface \
    ports { c_killed_168_out { O 1 vector } c_killed_168_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1333 \
    name c_killed_169_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_169_out \
    op interface \
    ports { c_killed_169_out { O 1 vector } c_killed_169_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1334 \
    name c_killed_170_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_170_out \
    op interface \
    ports { c_killed_170_out { O 1 vector } c_killed_170_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1335 \
    name c_killed_171_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_171_out \
    op interface \
    ports { c_killed_171_out { O 1 vector } c_killed_171_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1336 \
    name c_killed_172_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_172_out \
    op interface \
    ports { c_killed_172_out { O 1 vector } c_killed_172_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1337 \
    name c_killed_173_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_173_out \
    op interface \
    ports { c_killed_173_out { O 1 vector } c_killed_173_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1338 \
    name c_killed_174_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_174_out \
    op interface \
    ports { c_killed_174_out { O 1 vector } c_killed_174_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1339 \
    name c_killed_175_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_175_out \
    op interface \
    ports { c_killed_175_out { O 1 vector } c_killed_175_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1340 \
    name c_killed_176_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_176_out \
    op interface \
    ports { c_killed_176_out { O 1 vector } c_killed_176_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1341 \
    name c_killed_177_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_177_out \
    op interface \
    ports { c_killed_177_out { O 1 vector } c_killed_177_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1342 \
    name c_killed_178_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_178_out \
    op interface \
    ports { c_killed_178_out { O 1 vector } c_killed_178_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1343 \
    name c_killed_179_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_179_out \
    op interface \
    ports { c_killed_179_out { O 1 vector } c_killed_179_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1344 \
    name c_killed_180_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_180_out \
    op interface \
    ports { c_killed_180_out { O 1 vector } c_killed_180_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1345 \
    name c_killed_181_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_181_out \
    op interface \
    ports { c_killed_181_out { O 1 vector } c_killed_181_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1346 \
    name c_killed_182_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_182_out \
    op interface \
    ports { c_killed_182_out { O 1 vector } c_killed_182_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1347 \
    name c_killed_183_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_183_out \
    op interface \
    ports { c_killed_183_out { O 1 vector } c_killed_183_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1348 \
    name c_killed_184_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_184_out \
    op interface \
    ports { c_killed_184_out { O 1 vector } c_killed_184_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1349 \
    name c_killed_185_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_185_out \
    op interface \
    ports { c_killed_185_out { O 1 vector } c_killed_185_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1350 \
    name c_killed_186_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_186_out \
    op interface \
    ports { c_killed_186_out { O 1 vector } c_killed_186_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1351 \
    name c_killed_187_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_187_out \
    op interface \
    ports { c_killed_187_out { O 1 vector } c_killed_187_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1352 \
    name c_killed_188_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_188_out \
    op interface \
    ports { c_killed_188_out { O 1 vector } c_killed_188_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1353 \
    name c_killed_189_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_189_out \
    op interface \
    ports { c_killed_189_out { O 1 vector } c_killed_189_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1354 \
    name c_killed_190_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_190_out \
    op interface \
    ports { c_killed_190_out { O 1 vector } c_killed_190_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1355 \
    name c_killed_191_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_191_out \
    op interface \
    ports { c_killed_191_out { O 1 vector } c_killed_191_out_ap_vld { O 1 bit } } \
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
set InstName overlap_removal_flow_control_loop_pipe_sequential_init_U
set CompName overlap_removal_flow_control_loop_pipe_sequential_init
set name flow_control_loop_pipe_sequential_init
if {${::AESL::PGuard_autocg_gen} && ${::AESL::PGuard_autocg_ipmgen}} {
if {[info proc ::AESL_LIB_VIRTEX::xil_gen_UPC_flow_control] == "::AESL_LIB_VIRTEX::xil_gen_UPC_flow_control"} {
eval "::AESL_LIB_VIRTEX::xil_gen_UPC_flow_control { \
    name ${name} \
    prefix overlap_removal_ \
}"
} else {
puts "@W \[IMPL-107\] Cannot find ::AESL_LIB_VIRTEX::xil_gen_UPC_flow_control, check your platform lib"
}
}


if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler $CompName BINDTYPE interface TYPE internal_upc_flow_control INSTNAME $InstName
}


