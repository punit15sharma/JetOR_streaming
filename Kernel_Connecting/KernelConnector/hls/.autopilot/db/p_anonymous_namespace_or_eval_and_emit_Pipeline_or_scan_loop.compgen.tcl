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
    id 2395 \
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
    id 2396 \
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
    id 2397 \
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
    id 2398 \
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
    id 2399 \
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
    id 2400 \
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
    id 2401 \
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
    id 2402 \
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
    id 2403 \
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
    id 2404 \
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
    id 2405 \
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
    id 2406 \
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
    id 2407 \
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
    id 2408 \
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
    id 2409 \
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
    id 2410 \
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
    id 2411 \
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
    id 2412 \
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
    id 2413 \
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
    id 2414 \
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
    id 2415 \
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
    id 2416 \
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
    id 2417 \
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
    id 2418 \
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
    id 2419 \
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
    id 2420 \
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
    id 2421 \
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
    id 2422 \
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
    id 2423 \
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
    id 2424 \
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
    id 2425 \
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
    id 2426 \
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
    id 2330 \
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
    id 2331 \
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
    id 2332 \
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
    id 2333 \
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
    id 2334 \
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
    id 2335 \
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
    id 2336 \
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
    id 2337 \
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
    id 2338 \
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
    id 2339 \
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
    id 2340 \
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
    id 2341 \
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
    id 2342 \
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
    id 2343 \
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
    id 2344 \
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
    id 2345 \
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
    id 2346 \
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
    id 2347 \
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
    id 2348 \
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
    id 2349 \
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
    id 2350 \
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
    id 2351 \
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
    id 2352 \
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
    id 2353 \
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
    id 2354 \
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
    id 2355 \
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
    id 2356 \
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
    id 2357 \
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
    id 2358 \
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
    id 2359 \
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
    id 2360 \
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
    id 2361 \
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
    id 2362 \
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
    id 2363 \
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
    id 2364 \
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
    id 2365 \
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
    id 2366 \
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
    id 2367 \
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
    id 2368 \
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
    id 2369 \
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
    id 2370 \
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
    id 2371 \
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
    id 2372 \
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
    id 2373 \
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
    id 2374 \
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
    id 2375 \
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
    id 2376 \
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
    id 2377 \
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
    id 2378 \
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
    id 2379 \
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
    id 2380 \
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
    id 2381 \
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
    id 2382 \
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
    id 2383 \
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
    id 2384 \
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
    id 2385 \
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
    id 2386 \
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
    id 2387 \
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
    id 2388 \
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
    id 2389 \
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
    id 2390 \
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
    id 2391 \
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
    id 2392 \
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
    id 2393 \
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
    id 2394 \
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
    id 2427 \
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
    id 2428 \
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
    id 2429 \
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
    id 2430 \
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
    id 2431 \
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
    id 2432 \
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
    id 2433 \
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
    id 2434 \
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
    id 2435 \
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
    id 2436 \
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
    id 2437 \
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
    id 2438 \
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
    id 2439 \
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
    id 2440 \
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
    id 2441 \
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
    id 2442 \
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
    id 2443 \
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
    id 2444 \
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
    id 2445 \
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
    id 2446 \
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
    id 2447 \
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
    id 2448 \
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
    id 2449 \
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
    id 2450 \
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
    id 2451 \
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
    id 2452 \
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
    id 2453 \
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
    id 2454 \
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
    id 2455 \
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
    id 2456 \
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
    id 2457 \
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
    id 2458 \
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
    id 2459 \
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
    id 2460 \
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
    id 2461 \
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
    id 2462 \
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
    id 2463 \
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
    id 2464 \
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
    id 2465 \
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
    id 2466 \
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
    id 2467 \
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
    id 2468 \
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
    id 2469 \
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
    id 2470 \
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
    id 2471 \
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
    id 2472 \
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
    id 2473 \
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
    id 2474 \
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
    id 2475 \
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
    id 2476 \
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
    id 2477 \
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
    id 2478 \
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
    id 2479 \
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
    id 2480 \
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
    id 2481 \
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
    id 2482 \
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
    id 2483 \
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
    id 2484 \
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
    id 2485 \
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
    id 2486 \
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
    id 2487 \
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
    id 2488 \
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
    id 2489 \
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
    id 2490 \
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
    id 2491 \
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
    id 2492 \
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
    id 2493 \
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
    id 2494 \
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
    id 2495 \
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
    id 2496 \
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
    id 2497 \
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
    id 2498 \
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
    id 2499 \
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
    id 2500 \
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
    id 2501 \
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
    id 2502 \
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
    id 2503 \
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
    id 2504 \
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
    id 2505 \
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
    id 2506 \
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
    id 2507 \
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
    id 2508 \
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
    id 2509 \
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
    id 2510 \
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
    id 2511 \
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
    id 2512 \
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
    id 2513 \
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
    id 2514 \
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
    id 2515 \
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
    id 2516 \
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
    id 2517 \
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
    id 2518 \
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
    id 2519 \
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
    id 2520 \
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
    id 2521 \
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
    id 2522 \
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
    id 2523 \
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
    id 2524 \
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
    id 2525 \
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
    id 2526 \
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
    id 2527 \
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
    id 2528 \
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
    id 2529 \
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
    id 2530 \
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
    id 2531 \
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
    id 2532 \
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
    id 2533 \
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
    id 2534 \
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
    id 2535 \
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
    id 2536 \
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
    id 2537 \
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
    id 2538 \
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
    id 2539 \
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
    id 2540 \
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
    id 2541 \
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
    id 2542 \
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
    id 2543 \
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
    id 2544 \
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
    id 2545 \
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
    id 2546 \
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
    id 2547 \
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
    id 2548 \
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
    id 2549 \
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
    id 2550 \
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
    id 2551 \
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
    id 2552 \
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
    id 2553 \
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
    id 2554 \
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
    id 2555 \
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
    id 2556 \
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
    id 2557 \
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
    id 2558 \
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
    id 2559 \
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
    id 2560 \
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
    id 2561 \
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
    id 2562 \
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
    id 2563 \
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
    id 2564 \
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
    id 2565 \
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
    id 2566 \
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
    id 2567 \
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
    id 2568 \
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
    id 2569 \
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
    id 2570 \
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
    id 2571 \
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
    id 2572 \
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
    id 2573 \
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
    id 2574 \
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
    id 2575 \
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
    id 2576 \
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
    id 2577 \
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
    id 2578 \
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
    id 2579 \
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
    id 2580 \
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
    id 2581 \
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
    id 2582 \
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
    id 2583 \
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
    id 2584 \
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
    id 2585 \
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
    id 2586 \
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
    id 2587 \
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
    id 2588 \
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
    id 2589 \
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
    id 2590 \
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
    id 2591 \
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
    id 2592 \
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
    id 2593 \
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
    id 2594 \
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
    id 2595 \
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
    id 2596 \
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
    id 2597 \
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
    id 2598 \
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
    id 2599 \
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
    id 2600 \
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
    id 2601 \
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
    id 2602 \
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
    id 2603 \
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
    id 2604 \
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
    id 2605 \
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
    id 2606 \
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
    id 2607 \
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
    id 2608 \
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
    id 2609 \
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
    id 2610 \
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
    id 2611 \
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
    id 2612 \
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
    id 2613 \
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
    id 2614 \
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
    id 2615 \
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
    id 2616 \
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
    id 2617 \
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
    id 2618 \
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
    id 2619 \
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
    id 2620 \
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
    id 2621 \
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
    id 2622 \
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
    id 2623 \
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
    id 2624 \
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
    id 2625 \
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
    id 2626 \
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
    id 2627 \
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
    id 2628 \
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
    id 2629 \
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
    id 2630 \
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
    id 2631 \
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
    id 2632 \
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
    id 2633 \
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
    id 2634 \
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
    id 2635 \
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
    id 2636 \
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
    id 2637 \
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
    id 2638 \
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
    id 2639 \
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
    id 2640 \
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
    id 2641 \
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
    id 2642 \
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
    id 2643 \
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
    id 2644 \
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
    id 2645 \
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
    id 2646 \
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
    id 2647 \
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
    id 2648 \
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
    id 2649 \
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
    id 2650 \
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
    id 2651 \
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
    id 2652 \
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
    id 2653 \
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
    id 2654 \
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
    id 2655 \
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
    id 2656 \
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
    id 2657 \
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
    id 2658 \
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
    id 2659 \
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
    id 2660 \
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
    id 2661 \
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
    id 2662 \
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
    id 2663 \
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
    id 2664 \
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
    id 2665 \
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
    id 2666 \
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
    id 2667 \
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
    id 2668 \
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
    id 2669 \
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
    id 2670 \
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
    id 2671 \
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
    id 2672 \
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
    id 2673 \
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
    id 2674 \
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
    id 2675 \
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
    id 2676 \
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
    id 2677 \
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
    id 2678 \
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
    id 2679 \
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
    id 2680 \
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
    id 2681 \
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
    id 2682 \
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
    id 2683 \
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
    id 2684 \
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
    id 2685 \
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
    id 2686 \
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
    id 2687 \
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
    id 2688 \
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
    id 2689 \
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
    id 2690 \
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
    id 2691 \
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
    id 2692 \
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
    id 2693 \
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
    id 2694 \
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
    id 2695 \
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
    id 2696 \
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
    id 2697 \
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
    id 2698 \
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
    id 2699 \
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
    id 2700 \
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
    id 2701 \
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
    id 2702 \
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
    id 2703 \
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
    id 2704 \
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
    id 2705 \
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
    id 2706 \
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
    id 2707 \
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
    id 2708 \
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
    id 2709 \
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
    id 2710 \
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
    id 2711 \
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
    id 2712 \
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
    id 2713 \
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
    id 2714 \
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
    id 2715 \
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
    id 2716 \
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
    id 2717 \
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
    id 2718 \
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
    id 2719 \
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
    id 2720 \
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
    id 2721 \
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
    id 2722 \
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
    id 2723 \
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
    id 2724 \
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
    id 2725 \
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
    id 2726 \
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
    id 2727 \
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
    id 2728 \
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
    id 2729 \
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
    id 2730 \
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
    id 2731 \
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
    id 2732 \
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
    id 2733 \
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
    id 2734 \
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
    id 2735 \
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
    id 2736 \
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
    id 2737 \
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
    id 2738 \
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
    id 2739 \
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
    id 2740 \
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
    id 2741 \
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
    id 2742 \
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
    id 2743 \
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
    id 2744 \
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
    id 2745 \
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
    id 2746 \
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


