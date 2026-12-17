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
    id 347 \
    name cand_bank_eta_0 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename cand_bank_eta_0 \
    op interface \
    ports { cand_bank_eta_0_address0 { O 6 vector } cand_bank_eta_0_ce0 { O 1 bit } cand_bank_eta_0_q0 { I 7 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'cand_bank_eta_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 348 \
    name cand_bank_phi_0 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename cand_bank_phi_0 \
    op interface \
    ports { cand_bank_phi_0_address0 { O 6 vector } cand_bank_phi_0_ce0 { O 1 bit } cand_bank_phi_0_q0 { I 6 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'cand_bank_phi_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 349 \
    name cand_bank_pt_0 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename cand_bank_pt_0 \
    op interface \
    ports { cand_bank_pt_0_address0 { O 6 vector } cand_bank_pt_0_ce0 { O 1 bit } cand_bank_pt_0_q0 { I 13 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'cand_bank_pt_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 350 \
    name cand_bank_flags_0 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename cand_bank_flags_0 \
    op interface \
    ports { cand_bank_flags_0_address0 { O 6 vector } cand_bank_flags_0_ce0 { O 1 bit } cand_bank_flags_0_q0 { I 9 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'cand_bank_flags_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 351 \
    name cand_bank_valid_0 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename cand_bank_valid_0 \
    op interface \
    ports { cand_bank_valid_0_address0 { O 6 vector } cand_bank_valid_0_ce0 { O 1 bit } cand_bank_valid_0_q0 { I 1 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'cand_bank_valid_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 353 \
    name cand_bank_eta_1 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename cand_bank_eta_1 \
    op interface \
    ports { cand_bank_eta_1_address0 { O 6 vector } cand_bank_eta_1_ce0 { O 1 bit } cand_bank_eta_1_q0 { I 7 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'cand_bank_eta_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 354 \
    name cand_bank_phi_1 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename cand_bank_phi_1 \
    op interface \
    ports { cand_bank_phi_1_address0 { O 6 vector } cand_bank_phi_1_ce0 { O 1 bit } cand_bank_phi_1_q0 { I 6 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'cand_bank_phi_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 355 \
    name cand_bank_pt_1 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename cand_bank_pt_1 \
    op interface \
    ports { cand_bank_pt_1_address0 { O 6 vector } cand_bank_pt_1_ce0 { O 1 bit } cand_bank_pt_1_q0 { I 13 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'cand_bank_pt_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 356 \
    name cand_bank_flags_1 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename cand_bank_flags_1 \
    op interface \
    ports { cand_bank_flags_1_address0 { O 6 vector } cand_bank_flags_1_ce0 { O 1 bit } cand_bank_flags_1_q0 { I 9 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'cand_bank_flags_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 357 \
    name cand_bank_valid_1 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename cand_bank_valid_1 \
    op interface \
    ports { cand_bank_valid_1_address0 { O 6 vector } cand_bank_valid_1_ce0 { O 1 bit } cand_bank_valid_1_q0 { I 1 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'cand_bank_valid_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 358 \
    name cand_bank_eta_2 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename cand_bank_eta_2 \
    op interface \
    ports { cand_bank_eta_2_address0 { O 6 vector } cand_bank_eta_2_ce0 { O 1 bit } cand_bank_eta_2_q0 { I 7 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'cand_bank_eta_2'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 359 \
    name cand_bank_phi_2 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename cand_bank_phi_2 \
    op interface \
    ports { cand_bank_phi_2_address0 { O 6 vector } cand_bank_phi_2_ce0 { O 1 bit } cand_bank_phi_2_q0 { I 6 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'cand_bank_phi_2'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 360 \
    name cand_bank_pt_2 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename cand_bank_pt_2 \
    op interface \
    ports { cand_bank_pt_2_address0 { O 6 vector } cand_bank_pt_2_ce0 { O 1 bit } cand_bank_pt_2_q0 { I 13 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'cand_bank_pt_2'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 361 \
    name cand_bank_flags_2 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename cand_bank_flags_2 \
    op interface \
    ports { cand_bank_flags_2_address0 { O 6 vector } cand_bank_flags_2_ce0 { O 1 bit } cand_bank_flags_2_q0 { I 9 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'cand_bank_flags_2'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 362 \
    name cand_bank_valid_2 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename cand_bank_valid_2 \
    op interface \
    ports { cand_bank_valid_2_address0 { O 6 vector } cand_bank_valid_2_ce0 { O 1 bit } cand_bank_valid_2_q0 { I 1 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'cand_bank_valid_2'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 363 \
    name cand_bank_eta_3 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename cand_bank_eta_3 \
    op interface \
    ports { cand_bank_eta_3_address0 { O 6 vector } cand_bank_eta_3_ce0 { O 1 bit } cand_bank_eta_3_q0 { I 7 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'cand_bank_eta_3'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 364 \
    name cand_bank_phi_3 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename cand_bank_phi_3 \
    op interface \
    ports { cand_bank_phi_3_address0 { O 6 vector } cand_bank_phi_3_ce0 { O 1 bit } cand_bank_phi_3_q0 { I 6 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'cand_bank_phi_3'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 365 \
    name cand_bank_pt_3 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename cand_bank_pt_3 \
    op interface \
    ports { cand_bank_pt_3_address0 { O 6 vector } cand_bank_pt_3_ce0 { O 1 bit } cand_bank_pt_3_q0 { I 13 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'cand_bank_pt_3'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 366 \
    name cand_bank_flags_3 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename cand_bank_flags_3 \
    op interface \
    ports { cand_bank_flags_3_address0 { O 6 vector } cand_bank_flags_3_ce0 { O 1 bit } cand_bank_flags_3_q0 { I 9 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'cand_bank_flags_3'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 367 \
    name cand_bank_valid_3 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename cand_bank_valid_3 \
    op interface \
    ports { cand_bank_valid_3_address0 { O 6 vector } cand_bank_valid_3_ce0 { O 1 bit } cand_bank_valid_3_q0 { I 1 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'cand_bank_valid_3'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 368 \
    name cand_bank_eta_4 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename cand_bank_eta_4 \
    op interface \
    ports { cand_bank_eta_4_address0 { O 6 vector } cand_bank_eta_4_ce0 { O 1 bit } cand_bank_eta_4_q0 { I 7 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'cand_bank_eta_4'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 369 \
    name cand_bank_phi_4 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename cand_bank_phi_4 \
    op interface \
    ports { cand_bank_phi_4_address0 { O 6 vector } cand_bank_phi_4_ce0 { O 1 bit } cand_bank_phi_4_q0 { I 6 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'cand_bank_phi_4'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 370 \
    name cand_bank_pt_4 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename cand_bank_pt_4 \
    op interface \
    ports { cand_bank_pt_4_address0 { O 6 vector } cand_bank_pt_4_ce0 { O 1 bit } cand_bank_pt_4_q0 { I 13 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'cand_bank_pt_4'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 371 \
    name cand_bank_flags_4 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename cand_bank_flags_4 \
    op interface \
    ports { cand_bank_flags_4_address0 { O 6 vector } cand_bank_flags_4_ce0 { O 1 bit } cand_bank_flags_4_q0 { I 9 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'cand_bank_flags_4'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 372 \
    name cand_bank_valid_4 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename cand_bank_valid_4 \
    op interface \
    ports { cand_bank_valid_4_address0 { O 6 vector } cand_bank_valid_4_ce0 { O 1 bit } cand_bank_valid_4_q0 { I 1 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'cand_bank_valid_4'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 373 \
    name cand_bank_eta_5 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename cand_bank_eta_5 \
    op interface \
    ports { cand_bank_eta_5_address0 { O 6 vector } cand_bank_eta_5_ce0 { O 1 bit } cand_bank_eta_5_q0 { I 7 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'cand_bank_eta_5'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 374 \
    name cand_bank_phi_5 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename cand_bank_phi_5 \
    op interface \
    ports { cand_bank_phi_5_address0 { O 6 vector } cand_bank_phi_5_ce0 { O 1 bit } cand_bank_phi_5_q0 { I 6 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'cand_bank_phi_5'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 375 \
    name cand_bank_pt_5 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename cand_bank_pt_5 \
    op interface \
    ports { cand_bank_pt_5_address0 { O 6 vector } cand_bank_pt_5_ce0 { O 1 bit } cand_bank_pt_5_q0 { I 13 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'cand_bank_pt_5'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 376 \
    name cand_bank_flags_5 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename cand_bank_flags_5 \
    op interface \
    ports { cand_bank_flags_5_address0 { O 6 vector } cand_bank_flags_5_ce0 { O 1 bit } cand_bank_flags_5_q0 { I 9 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'cand_bank_flags_5'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 377 \
    name cand_bank_valid_5 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename cand_bank_valid_5 \
    op interface \
    ports { cand_bank_valid_5_address0 { O 6 vector } cand_bank_valid_5_ce0 { O 1 bit } cand_bank_valid_5_q0 { I 1 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'cand_bank_valid_5'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 378 \
    name cand_bank_eta_6 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename cand_bank_eta_6 \
    op interface \
    ports { cand_bank_eta_6_address0 { O 6 vector } cand_bank_eta_6_ce0 { O 1 bit } cand_bank_eta_6_q0 { I 7 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'cand_bank_eta_6'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 379 \
    name cand_bank_phi_6 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename cand_bank_phi_6 \
    op interface \
    ports { cand_bank_phi_6_address0 { O 6 vector } cand_bank_phi_6_ce0 { O 1 bit } cand_bank_phi_6_q0 { I 6 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'cand_bank_phi_6'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 380 \
    name cand_bank_pt_6 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename cand_bank_pt_6 \
    op interface \
    ports { cand_bank_pt_6_address0 { O 6 vector } cand_bank_pt_6_ce0 { O 1 bit } cand_bank_pt_6_q0 { I 13 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'cand_bank_pt_6'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 381 \
    name cand_bank_flags_6 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename cand_bank_flags_6 \
    op interface \
    ports { cand_bank_flags_6_address0 { O 6 vector } cand_bank_flags_6_ce0 { O 1 bit } cand_bank_flags_6_q0 { I 9 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'cand_bank_flags_6'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 382 \
    name cand_bank_valid_6 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename cand_bank_valid_6 \
    op interface \
    ports { cand_bank_valid_6_address0 { O 6 vector } cand_bank_valid_6_ce0 { O 1 bit } cand_bank_valid_6_q0 { I 1 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'cand_bank_valid_6'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 383 \
    name cand_bank_eta_7 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename cand_bank_eta_7 \
    op interface \
    ports { cand_bank_eta_7_address0 { O 6 vector } cand_bank_eta_7_ce0 { O 1 bit } cand_bank_eta_7_q0 { I 7 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'cand_bank_eta_7'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 384 \
    name cand_bank_phi_7 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename cand_bank_phi_7 \
    op interface \
    ports { cand_bank_phi_7_address0 { O 6 vector } cand_bank_phi_7_ce0 { O 1 bit } cand_bank_phi_7_q0 { I 6 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'cand_bank_phi_7'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 385 \
    name cand_bank_pt_7 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename cand_bank_pt_7 \
    op interface \
    ports { cand_bank_pt_7_address0 { O 6 vector } cand_bank_pt_7_ce0 { O 1 bit } cand_bank_pt_7_q0 { I 13 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'cand_bank_pt_7'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 386 \
    name cand_bank_flags_7 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename cand_bank_flags_7 \
    op interface \
    ports { cand_bank_flags_7_address0 { O 6 vector } cand_bank_flags_7_ce0 { O 1 bit } cand_bank_flags_7_q0 { I 9 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'cand_bank_flags_7'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 387 \
    name cand_bank_valid_7 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename cand_bank_valid_7 \
    op interface \
    ports { cand_bank_valid_7_address0 { O 6 vector } cand_bank_valid_7_ce0 { O 1 bit } cand_bank_valid_7_q0 { I 1 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'cand_bank_valid_7'"
}
}


# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 122 \
    name c_sum_31 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_31 \
    op interface \
    ports { c_sum_31 { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 123 \
    name c_sum_30 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_30 \
    op interface \
    ports { c_sum_30 { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 124 \
    name c_sum_29 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_29 \
    op interface \
    ports { c_sum_29 { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 125 \
    name c_sum_28 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_28 \
    op interface \
    ports { c_sum_28 { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 126 \
    name c_sum_27 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_27 \
    op interface \
    ports { c_sum_27 { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 127 \
    name c_sum_26 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_26 \
    op interface \
    ports { c_sum_26 { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 128 \
    name c_sum_25 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_25 \
    op interface \
    ports { c_sum_25 { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 129 \
    name c_sum_24 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_24 \
    op interface \
    ports { c_sum_24 { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 130 \
    name c_sum_23 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_23 \
    op interface \
    ports { c_sum_23 { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 131 \
    name c_sum_22 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_22 \
    op interface \
    ports { c_sum_22 { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 132 \
    name c_sum_21 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_21 \
    op interface \
    ports { c_sum_21 { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 133 \
    name c_sum_20 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_20 \
    op interface \
    ports { c_sum_20 { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 134 \
    name c_sum_19 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_19 \
    op interface \
    ports { c_sum_19 { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 135 \
    name c_sum_18 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_18 \
    op interface \
    ports { c_sum_18 { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 136 \
    name c_sum_17 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_17 \
    op interface \
    ports { c_sum_17 { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 137 \
    name c_sum_16 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_16 \
    op interface \
    ports { c_sum_16 { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 138 \
    name c_sum_15 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_15 \
    op interface \
    ports { c_sum_15 { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 139 \
    name c_sum_14 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_14 \
    op interface \
    ports { c_sum_14 { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 140 \
    name c_sum_13 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_13 \
    op interface \
    ports { c_sum_13 { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 141 \
    name c_sum_12 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_12 \
    op interface \
    ports { c_sum_12 { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 142 \
    name c_sum_11 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_11 \
    op interface \
    ports { c_sum_11 { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 143 \
    name c_sum_10 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_10 \
    op interface \
    ports { c_sum_10 { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 144 \
    name c_sum_9 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_9 \
    op interface \
    ports { c_sum_9 { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 145 \
    name c_sum_8 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_8 \
    op interface \
    ports { c_sum_8 { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 146 \
    name c_sum_7 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_7 \
    op interface \
    ports { c_sum_7 { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 147 \
    name c_sum_6 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_6 \
    op interface \
    ports { c_sum_6 { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 148 \
    name c_sum_5 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_5 \
    op interface \
    ports { c_sum_5 { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 149 \
    name c_sum_4 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_4 \
    op interface \
    ports { c_sum_4 { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 150 \
    name c_sum_3 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_3 \
    op interface \
    ports { c_sum_3 { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 151 \
    name c_sum_2 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_2 \
    op interface \
    ports { c_sum_2 { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 152 \
    name c_sum_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_1 \
    op interface \
    ports { c_sum_1 { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 153 \
    name c_sum \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum \
    op interface \
    ports { c_sum { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 154 \
    name c_killed_286 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_286 \
    op interface \
    ports { c_killed_286 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 155 \
    name c_killed_285 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_285 \
    op interface \
    ports { c_killed_285 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 156 \
    name c_killed_284 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_284 \
    op interface \
    ports { c_killed_284 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 157 \
    name c_killed_283 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_283 \
    op interface \
    ports { c_killed_283 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 158 \
    name c_killed_282 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_282 \
    op interface \
    ports { c_killed_282 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 159 \
    name c_killed_281 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_281 \
    op interface \
    ports { c_killed_281 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 160 \
    name c_killed_280 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_280 \
    op interface \
    ports { c_killed_280 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 161 \
    name c_killed_279 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_279 \
    op interface \
    ports { c_killed_279 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 162 \
    name c_killed_278 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_278 \
    op interface \
    ports { c_killed_278 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 163 \
    name c_killed_277 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_277 \
    op interface \
    ports { c_killed_277 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 164 \
    name c_killed_276 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_276 \
    op interface \
    ports { c_killed_276 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 165 \
    name c_killed_275 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_275 \
    op interface \
    ports { c_killed_275 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 166 \
    name c_killed_274 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_274 \
    op interface \
    ports { c_killed_274 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 167 \
    name c_killed_273 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_273 \
    op interface \
    ports { c_killed_273 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 168 \
    name c_killed_272 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_272 \
    op interface \
    ports { c_killed_272 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 169 \
    name c_killed_271 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_271 \
    op interface \
    ports { c_killed_271 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 170 \
    name c_killed_270 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_270 \
    op interface \
    ports { c_killed_270 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 171 \
    name c_killed_269 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_269 \
    op interface \
    ports { c_killed_269 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 172 \
    name c_killed_268 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_268 \
    op interface \
    ports { c_killed_268 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 173 \
    name c_killed_267 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_267 \
    op interface \
    ports { c_killed_267 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 174 \
    name c_killed_266 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_266 \
    op interface \
    ports { c_killed_266 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 175 \
    name c_killed_265 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_265 \
    op interface \
    ports { c_killed_265 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 176 \
    name c_killed_264 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_264 \
    op interface \
    ports { c_killed_264 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 177 \
    name c_killed_263 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_263 \
    op interface \
    ports { c_killed_263 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 178 \
    name c_killed_262 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_262 \
    op interface \
    ports { c_killed_262 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 179 \
    name c_killed_261 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_261 \
    op interface \
    ports { c_killed_261 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 180 \
    name c_killed_260 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_260 \
    op interface \
    ports { c_killed_260 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 181 \
    name c_killed_259 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_259 \
    op interface \
    ports { c_killed_259 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 182 \
    name c_killed_258 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_258 \
    op interface \
    ports { c_killed_258 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 183 \
    name c_killed_257 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_257 \
    op interface \
    ports { c_killed_257 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 184 \
    name c_killed_256 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_256 \
    op interface \
    ports { c_killed_256 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 185 \
    name c_killed \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed \
    op interface \
    ports { c_killed { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 186 \
    name c_valid_230 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_230 \
    op interface \
    ports { c_valid_230 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 187 \
    name c_valid_229 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_229 \
    op interface \
    ports { c_valid_229 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 188 \
    name c_valid_228 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_228 \
    op interface \
    ports { c_valid_228 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 189 \
    name c_valid_227 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_227 \
    op interface \
    ports { c_valid_227 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 190 \
    name c_valid_226 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_226 \
    op interface \
    ports { c_valid_226 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 191 \
    name c_valid_225 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_225 \
    op interface \
    ports { c_valid_225 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 192 \
    name c_valid_224 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_224 \
    op interface \
    ports { c_valid_224 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 193 \
    name c_valid_223 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_223 \
    op interface \
    ports { c_valid_223 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 194 \
    name c_valid_222 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_222 \
    op interface \
    ports { c_valid_222 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 195 \
    name c_valid_221 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_221 \
    op interface \
    ports { c_valid_221 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 196 \
    name c_valid_220 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_220 \
    op interface \
    ports { c_valid_220 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 197 \
    name c_valid_219 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_219 \
    op interface \
    ports { c_valid_219 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 198 \
    name c_valid_218 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_218 \
    op interface \
    ports { c_valid_218 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 199 \
    name c_valid_217 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_217 \
    op interface \
    ports { c_valid_217 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 200 \
    name c_valid_216 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_216 \
    op interface \
    ports { c_valid_216 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 201 \
    name c_valid_215 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_215 \
    op interface \
    ports { c_valid_215 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 202 \
    name c_valid_214 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_214 \
    op interface \
    ports { c_valid_214 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 203 \
    name c_valid_213 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_213 \
    op interface \
    ports { c_valid_213 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 204 \
    name c_valid_212 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_212 \
    op interface \
    ports { c_valid_212 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 205 \
    name c_valid_211 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_211 \
    op interface \
    ports { c_valid_211 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 206 \
    name c_valid_210 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_210 \
    op interface \
    ports { c_valid_210 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 207 \
    name c_valid_209 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_209 \
    op interface \
    ports { c_valid_209 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 208 \
    name c_valid_208 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_208 \
    op interface \
    ports { c_valid_208 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 209 \
    name c_valid_207 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_207 \
    op interface \
    ports { c_valid_207 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 210 \
    name c_valid_206 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_206 \
    op interface \
    ports { c_valid_206 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 211 \
    name c_valid_205 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_205 \
    op interface \
    ports { c_valid_205 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 212 \
    name c_valid_204 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_204 \
    op interface \
    ports { c_valid_204 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 213 \
    name c_valid_203 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_203 \
    op interface \
    ports { c_valid_203 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 214 \
    name c_valid_202 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_202 \
    op interface \
    ports { c_valid_202 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 215 \
    name c_valid_201 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_201 \
    op interface \
    ports { c_valid_201 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 216 \
    name c_valid_200 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_200 \
    op interface \
    ports { c_valid_200 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 217 \
    name c_valid \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid \
    op interface \
    ports { c_valid { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 218 \
    name c_flags_31 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_flags_31 \
    op interface \
    ports { c_flags_31 { I 9 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 219 \
    name c_flags_30 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_flags_30 \
    op interface \
    ports { c_flags_30 { I 9 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 220 \
    name c_flags_29 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_flags_29 \
    op interface \
    ports { c_flags_29 { I 9 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 221 \
    name c_flags_28 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_flags_28 \
    op interface \
    ports { c_flags_28 { I 9 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 222 \
    name c_flags_27 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_flags_27 \
    op interface \
    ports { c_flags_27 { I 9 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 223 \
    name c_flags_26 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_flags_26 \
    op interface \
    ports { c_flags_26 { I 9 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 224 \
    name c_flags_25 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_flags_25 \
    op interface \
    ports { c_flags_25 { I 9 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 225 \
    name c_flags_24 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_flags_24 \
    op interface \
    ports { c_flags_24 { I 9 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 226 \
    name c_flags_23 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_flags_23 \
    op interface \
    ports { c_flags_23 { I 9 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 227 \
    name c_flags_22 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_flags_22 \
    op interface \
    ports { c_flags_22 { I 9 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 228 \
    name c_flags_21 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_flags_21 \
    op interface \
    ports { c_flags_21 { I 9 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 229 \
    name c_flags_20 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_flags_20 \
    op interface \
    ports { c_flags_20 { I 9 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 230 \
    name c_flags_19 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_flags_19 \
    op interface \
    ports { c_flags_19 { I 9 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 231 \
    name c_flags_18 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_flags_18 \
    op interface \
    ports { c_flags_18 { I 9 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 232 \
    name c_flags_17 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_flags_17 \
    op interface \
    ports { c_flags_17 { I 9 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 233 \
    name c_flags_16 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_flags_16 \
    op interface \
    ports { c_flags_16 { I 9 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 234 \
    name c_flags_15 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_flags_15 \
    op interface \
    ports { c_flags_15 { I 9 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 235 \
    name c_flags_14 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_flags_14 \
    op interface \
    ports { c_flags_14 { I 9 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 236 \
    name c_flags_13 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_flags_13 \
    op interface \
    ports { c_flags_13 { I 9 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 237 \
    name c_flags_12 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_flags_12 \
    op interface \
    ports { c_flags_12 { I 9 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 238 \
    name c_flags_11 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_flags_11 \
    op interface \
    ports { c_flags_11 { I 9 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 239 \
    name c_flags_10 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_flags_10 \
    op interface \
    ports { c_flags_10 { I 9 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 240 \
    name c_flags_9 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_flags_9 \
    op interface \
    ports { c_flags_9 { I 9 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 241 \
    name c_flags_8 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_flags_8 \
    op interface \
    ports { c_flags_8 { I 9 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 242 \
    name c_flags_7 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_flags_7 \
    op interface \
    ports { c_flags_7 { I 9 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 243 \
    name c_flags_6 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_flags_6 \
    op interface \
    ports { c_flags_6 { I 9 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 244 \
    name c_flags_5 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_flags_5 \
    op interface \
    ports { c_flags_5 { I 9 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 245 \
    name c_flags_4 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_flags_4 \
    op interface \
    ports { c_flags_4 { I 9 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 246 \
    name c_flags_3 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_flags_3 \
    op interface \
    ports { c_flags_3 { I 9 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 247 \
    name c_flags_2 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_flags_2 \
    op interface \
    ports { c_flags_2 { I 9 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 248 \
    name c_flags_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_flags_1 \
    op interface \
    ports { c_flags_1 { I 9 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 249 \
    name c_flags \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_flags \
    op interface \
    ports { c_flags { I 9 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 250 \
    name c_pt_31 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_31 \
    op interface \
    ports { c_pt_31 { I 13 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 251 \
    name c_pt_30 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_30 \
    op interface \
    ports { c_pt_30 { I 13 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 252 \
    name c_pt_29 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_29 \
    op interface \
    ports { c_pt_29 { I 13 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 253 \
    name c_pt_28 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_28 \
    op interface \
    ports { c_pt_28 { I 13 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 254 \
    name c_pt_27 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_27 \
    op interface \
    ports { c_pt_27 { I 13 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 255 \
    name c_pt_26 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_26 \
    op interface \
    ports { c_pt_26 { I 13 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 256 \
    name c_pt_25 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_25 \
    op interface \
    ports { c_pt_25 { I 13 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 257 \
    name c_pt_24 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_24 \
    op interface \
    ports { c_pt_24 { I 13 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 258 \
    name c_pt_23 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_23 \
    op interface \
    ports { c_pt_23 { I 13 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 259 \
    name c_pt_22 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_22 \
    op interface \
    ports { c_pt_22 { I 13 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 260 \
    name c_pt_21 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_21 \
    op interface \
    ports { c_pt_21 { I 13 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 261 \
    name c_pt_20 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_20 \
    op interface \
    ports { c_pt_20 { I 13 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 262 \
    name c_pt_19 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_19 \
    op interface \
    ports { c_pt_19 { I 13 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 263 \
    name c_pt_18 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_18 \
    op interface \
    ports { c_pt_18 { I 13 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 264 \
    name c_pt_17 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_17 \
    op interface \
    ports { c_pt_17 { I 13 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 265 \
    name c_pt_16 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_16 \
    op interface \
    ports { c_pt_16 { I 13 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 266 \
    name c_pt_15 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_15 \
    op interface \
    ports { c_pt_15 { I 13 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 267 \
    name c_pt_14 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_14 \
    op interface \
    ports { c_pt_14 { I 13 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 268 \
    name c_pt_13 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_13 \
    op interface \
    ports { c_pt_13 { I 13 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 269 \
    name c_pt_12 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_12 \
    op interface \
    ports { c_pt_12 { I 13 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 270 \
    name c_pt_11 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_11 \
    op interface \
    ports { c_pt_11 { I 13 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 271 \
    name c_pt_10 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_10 \
    op interface \
    ports { c_pt_10 { I 13 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 272 \
    name c_pt_9 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_9 \
    op interface \
    ports { c_pt_9 { I 13 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 273 \
    name c_pt_8 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_8 \
    op interface \
    ports { c_pt_8 { I 13 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 274 \
    name c_pt_7 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_7 \
    op interface \
    ports { c_pt_7 { I 13 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 275 \
    name c_pt_6 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_6 \
    op interface \
    ports { c_pt_6 { I 13 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 276 \
    name c_pt_5 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_5 \
    op interface \
    ports { c_pt_5 { I 13 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 277 \
    name c_pt_4 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_4 \
    op interface \
    ports { c_pt_4 { I 13 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 278 \
    name c_pt_3 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_3 \
    op interface \
    ports { c_pt_3 { I 13 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 279 \
    name c_pt_2 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_2 \
    op interface \
    ports { c_pt_2 { I 13 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 280 \
    name c_pt_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_1 \
    op interface \
    ports { c_pt_1 { I 13 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 281 \
    name c_pt \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt \
    op interface \
    ports { c_pt { I 13 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 282 \
    name c_phi_294 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_294 \
    op interface \
    ports { c_phi_294 { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 283 \
    name c_phi_293 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_293 \
    op interface \
    ports { c_phi_293 { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 284 \
    name c_phi_292 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_292 \
    op interface \
    ports { c_phi_292 { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 285 \
    name c_phi_291 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_291 \
    op interface \
    ports { c_phi_291 { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 286 \
    name c_phi_290 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_290 \
    op interface \
    ports { c_phi_290 { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 287 \
    name c_phi_289 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_289 \
    op interface \
    ports { c_phi_289 { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 288 \
    name c_phi_288 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_288 \
    op interface \
    ports { c_phi_288 { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 289 \
    name c_phi_287 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_287 \
    op interface \
    ports { c_phi_287 { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 290 \
    name c_phi_286 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_286 \
    op interface \
    ports { c_phi_286 { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 291 \
    name c_phi_285 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_285 \
    op interface \
    ports { c_phi_285 { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 292 \
    name c_phi_284 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_284 \
    op interface \
    ports { c_phi_284 { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 293 \
    name c_phi_283 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_283 \
    op interface \
    ports { c_phi_283 { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 294 \
    name c_phi_282 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_282 \
    op interface \
    ports { c_phi_282 { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 295 \
    name c_phi_281 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_281 \
    op interface \
    ports { c_phi_281 { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 296 \
    name c_phi_280 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_280 \
    op interface \
    ports { c_phi_280 { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 297 \
    name c_phi_279 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_279 \
    op interface \
    ports { c_phi_279 { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 298 \
    name c_phi_278 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_278 \
    op interface \
    ports { c_phi_278 { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 299 \
    name c_phi_277 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_277 \
    op interface \
    ports { c_phi_277 { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 300 \
    name c_phi_276 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_276 \
    op interface \
    ports { c_phi_276 { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 301 \
    name c_phi_275 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_275 \
    op interface \
    ports { c_phi_275 { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 302 \
    name c_phi_274 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_274 \
    op interface \
    ports { c_phi_274 { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 303 \
    name c_phi_273 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_273 \
    op interface \
    ports { c_phi_273 { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 304 \
    name c_phi_272 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_272 \
    op interface \
    ports { c_phi_272 { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 305 \
    name c_phi_271 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_271 \
    op interface \
    ports { c_phi_271 { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 306 \
    name c_phi_270 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_270 \
    op interface \
    ports { c_phi_270 { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 307 \
    name c_phi_269 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_269 \
    op interface \
    ports { c_phi_269 { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 308 \
    name c_phi_268 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_268 \
    op interface \
    ports { c_phi_268 { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 309 \
    name c_phi_267 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_267 \
    op interface \
    ports { c_phi_267 { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 310 \
    name c_phi_266 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_266 \
    op interface \
    ports { c_phi_266 { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 311 \
    name c_phi_265 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_265 \
    op interface \
    ports { c_phi_265 { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 312 \
    name c_phi_264 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_264 \
    op interface \
    ports { c_phi_264 { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 313 \
    name c_phi \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi \
    op interface \
    ports { c_phi { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 314 \
    name c_eta_294 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_294 \
    op interface \
    ports { c_eta_294 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 315 \
    name c_eta_293 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_293 \
    op interface \
    ports { c_eta_293 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 316 \
    name c_eta_292 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_292 \
    op interface \
    ports { c_eta_292 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 317 \
    name c_eta_291 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_291 \
    op interface \
    ports { c_eta_291 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 318 \
    name c_eta_290 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_290 \
    op interface \
    ports { c_eta_290 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 319 \
    name c_eta_289 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_289 \
    op interface \
    ports { c_eta_289 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 320 \
    name c_eta_288 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_288 \
    op interface \
    ports { c_eta_288 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 321 \
    name c_eta_287 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_287 \
    op interface \
    ports { c_eta_287 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 322 \
    name c_eta_286 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_286 \
    op interface \
    ports { c_eta_286 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 323 \
    name c_eta_285 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_285 \
    op interface \
    ports { c_eta_285 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 324 \
    name c_eta_284 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_284 \
    op interface \
    ports { c_eta_284 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 325 \
    name c_eta_283 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_283 \
    op interface \
    ports { c_eta_283 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 326 \
    name c_eta_282 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_282 \
    op interface \
    ports { c_eta_282 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 327 \
    name c_eta_281 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_281 \
    op interface \
    ports { c_eta_281 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 328 \
    name c_eta_280 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_280 \
    op interface \
    ports { c_eta_280 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 329 \
    name c_eta_279 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_279 \
    op interface \
    ports { c_eta_279 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 330 \
    name c_eta_278 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_278 \
    op interface \
    ports { c_eta_278 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 331 \
    name c_eta_277 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_277 \
    op interface \
    ports { c_eta_277 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 332 \
    name c_eta_276 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_276 \
    op interface \
    ports { c_eta_276 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 333 \
    name c_eta_275 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_275 \
    op interface \
    ports { c_eta_275 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 334 \
    name c_eta_274 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_274 \
    op interface \
    ports { c_eta_274 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 335 \
    name c_eta_273 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_273 \
    op interface \
    ports { c_eta_273 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 336 \
    name c_eta_272 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_272 \
    op interface \
    ports { c_eta_272 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 337 \
    name c_eta_271 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_271 \
    op interface \
    ports { c_eta_271 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 338 \
    name c_eta_270 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_270 \
    op interface \
    ports { c_eta_270 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 339 \
    name c_eta_269 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_269 \
    op interface \
    ports { c_eta_269 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 340 \
    name c_eta_268 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_268 \
    op interface \
    ports { c_eta_268 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 341 \
    name c_eta_267 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_267 \
    op interface \
    ports { c_eta_267 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 342 \
    name c_eta_266 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_266 \
    op interface \
    ports { c_eta_266 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 343 \
    name c_eta_265 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_265 \
    op interface \
    ports { c_eta_265 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 344 \
    name c_eta_264 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_264 \
    op interface \
    ports { c_eta_264 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 345 \
    name c_eta \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta \
    op interface \
    ports { c_eta { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 346 \
    name batch \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_batch \
    op interface \
    ports { batch { I 5 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 352 \
    name numCands \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_numCands \
    op interface \
    ports { numCands { I 10 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 388 \
    name c_sum_63_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_63_out \
    op interface \
    ports { c_sum_63_out { O 20 vector } c_sum_63_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 389 \
    name c_sum_62_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_62_out \
    op interface \
    ports { c_sum_62_out { O 20 vector } c_sum_62_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 390 \
    name c_sum_61_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_61_out \
    op interface \
    ports { c_sum_61_out { O 20 vector } c_sum_61_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 391 \
    name c_sum_60_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_60_out \
    op interface \
    ports { c_sum_60_out { O 20 vector } c_sum_60_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 392 \
    name c_sum_59_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_59_out \
    op interface \
    ports { c_sum_59_out { O 20 vector } c_sum_59_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 393 \
    name c_sum_58_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_58_out \
    op interface \
    ports { c_sum_58_out { O 20 vector } c_sum_58_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 394 \
    name c_sum_57_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_57_out \
    op interface \
    ports { c_sum_57_out { O 20 vector } c_sum_57_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 395 \
    name c_sum_56_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_56_out \
    op interface \
    ports { c_sum_56_out { O 20 vector } c_sum_56_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 396 \
    name c_sum_55_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_55_out \
    op interface \
    ports { c_sum_55_out { O 20 vector } c_sum_55_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 397 \
    name c_sum_54_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_54_out \
    op interface \
    ports { c_sum_54_out { O 20 vector } c_sum_54_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 398 \
    name c_sum_53_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_53_out \
    op interface \
    ports { c_sum_53_out { O 20 vector } c_sum_53_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 399 \
    name c_sum_52_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_52_out \
    op interface \
    ports { c_sum_52_out { O 20 vector } c_sum_52_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 400 \
    name c_sum_51_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_51_out \
    op interface \
    ports { c_sum_51_out { O 20 vector } c_sum_51_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 401 \
    name c_sum_50_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_50_out \
    op interface \
    ports { c_sum_50_out { O 20 vector } c_sum_50_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 402 \
    name c_sum_49_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_49_out \
    op interface \
    ports { c_sum_49_out { O 20 vector } c_sum_49_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 403 \
    name c_sum_48_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_48_out \
    op interface \
    ports { c_sum_48_out { O 20 vector } c_sum_48_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 404 \
    name c_sum_47_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_47_out \
    op interface \
    ports { c_sum_47_out { O 20 vector } c_sum_47_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 405 \
    name c_sum_46_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_46_out \
    op interface \
    ports { c_sum_46_out { O 20 vector } c_sum_46_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 406 \
    name c_sum_45_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_45_out \
    op interface \
    ports { c_sum_45_out { O 20 vector } c_sum_45_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 407 \
    name c_sum_44_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_44_out \
    op interface \
    ports { c_sum_44_out { O 20 vector } c_sum_44_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 408 \
    name c_sum_43_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_43_out \
    op interface \
    ports { c_sum_43_out { O 20 vector } c_sum_43_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 409 \
    name c_sum_42_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_42_out \
    op interface \
    ports { c_sum_42_out { O 20 vector } c_sum_42_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 410 \
    name c_sum_41_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_41_out \
    op interface \
    ports { c_sum_41_out { O 20 vector } c_sum_41_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 411 \
    name c_sum_40_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_40_out \
    op interface \
    ports { c_sum_40_out { O 20 vector } c_sum_40_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 412 \
    name c_sum_39_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_39_out \
    op interface \
    ports { c_sum_39_out { O 20 vector } c_sum_39_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 413 \
    name c_sum_38_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_38_out \
    op interface \
    ports { c_sum_38_out { O 20 vector } c_sum_38_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 414 \
    name c_sum_37_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_37_out \
    op interface \
    ports { c_sum_37_out { O 20 vector } c_sum_37_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 415 \
    name c_sum_36_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_36_out \
    op interface \
    ports { c_sum_36_out { O 20 vector } c_sum_36_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 416 \
    name c_sum_35_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_35_out \
    op interface \
    ports { c_sum_35_out { O 20 vector } c_sum_35_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 417 \
    name c_sum_34_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_34_out \
    op interface \
    ports { c_sum_34_out { O 20 vector } c_sum_34_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 418 \
    name c_sum_33_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_33_out \
    op interface \
    ports { c_sum_33_out { O 20 vector } c_sum_33_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 419 \
    name c_sum_32_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_32_out \
    op interface \
    ports { c_sum_32_out { O 20 vector } c_sum_32_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 420 \
    name c_killed_318_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_318_out \
    op interface \
    ports { c_killed_318_out { O 1 vector } c_killed_318_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 421 \
    name c_killed_317_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_317_out \
    op interface \
    ports { c_killed_317_out { O 1 vector } c_killed_317_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 422 \
    name c_killed_316_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_316_out \
    op interface \
    ports { c_killed_316_out { O 1 vector } c_killed_316_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 423 \
    name c_killed_315_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_315_out \
    op interface \
    ports { c_killed_315_out { O 1 vector } c_killed_315_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 424 \
    name c_killed_314_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_314_out \
    op interface \
    ports { c_killed_314_out { O 1 vector } c_killed_314_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 425 \
    name c_killed_313_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_313_out \
    op interface \
    ports { c_killed_313_out { O 1 vector } c_killed_313_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 426 \
    name c_killed_312_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_312_out \
    op interface \
    ports { c_killed_312_out { O 1 vector } c_killed_312_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 427 \
    name c_killed_311_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_311_out \
    op interface \
    ports { c_killed_311_out { O 1 vector } c_killed_311_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 428 \
    name c_killed_310_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_310_out \
    op interface \
    ports { c_killed_310_out { O 1 vector } c_killed_310_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 429 \
    name c_killed_309_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_309_out \
    op interface \
    ports { c_killed_309_out { O 1 vector } c_killed_309_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 430 \
    name c_killed_308_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_308_out \
    op interface \
    ports { c_killed_308_out { O 1 vector } c_killed_308_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 431 \
    name c_killed_307_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_307_out \
    op interface \
    ports { c_killed_307_out { O 1 vector } c_killed_307_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 432 \
    name c_killed_306_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_306_out \
    op interface \
    ports { c_killed_306_out { O 1 vector } c_killed_306_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 433 \
    name c_killed_305_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_305_out \
    op interface \
    ports { c_killed_305_out { O 1 vector } c_killed_305_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 434 \
    name c_killed_304_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_304_out \
    op interface \
    ports { c_killed_304_out { O 1 vector } c_killed_304_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 435 \
    name c_killed_303_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_303_out \
    op interface \
    ports { c_killed_303_out { O 1 vector } c_killed_303_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 436 \
    name c_killed_302_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_302_out \
    op interface \
    ports { c_killed_302_out { O 1 vector } c_killed_302_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 437 \
    name c_killed_301_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_301_out \
    op interface \
    ports { c_killed_301_out { O 1 vector } c_killed_301_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 438 \
    name c_killed_300_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_300_out \
    op interface \
    ports { c_killed_300_out { O 1 vector } c_killed_300_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 439 \
    name c_killed_299_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_299_out \
    op interface \
    ports { c_killed_299_out { O 1 vector } c_killed_299_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 440 \
    name c_killed_298_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_298_out \
    op interface \
    ports { c_killed_298_out { O 1 vector } c_killed_298_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 441 \
    name c_killed_297_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_297_out \
    op interface \
    ports { c_killed_297_out { O 1 vector } c_killed_297_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 442 \
    name c_killed_296_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_296_out \
    op interface \
    ports { c_killed_296_out { O 1 vector } c_killed_296_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 443 \
    name c_killed_295_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_295_out \
    op interface \
    ports { c_killed_295_out { O 1 vector } c_killed_295_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 444 \
    name c_killed_294_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_294_out \
    op interface \
    ports { c_killed_294_out { O 1 vector } c_killed_294_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 445 \
    name c_killed_293_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_293_out \
    op interface \
    ports { c_killed_293_out { O 1 vector } c_killed_293_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 446 \
    name c_killed_292_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_292_out \
    op interface \
    ports { c_killed_292_out { O 1 vector } c_killed_292_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 447 \
    name c_killed_291_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_291_out \
    op interface \
    ports { c_killed_291_out { O 1 vector } c_killed_291_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 448 \
    name c_killed_290_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_290_out \
    op interface \
    ports { c_killed_290_out { O 1 vector } c_killed_290_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 449 \
    name c_killed_289_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_289_out \
    op interface \
    ports { c_killed_289_out { O 1 vector } c_killed_289_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 450 \
    name c_killed_288_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_288_out \
    op interface \
    ports { c_killed_288_out { O 1 vector } c_killed_288_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 451 \
    name c_killed_287_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_287_out \
    op interface \
    ports { c_killed_287_out { O 1 vector } c_killed_287_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 452 \
    name c_valid_262_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_262_out \
    op interface \
    ports { c_valid_262_out { O 1 vector } c_valid_262_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 453 \
    name c_valid_261_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_261_out \
    op interface \
    ports { c_valid_261_out { O 1 vector } c_valid_261_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 454 \
    name c_valid_260_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_260_out \
    op interface \
    ports { c_valid_260_out { O 1 vector } c_valid_260_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 455 \
    name c_valid_259_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_259_out \
    op interface \
    ports { c_valid_259_out { O 1 vector } c_valid_259_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 456 \
    name c_valid_258_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_258_out \
    op interface \
    ports { c_valid_258_out { O 1 vector } c_valid_258_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 457 \
    name c_valid_257_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_257_out \
    op interface \
    ports { c_valid_257_out { O 1 vector } c_valid_257_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 458 \
    name c_valid_256_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_256_out \
    op interface \
    ports { c_valid_256_out { O 1 vector } c_valid_256_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 459 \
    name c_valid_255_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_255_out \
    op interface \
    ports { c_valid_255_out { O 1 vector } c_valid_255_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 460 \
    name c_valid_254_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_254_out \
    op interface \
    ports { c_valid_254_out { O 1 vector } c_valid_254_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 461 \
    name c_valid_253_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_253_out \
    op interface \
    ports { c_valid_253_out { O 1 vector } c_valid_253_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 462 \
    name c_valid_252_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_252_out \
    op interface \
    ports { c_valid_252_out { O 1 vector } c_valid_252_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 463 \
    name c_valid_251_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_251_out \
    op interface \
    ports { c_valid_251_out { O 1 vector } c_valid_251_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 464 \
    name c_valid_250_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_250_out \
    op interface \
    ports { c_valid_250_out { O 1 vector } c_valid_250_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 465 \
    name c_valid_249_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_249_out \
    op interface \
    ports { c_valid_249_out { O 1 vector } c_valid_249_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 466 \
    name c_valid_248_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_248_out \
    op interface \
    ports { c_valid_248_out { O 1 vector } c_valid_248_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 467 \
    name c_valid_247_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_247_out \
    op interface \
    ports { c_valid_247_out { O 1 vector } c_valid_247_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 468 \
    name c_valid_246_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_246_out \
    op interface \
    ports { c_valid_246_out { O 1 vector } c_valid_246_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 469 \
    name c_valid_245_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_245_out \
    op interface \
    ports { c_valid_245_out { O 1 vector } c_valid_245_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 470 \
    name c_valid_244_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_244_out \
    op interface \
    ports { c_valid_244_out { O 1 vector } c_valid_244_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 471 \
    name c_valid_243_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_243_out \
    op interface \
    ports { c_valid_243_out { O 1 vector } c_valid_243_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 472 \
    name c_valid_242_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_242_out \
    op interface \
    ports { c_valid_242_out { O 1 vector } c_valid_242_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 473 \
    name c_valid_241_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_241_out \
    op interface \
    ports { c_valid_241_out { O 1 vector } c_valid_241_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 474 \
    name c_valid_240_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_240_out \
    op interface \
    ports { c_valid_240_out { O 1 vector } c_valid_240_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 475 \
    name c_valid_239_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_239_out \
    op interface \
    ports { c_valid_239_out { O 1 vector } c_valid_239_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 476 \
    name c_valid_238_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_238_out \
    op interface \
    ports { c_valid_238_out { O 1 vector } c_valid_238_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 477 \
    name c_valid_237_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_237_out \
    op interface \
    ports { c_valid_237_out { O 1 vector } c_valid_237_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 478 \
    name c_valid_236_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_236_out \
    op interface \
    ports { c_valid_236_out { O 1 vector } c_valid_236_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 479 \
    name c_valid_235_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_235_out \
    op interface \
    ports { c_valid_235_out { O 1 vector } c_valid_235_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 480 \
    name c_valid_234_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_234_out \
    op interface \
    ports { c_valid_234_out { O 1 vector } c_valid_234_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 481 \
    name c_valid_233_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_233_out \
    op interface \
    ports { c_valid_233_out { O 1 vector } c_valid_233_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 482 \
    name c_valid_232_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_232_out \
    op interface \
    ports { c_valid_232_out { O 1 vector } c_valid_232_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 483 \
    name c_valid_231_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_231_out \
    op interface \
    ports { c_valid_231_out { O 1 vector } c_valid_231_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 484 \
    name c_flags_63_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_flags_63_out \
    op interface \
    ports { c_flags_63_out { O 9 vector } c_flags_63_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 485 \
    name c_flags_62_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_flags_62_out \
    op interface \
    ports { c_flags_62_out { O 9 vector } c_flags_62_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 486 \
    name c_flags_61_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_flags_61_out \
    op interface \
    ports { c_flags_61_out { O 9 vector } c_flags_61_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 487 \
    name c_flags_60_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_flags_60_out \
    op interface \
    ports { c_flags_60_out { O 9 vector } c_flags_60_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 488 \
    name c_flags_59_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_flags_59_out \
    op interface \
    ports { c_flags_59_out { O 9 vector } c_flags_59_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 489 \
    name c_flags_58_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_flags_58_out \
    op interface \
    ports { c_flags_58_out { O 9 vector } c_flags_58_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 490 \
    name c_flags_57_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_flags_57_out \
    op interface \
    ports { c_flags_57_out { O 9 vector } c_flags_57_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 491 \
    name c_flags_56_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_flags_56_out \
    op interface \
    ports { c_flags_56_out { O 9 vector } c_flags_56_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 492 \
    name c_flags_55_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_flags_55_out \
    op interface \
    ports { c_flags_55_out { O 9 vector } c_flags_55_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 493 \
    name c_flags_54_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_flags_54_out \
    op interface \
    ports { c_flags_54_out { O 9 vector } c_flags_54_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 494 \
    name c_flags_53_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_flags_53_out \
    op interface \
    ports { c_flags_53_out { O 9 vector } c_flags_53_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 495 \
    name c_flags_52_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_flags_52_out \
    op interface \
    ports { c_flags_52_out { O 9 vector } c_flags_52_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 496 \
    name c_flags_51_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_flags_51_out \
    op interface \
    ports { c_flags_51_out { O 9 vector } c_flags_51_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 497 \
    name c_flags_50_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_flags_50_out \
    op interface \
    ports { c_flags_50_out { O 9 vector } c_flags_50_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 498 \
    name c_flags_49_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_flags_49_out \
    op interface \
    ports { c_flags_49_out { O 9 vector } c_flags_49_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 499 \
    name c_flags_48_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_flags_48_out \
    op interface \
    ports { c_flags_48_out { O 9 vector } c_flags_48_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 500 \
    name c_flags_47_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_flags_47_out \
    op interface \
    ports { c_flags_47_out { O 9 vector } c_flags_47_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 501 \
    name c_flags_46_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_flags_46_out \
    op interface \
    ports { c_flags_46_out { O 9 vector } c_flags_46_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 502 \
    name c_flags_45_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_flags_45_out \
    op interface \
    ports { c_flags_45_out { O 9 vector } c_flags_45_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 503 \
    name c_flags_44_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_flags_44_out \
    op interface \
    ports { c_flags_44_out { O 9 vector } c_flags_44_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 504 \
    name c_flags_43_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_flags_43_out \
    op interface \
    ports { c_flags_43_out { O 9 vector } c_flags_43_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 505 \
    name c_flags_42_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_flags_42_out \
    op interface \
    ports { c_flags_42_out { O 9 vector } c_flags_42_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 506 \
    name c_flags_41_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_flags_41_out \
    op interface \
    ports { c_flags_41_out { O 9 vector } c_flags_41_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 507 \
    name c_flags_40_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_flags_40_out \
    op interface \
    ports { c_flags_40_out { O 9 vector } c_flags_40_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 508 \
    name c_flags_39_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_flags_39_out \
    op interface \
    ports { c_flags_39_out { O 9 vector } c_flags_39_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 509 \
    name c_flags_38_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_flags_38_out \
    op interface \
    ports { c_flags_38_out { O 9 vector } c_flags_38_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 510 \
    name c_flags_37_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_flags_37_out \
    op interface \
    ports { c_flags_37_out { O 9 vector } c_flags_37_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 511 \
    name c_flags_36_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_flags_36_out \
    op interface \
    ports { c_flags_36_out { O 9 vector } c_flags_36_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 512 \
    name c_flags_35_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_flags_35_out \
    op interface \
    ports { c_flags_35_out { O 9 vector } c_flags_35_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 513 \
    name c_flags_34_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_flags_34_out \
    op interface \
    ports { c_flags_34_out { O 9 vector } c_flags_34_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 514 \
    name c_flags_33_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_flags_33_out \
    op interface \
    ports { c_flags_33_out { O 9 vector } c_flags_33_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 515 \
    name c_flags_32_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_flags_32_out \
    op interface \
    ports { c_flags_32_out { O 9 vector } c_flags_32_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 516 \
    name c_pt_63_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_63_out \
    op interface \
    ports { c_pt_63_out { O 13 vector } c_pt_63_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 517 \
    name c_pt_62_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_62_out \
    op interface \
    ports { c_pt_62_out { O 13 vector } c_pt_62_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 518 \
    name c_pt_61_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_61_out \
    op interface \
    ports { c_pt_61_out { O 13 vector } c_pt_61_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 519 \
    name c_pt_60_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_60_out \
    op interface \
    ports { c_pt_60_out { O 13 vector } c_pt_60_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 520 \
    name c_pt_59_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_59_out \
    op interface \
    ports { c_pt_59_out { O 13 vector } c_pt_59_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 521 \
    name c_pt_58_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_58_out \
    op interface \
    ports { c_pt_58_out { O 13 vector } c_pt_58_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 522 \
    name c_pt_57_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_57_out \
    op interface \
    ports { c_pt_57_out { O 13 vector } c_pt_57_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 523 \
    name c_pt_56_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_56_out \
    op interface \
    ports { c_pt_56_out { O 13 vector } c_pt_56_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 524 \
    name c_pt_55_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_55_out \
    op interface \
    ports { c_pt_55_out { O 13 vector } c_pt_55_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 525 \
    name c_pt_54_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_54_out \
    op interface \
    ports { c_pt_54_out { O 13 vector } c_pt_54_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 526 \
    name c_pt_53_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_53_out \
    op interface \
    ports { c_pt_53_out { O 13 vector } c_pt_53_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 527 \
    name c_pt_52_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_52_out \
    op interface \
    ports { c_pt_52_out { O 13 vector } c_pt_52_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 528 \
    name c_pt_51_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_51_out \
    op interface \
    ports { c_pt_51_out { O 13 vector } c_pt_51_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 529 \
    name c_pt_50_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_50_out \
    op interface \
    ports { c_pt_50_out { O 13 vector } c_pt_50_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 530 \
    name c_pt_49_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_49_out \
    op interface \
    ports { c_pt_49_out { O 13 vector } c_pt_49_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 531 \
    name c_pt_48_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_48_out \
    op interface \
    ports { c_pt_48_out { O 13 vector } c_pt_48_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 532 \
    name c_pt_47_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_47_out \
    op interface \
    ports { c_pt_47_out { O 13 vector } c_pt_47_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 533 \
    name c_pt_46_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_46_out \
    op interface \
    ports { c_pt_46_out { O 13 vector } c_pt_46_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 534 \
    name c_pt_45_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_45_out \
    op interface \
    ports { c_pt_45_out { O 13 vector } c_pt_45_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 535 \
    name c_pt_44_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_44_out \
    op interface \
    ports { c_pt_44_out { O 13 vector } c_pt_44_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 536 \
    name c_pt_43_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_43_out \
    op interface \
    ports { c_pt_43_out { O 13 vector } c_pt_43_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 537 \
    name c_pt_42_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_42_out \
    op interface \
    ports { c_pt_42_out { O 13 vector } c_pt_42_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 538 \
    name c_pt_41_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_41_out \
    op interface \
    ports { c_pt_41_out { O 13 vector } c_pt_41_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 539 \
    name c_pt_40_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_40_out \
    op interface \
    ports { c_pt_40_out { O 13 vector } c_pt_40_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 540 \
    name c_pt_39_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_39_out \
    op interface \
    ports { c_pt_39_out { O 13 vector } c_pt_39_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 541 \
    name c_pt_38_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_38_out \
    op interface \
    ports { c_pt_38_out { O 13 vector } c_pt_38_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 542 \
    name c_pt_37_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_37_out \
    op interface \
    ports { c_pt_37_out { O 13 vector } c_pt_37_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 543 \
    name c_pt_36_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_36_out \
    op interface \
    ports { c_pt_36_out { O 13 vector } c_pt_36_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 544 \
    name c_pt_35_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_35_out \
    op interface \
    ports { c_pt_35_out { O 13 vector } c_pt_35_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 545 \
    name c_pt_34_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_34_out \
    op interface \
    ports { c_pt_34_out { O 13 vector } c_pt_34_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 546 \
    name c_pt_33_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_33_out \
    op interface \
    ports { c_pt_33_out { O 13 vector } c_pt_33_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 547 \
    name c_pt_32_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_32_out \
    op interface \
    ports { c_pt_32_out { O 13 vector } c_pt_32_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 548 \
    name c_phi_326_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_326_out \
    op interface \
    ports { c_phi_326_out { O 6 vector } c_phi_326_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 549 \
    name c_phi_325_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_325_out \
    op interface \
    ports { c_phi_325_out { O 6 vector } c_phi_325_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 550 \
    name c_phi_324_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_324_out \
    op interface \
    ports { c_phi_324_out { O 6 vector } c_phi_324_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 551 \
    name c_phi_323_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_323_out \
    op interface \
    ports { c_phi_323_out { O 6 vector } c_phi_323_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 552 \
    name c_phi_322_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_322_out \
    op interface \
    ports { c_phi_322_out { O 6 vector } c_phi_322_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 553 \
    name c_phi_321_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_321_out \
    op interface \
    ports { c_phi_321_out { O 6 vector } c_phi_321_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 554 \
    name c_phi_320_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_320_out \
    op interface \
    ports { c_phi_320_out { O 6 vector } c_phi_320_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 555 \
    name c_phi_319_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_319_out \
    op interface \
    ports { c_phi_319_out { O 6 vector } c_phi_319_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 556 \
    name c_phi_318_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_318_out \
    op interface \
    ports { c_phi_318_out { O 6 vector } c_phi_318_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 557 \
    name c_phi_317_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_317_out \
    op interface \
    ports { c_phi_317_out { O 6 vector } c_phi_317_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 558 \
    name c_phi_316_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_316_out \
    op interface \
    ports { c_phi_316_out { O 6 vector } c_phi_316_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 559 \
    name c_phi_315_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_315_out \
    op interface \
    ports { c_phi_315_out { O 6 vector } c_phi_315_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 560 \
    name c_phi_314_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_314_out \
    op interface \
    ports { c_phi_314_out { O 6 vector } c_phi_314_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 561 \
    name c_phi_313_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_313_out \
    op interface \
    ports { c_phi_313_out { O 6 vector } c_phi_313_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 562 \
    name c_phi_312_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_312_out \
    op interface \
    ports { c_phi_312_out { O 6 vector } c_phi_312_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 563 \
    name c_phi_311_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_311_out \
    op interface \
    ports { c_phi_311_out { O 6 vector } c_phi_311_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 564 \
    name c_phi_310_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_310_out \
    op interface \
    ports { c_phi_310_out { O 6 vector } c_phi_310_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 565 \
    name c_phi_309_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_309_out \
    op interface \
    ports { c_phi_309_out { O 6 vector } c_phi_309_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 566 \
    name c_phi_308_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_308_out \
    op interface \
    ports { c_phi_308_out { O 6 vector } c_phi_308_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 567 \
    name c_phi_307_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_307_out \
    op interface \
    ports { c_phi_307_out { O 6 vector } c_phi_307_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 568 \
    name c_phi_306_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_306_out \
    op interface \
    ports { c_phi_306_out { O 6 vector } c_phi_306_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 569 \
    name c_phi_305_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_305_out \
    op interface \
    ports { c_phi_305_out { O 6 vector } c_phi_305_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 570 \
    name c_phi_304_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_304_out \
    op interface \
    ports { c_phi_304_out { O 6 vector } c_phi_304_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 571 \
    name c_phi_303_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_303_out \
    op interface \
    ports { c_phi_303_out { O 6 vector } c_phi_303_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 572 \
    name c_phi_302_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_302_out \
    op interface \
    ports { c_phi_302_out { O 6 vector } c_phi_302_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 573 \
    name c_phi_301_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_301_out \
    op interface \
    ports { c_phi_301_out { O 6 vector } c_phi_301_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 574 \
    name c_phi_300_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_300_out \
    op interface \
    ports { c_phi_300_out { O 6 vector } c_phi_300_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 575 \
    name c_phi_299_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_299_out \
    op interface \
    ports { c_phi_299_out { O 6 vector } c_phi_299_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 576 \
    name c_phi_298_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_298_out \
    op interface \
    ports { c_phi_298_out { O 6 vector } c_phi_298_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 577 \
    name c_phi_297_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_297_out \
    op interface \
    ports { c_phi_297_out { O 6 vector } c_phi_297_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 578 \
    name c_phi_296_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_296_out \
    op interface \
    ports { c_phi_296_out { O 6 vector } c_phi_296_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 579 \
    name c_phi_295_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_295_out \
    op interface \
    ports { c_phi_295_out { O 6 vector } c_phi_295_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 580 \
    name c_eta_326_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_326_out \
    op interface \
    ports { c_eta_326_out { O 7 vector } c_eta_326_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 581 \
    name c_eta_325_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_325_out \
    op interface \
    ports { c_eta_325_out { O 7 vector } c_eta_325_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 582 \
    name c_eta_324_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_324_out \
    op interface \
    ports { c_eta_324_out { O 7 vector } c_eta_324_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 583 \
    name c_eta_323_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_323_out \
    op interface \
    ports { c_eta_323_out { O 7 vector } c_eta_323_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 584 \
    name c_eta_322_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_322_out \
    op interface \
    ports { c_eta_322_out { O 7 vector } c_eta_322_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 585 \
    name c_eta_321_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_321_out \
    op interface \
    ports { c_eta_321_out { O 7 vector } c_eta_321_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 586 \
    name c_eta_320_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_320_out \
    op interface \
    ports { c_eta_320_out { O 7 vector } c_eta_320_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 587 \
    name c_eta_319_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_319_out \
    op interface \
    ports { c_eta_319_out { O 7 vector } c_eta_319_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 588 \
    name c_eta_318_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_318_out \
    op interface \
    ports { c_eta_318_out { O 7 vector } c_eta_318_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 589 \
    name c_eta_317_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_317_out \
    op interface \
    ports { c_eta_317_out { O 7 vector } c_eta_317_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 590 \
    name c_eta_316_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_316_out \
    op interface \
    ports { c_eta_316_out { O 7 vector } c_eta_316_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 591 \
    name c_eta_315_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_315_out \
    op interface \
    ports { c_eta_315_out { O 7 vector } c_eta_315_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 592 \
    name c_eta_314_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_314_out \
    op interface \
    ports { c_eta_314_out { O 7 vector } c_eta_314_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 593 \
    name c_eta_313_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_313_out \
    op interface \
    ports { c_eta_313_out { O 7 vector } c_eta_313_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 594 \
    name c_eta_312_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_312_out \
    op interface \
    ports { c_eta_312_out { O 7 vector } c_eta_312_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 595 \
    name c_eta_311_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_311_out \
    op interface \
    ports { c_eta_311_out { O 7 vector } c_eta_311_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 596 \
    name c_eta_310_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_310_out \
    op interface \
    ports { c_eta_310_out { O 7 vector } c_eta_310_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 597 \
    name c_eta_309_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_309_out \
    op interface \
    ports { c_eta_309_out { O 7 vector } c_eta_309_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 598 \
    name c_eta_308_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_308_out \
    op interface \
    ports { c_eta_308_out { O 7 vector } c_eta_308_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 599 \
    name c_eta_307_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_307_out \
    op interface \
    ports { c_eta_307_out { O 7 vector } c_eta_307_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 600 \
    name c_eta_306_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_306_out \
    op interface \
    ports { c_eta_306_out { O 7 vector } c_eta_306_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 601 \
    name c_eta_305_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_305_out \
    op interface \
    ports { c_eta_305_out { O 7 vector } c_eta_305_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 602 \
    name c_eta_304_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_304_out \
    op interface \
    ports { c_eta_304_out { O 7 vector } c_eta_304_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 603 \
    name c_eta_303_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_303_out \
    op interface \
    ports { c_eta_303_out { O 7 vector } c_eta_303_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 604 \
    name c_eta_302_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_302_out \
    op interface \
    ports { c_eta_302_out { O 7 vector } c_eta_302_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 605 \
    name c_eta_301_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_301_out \
    op interface \
    ports { c_eta_301_out { O 7 vector } c_eta_301_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 606 \
    name c_eta_300_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_300_out \
    op interface \
    ports { c_eta_300_out { O 7 vector } c_eta_300_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 607 \
    name c_eta_299_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_299_out \
    op interface \
    ports { c_eta_299_out { O 7 vector } c_eta_299_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 608 \
    name c_eta_298_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_298_out \
    op interface \
    ports { c_eta_298_out { O 7 vector } c_eta_298_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 609 \
    name c_eta_297_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_297_out \
    op interface \
    ports { c_eta_297_out { O 7 vector } c_eta_297_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 610 \
    name c_eta_296_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_296_out \
    op interface \
    ports { c_eta_296_out { O 7 vector } c_eta_296_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 611 \
    name c_eta_295_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_295_out \
    op interface \
    ports { c_eta_295_out { O 7 vector } c_eta_295_out_ap_vld { O 1 bit } } \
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


