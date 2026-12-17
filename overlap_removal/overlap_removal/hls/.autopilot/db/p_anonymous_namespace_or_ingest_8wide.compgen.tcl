# This script segment is generated automatically by AutoPilot

# clear list
if {${::AESL::PGuard_autoexp_gen}} {
    cg_default_interface_gen_dc_begin
    cg_default_interface_gen_bundle_begin
    AESL_LIB_XILADAPTER::native_axis_begin
}

# Native AXIS:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::native_axis_add] == "::AESL_LIB_XILADAPTER::native_axis_add"} {
eval "::AESL_LIB_XILADAPTER::native_axis_add { \
    id 88 \
    name in_r \
    reset_level 1 \
    sync_rst true \
    corename {} \
    metadata {  } \
    op interface \
    ports { in_r_TDATA { I 464 vector } in_r_TVALID { I 1 bit } in_r_TREADY { O 1 bit } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'in_r'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 89 \
    name jet_bank_jet_et_0 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename jet_bank_jet_et_0 \
    op interface \
    ports { jet_bank_jet_et_0_address1 { O 5 vector } jet_bank_jet_et_0_ce1 { O 1 bit } jet_bank_jet_et_0_we1 { O 1 bit } jet_bank_jet_et_0_d1 { O 20 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'jet_bank_jet_et_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 90 \
    name jet_bank_jet_et_1 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename jet_bank_jet_et_1 \
    op interface \
    ports { jet_bank_jet_et_1_address1 { O 5 vector } jet_bank_jet_et_1_ce1 { O 1 bit } jet_bank_jet_et_1_we1 { O 1 bit } jet_bank_jet_et_1_d1 { O 20 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'jet_bank_jet_et_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 91 \
    name jet_bank_jet_et_2 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename jet_bank_jet_et_2 \
    op interface \
    ports { jet_bank_jet_et_2_address1 { O 5 vector } jet_bank_jet_et_2_ce1 { O 1 bit } jet_bank_jet_et_2_we1 { O 1 bit } jet_bank_jet_et_2_d1 { O 20 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'jet_bank_jet_et_2'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 92 \
    name jet_bank_jet_et_3 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename jet_bank_jet_et_3 \
    op interface \
    ports { jet_bank_jet_et_3_address1 { O 5 vector } jet_bank_jet_et_3_ce1 { O 1 bit } jet_bank_jet_et_3_we1 { O 1 bit } jet_bank_jet_et_3_d1 { O 20 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'jet_bank_jet_et_3'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 93 \
    name jet_bank_jet_et_4 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename jet_bank_jet_et_4 \
    op interface \
    ports { jet_bank_jet_et_4_address1 { O 5 vector } jet_bank_jet_et_4_ce1 { O 1 bit } jet_bank_jet_et_4_we1 { O 1 bit } jet_bank_jet_et_4_d1 { O 20 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'jet_bank_jet_et_4'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 94 \
    name jet_bank_jet_et_5 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename jet_bank_jet_et_5 \
    op interface \
    ports { jet_bank_jet_et_5_address1 { O 5 vector } jet_bank_jet_et_5_ce1 { O 1 bit } jet_bank_jet_et_5_we1 { O 1 bit } jet_bank_jet_et_5_d1 { O 20 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'jet_bank_jet_et_5'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 95 \
    name jet_bank_jet_et_6 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename jet_bank_jet_et_6 \
    op interface \
    ports { jet_bank_jet_et_6_address1 { O 5 vector } jet_bank_jet_et_6_ce1 { O 1 bit } jet_bank_jet_et_6_we1 { O 1 bit } jet_bank_jet_et_6_d1 { O 20 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'jet_bank_jet_et_6'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 96 \
    name jet_bank_jet_et_7 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename jet_bank_jet_et_7 \
    op interface \
    ports { jet_bank_jet_et_7_address1 { O 5 vector } jet_bank_jet_et_7_ce1 { O 1 bit } jet_bank_jet_et_7_we1 { O 1 bit } jet_bank_jet_et_7_d1 { O 20 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'jet_bank_jet_et_7'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 97 \
    name jet_bank_seed_et_0 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename jet_bank_seed_et_0 \
    op interface \
    ports { jet_bank_seed_et_0_address1 { O 5 vector } jet_bank_seed_et_0_ce1 { O 1 bit } jet_bank_seed_et_0_we1 { O 1 bit } jet_bank_seed_et_0_d1 { O 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'jet_bank_seed_et_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 98 \
    name jet_bank_seed_et_1 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename jet_bank_seed_et_1 \
    op interface \
    ports { jet_bank_seed_et_1_address1 { O 5 vector } jet_bank_seed_et_1_ce1 { O 1 bit } jet_bank_seed_et_1_we1 { O 1 bit } jet_bank_seed_et_1_d1 { O 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'jet_bank_seed_et_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 99 \
    name jet_bank_seed_et_2 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename jet_bank_seed_et_2 \
    op interface \
    ports { jet_bank_seed_et_2_address1 { O 5 vector } jet_bank_seed_et_2_ce1 { O 1 bit } jet_bank_seed_et_2_we1 { O 1 bit } jet_bank_seed_et_2_d1 { O 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'jet_bank_seed_et_2'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 100 \
    name jet_bank_seed_et_3 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename jet_bank_seed_et_3 \
    op interface \
    ports { jet_bank_seed_et_3_address1 { O 5 vector } jet_bank_seed_et_3_ce1 { O 1 bit } jet_bank_seed_et_3_we1 { O 1 bit } jet_bank_seed_et_3_d1 { O 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'jet_bank_seed_et_3'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 101 \
    name jet_bank_seed_et_4 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename jet_bank_seed_et_4 \
    op interface \
    ports { jet_bank_seed_et_4_address1 { O 5 vector } jet_bank_seed_et_4_ce1 { O 1 bit } jet_bank_seed_et_4_we1 { O 1 bit } jet_bank_seed_et_4_d1 { O 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'jet_bank_seed_et_4'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 102 \
    name jet_bank_seed_et_5 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename jet_bank_seed_et_5 \
    op interface \
    ports { jet_bank_seed_et_5_address1 { O 5 vector } jet_bank_seed_et_5_ce1 { O 1 bit } jet_bank_seed_et_5_we1 { O 1 bit } jet_bank_seed_et_5_d1 { O 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'jet_bank_seed_et_5'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 103 \
    name jet_bank_seed_et_6 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename jet_bank_seed_et_6 \
    op interface \
    ports { jet_bank_seed_et_6_address1 { O 5 vector } jet_bank_seed_et_6_ce1 { O 1 bit } jet_bank_seed_et_6_we1 { O 1 bit } jet_bank_seed_et_6_d1 { O 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'jet_bank_seed_et_6'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 104 \
    name jet_bank_seed_et_7 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename jet_bank_seed_et_7 \
    op interface \
    ports { jet_bank_seed_et_7_address1 { O 5 vector } jet_bank_seed_et_7_ce1 { O 1 bit } jet_bank_seed_et_7_we1 { O 1 bit } jet_bank_seed_et_7_d1 { O 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'jet_bank_seed_et_7'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 105 \
    name jet_bank_eta_0 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename jet_bank_eta_0 \
    op interface \
    ports { jet_bank_eta_0_address1 { O 5 vector } jet_bank_eta_0_ce1 { O 1 bit } jet_bank_eta_0_we1 { O 1 bit } jet_bank_eta_0_d1 { O 7 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'jet_bank_eta_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 106 \
    name jet_bank_eta_1 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename jet_bank_eta_1 \
    op interface \
    ports { jet_bank_eta_1_address1 { O 5 vector } jet_bank_eta_1_ce1 { O 1 bit } jet_bank_eta_1_we1 { O 1 bit } jet_bank_eta_1_d1 { O 7 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'jet_bank_eta_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 107 \
    name jet_bank_eta_2 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename jet_bank_eta_2 \
    op interface \
    ports { jet_bank_eta_2_address1 { O 5 vector } jet_bank_eta_2_ce1 { O 1 bit } jet_bank_eta_2_we1 { O 1 bit } jet_bank_eta_2_d1 { O 7 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'jet_bank_eta_2'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 108 \
    name jet_bank_eta_3 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename jet_bank_eta_3 \
    op interface \
    ports { jet_bank_eta_3_address1 { O 5 vector } jet_bank_eta_3_ce1 { O 1 bit } jet_bank_eta_3_we1 { O 1 bit } jet_bank_eta_3_d1 { O 7 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'jet_bank_eta_3'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 109 \
    name jet_bank_eta_4 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename jet_bank_eta_4 \
    op interface \
    ports { jet_bank_eta_4_address1 { O 5 vector } jet_bank_eta_4_ce1 { O 1 bit } jet_bank_eta_4_we1 { O 1 bit } jet_bank_eta_4_d1 { O 7 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'jet_bank_eta_4'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 110 \
    name jet_bank_eta_5 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename jet_bank_eta_5 \
    op interface \
    ports { jet_bank_eta_5_address1 { O 5 vector } jet_bank_eta_5_ce1 { O 1 bit } jet_bank_eta_5_we1 { O 1 bit } jet_bank_eta_5_d1 { O 7 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'jet_bank_eta_5'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 111 \
    name jet_bank_eta_6 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename jet_bank_eta_6 \
    op interface \
    ports { jet_bank_eta_6_address1 { O 5 vector } jet_bank_eta_6_ce1 { O 1 bit } jet_bank_eta_6_we1 { O 1 bit } jet_bank_eta_6_d1 { O 7 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'jet_bank_eta_6'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 112 \
    name jet_bank_eta_7 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename jet_bank_eta_7 \
    op interface \
    ports { jet_bank_eta_7_address1 { O 5 vector } jet_bank_eta_7_ce1 { O 1 bit } jet_bank_eta_7_we1 { O 1 bit } jet_bank_eta_7_d1 { O 7 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'jet_bank_eta_7'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 113 \
    name jet_bank_phi_0 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename jet_bank_phi_0 \
    op interface \
    ports { jet_bank_phi_0_address1 { O 5 vector } jet_bank_phi_0_ce1 { O 1 bit } jet_bank_phi_0_we1 { O 1 bit } jet_bank_phi_0_d1 { O 6 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'jet_bank_phi_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 114 \
    name jet_bank_phi_1 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename jet_bank_phi_1 \
    op interface \
    ports { jet_bank_phi_1_address1 { O 5 vector } jet_bank_phi_1_ce1 { O 1 bit } jet_bank_phi_1_we1 { O 1 bit } jet_bank_phi_1_d1 { O 6 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'jet_bank_phi_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 115 \
    name jet_bank_phi_2 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename jet_bank_phi_2 \
    op interface \
    ports { jet_bank_phi_2_address1 { O 5 vector } jet_bank_phi_2_ce1 { O 1 bit } jet_bank_phi_2_we1 { O 1 bit } jet_bank_phi_2_d1 { O 6 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'jet_bank_phi_2'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 116 \
    name jet_bank_phi_3 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename jet_bank_phi_3 \
    op interface \
    ports { jet_bank_phi_3_address1 { O 5 vector } jet_bank_phi_3_ce1 { O 1 bit } jet_bank_phi_3_we1 { O 1 bit } jet_bank_phi_3_d1 { O 6 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'jet_bank_phi_3'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 117 \
    name jet_bank_phi_4 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename jet_bank_phi_4 \
    op interface \
    ports { jet_bank_phi_4_address1 { O 5 vector } jet_bank_phi_4_ce1 { O 1 bit } jet_bank_phi_4_we1 { O 1 bit } jet_bank_phi_4_d1 { O 6 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'jet_bank_phi_4'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 118 \
    name jet_bank_phi_5 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename jet_bank_phi_5 \
    op interface \
    ports { jet_bank_phi_5_address1 { O 5 vector } jet_bank_phi_5_ce1 { O 1 bit } jet_bank_phi_5_we1 { O 1 bit } jet_bank_phi_5_d1 { O 6 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'jet_bank_phi_5'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 119 \
    name jet_bank_phi_6 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename jet_bank_phi_6 \
    op interface \
    ports { jet_bank_phi_6_address1 { O 5 vector } jet_bank_phi_6_ce1 { O 1 bit } jet_bank_phi_6_we1 { O 1 bit } jet_bank_phi_6_d1 { O 6 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'jet_bank_phi_6'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 120 \
    name jet_bank_phi_7 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename jet_bank_phi_7 \
    op interface \
    ports { jet_bank_phi_7_address1 { O 5 vector } jet_bank_phi_7_ce1 { O 1 bit } jet_bank_phi_7_we1 { O 1 bit } jet_bank_phi_7_d1 { O 6 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'jet_bank_phi_7'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 121 \
    name jet_bank_valid_0 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename jet_bank_valid_0 \
    op interface \
    ports { jet_bank_valid_0_address1 { O 5 vector } jet_bank_valid_0_ce1 { O 1 bit } jet_bank_valid_0_we1 { O 1 bit } jet_bank_valid_0_d1 { O 1 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'jet_bank_valid_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 122 \
    name jet_bank_valid_1 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename jet_bank_valid_1 \
    op interface \
    ports { jet_bank_valid_1_address1 { O 5 vector } jet_bank_valid_1_ce1 { O 1 bit } jet_bank_valid_1_we1 { O 1 bit } jet_bank_valid_1_d1 { O 1 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'jet_bank_valid_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 123 \
    name jet_bank_valid_2 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename jet_bank_valid_2 \
    op interface \
    ports { jet_bank_valid_2_address1 { O 5 vector } jet_bank_valid_2_ce1 { O 1 bit } jet_bank_valid_2_we1 { O 1 bit } jet_bank_valid_2_d1 { O 1 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'jet_bank_valid_2'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 124 \
    name jet_bank_valid_3 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename jet_bank_valid_3 \
    op interface \
    ports { jet_bank_valid_3_address1 { O 5 vector } jet_bank_valid_3_ce1 { O 1 bit } jet_bank_valid_3_we1 { O 1 bit } jet_bank_valid_3_d1 { O 1 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'jet_bank_valid_3'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 125 \
    name jet_bank_valid_4 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename jet_bank_valid_4 \
    op interface \
    ports { jet_bank_valid_4_address1 { O 5 vector } jet_bank_valid_4_ce1 { O 1 bit } jet_bank_valid_4_we1 { O 1 bit } jet_bank_valid_4_d1 { O 1 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'jet_bank_valid_4'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 126 \
    name jet_bank_valid_5 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename jet_bank_valid_5 \
    op interface \
    ports { jet_bank_valid_5_address1 { O 5 vector } jet_bank_valid_5_ce1 { O 1 bit } jet_bank_valid_5_we1 { O 1 bit } jet_bank_valid_5_d1 { O 1 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'jet_bank_valid_5'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 127 \
    name jet_bank_valid_6 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename jet_bank_valid_6 \
    op interface \
    ports { jet_bank_valid_6_address1 { O 5 vector } jet_bank_valid_6_ce1 { O 1 bit } jet_bank_valid_6_we1 { O 1 bit } jet_bank_valid_6_d1 { O 1 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'jet_bank_valid_6'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 128 \
    name jet_bank_valid_7 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename jet_bank_valid_7 \
    op interface \
    ports { jet_bank_valid_7_address1 { O 5 vector } jet_bank_valid_7_ce1 { O 1 bit } jet_bank_valid_7_we1 { O 1 bit } jet_bank_valid_7_d1 { O 1 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'jet_bank_valid_7'"
}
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

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id -2 \
    name ap_return \
    type ap_return \
    reset_level 1 \
    sync_rst true \
    corename ap_return \
    op interface \
    ports { ap_return { O 1 vector } } \
} "
}


# Adapter definition:
set PortName ap_clk
set DataWd 1 
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc cg_default_interface_gen_clock] == "cg_default_interface_gen_clock"} {
eval "cg_default_interface_gen_clock { \
    id -3 \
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
    id -4 \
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


