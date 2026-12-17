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
    id 344 \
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
    id 345 \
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
    id 346 \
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
    id 347 \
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
    id 348 \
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
    id 350 \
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
    id 351 \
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
    id 352 \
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
    id 353 \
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
    id 354 \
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
    id 355 \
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
    id 356 \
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
    id 357 \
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
    id 358 \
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
    id 359 \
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
    id 360 \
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
    id 361 \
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
    id 362 \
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
    id 363 \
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
    id 364 \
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
    id 365 \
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
    id 366 \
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
    id 367 \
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
    id 368 \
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
    id 369 \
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
    id 370 \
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
    id 371 \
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
    id 372 \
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
    id 373 \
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
    id 374 \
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
    id 375 \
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
    id 376 \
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
    id 377 \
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
    id 378 \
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
    id 379 \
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
    id 380 \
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
    id 381 \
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
    id 382 \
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
    id 383 \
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
    id 384 \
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
    id 119 \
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
    id 120 \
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
    id 121 \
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
    id 122 \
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
    id 123 \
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
    id 124 \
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
    id 125 \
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
    id 126 \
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
    id 127 \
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
    id 128 \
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
    id 129 \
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
    id 130 \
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
    id 131 \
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
    id 132 \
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
    id 133 \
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
    id 134 \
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
    id 135 \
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
    id 136 \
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
    id 137 \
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
    id 138 \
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
    id 139 \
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
    id 140 \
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
    id 141 \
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
    id 142 \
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
    id 143 \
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
    id 144 \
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
    id 145 \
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
    id 146 \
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
    id 147 \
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
    id 148 \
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
    id 149 \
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
    id 150 \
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
    id 151 \
    name c_killed_31 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_31 \
    op interface \
    ports { c_killed_31 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 152 \
    name c_killed_30 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_30 \
    op interface \
    ports { c_killed_30 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 153 \
    name c_killed_29 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_29 \
    op interface \
    ports { c_killed_29 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 154 \
    name c_killed_28 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_28 \
    op interface \
    ports { c_killed_28 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 155 \
    name c_killed_27 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_27 \
    op interface \
    ports { c_killed_27 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 156 \
    name c_killed_26 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_26 \
    op interface \
    ports { c_killed_26 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 157 \
    name c_killed_25 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_25 \
    op interface \
    ports { c_killed_25 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 158 \
    name c_killed_24 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_24 \
    op interface \
    ports { c_killed_24 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 159 \
    name c_killed_23 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_23 \
    op interface \
    ports { c_killed_23 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 160 \
    name c_killed_22 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_22 \
    op interface \
    ports { c_killed_22 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 161 \
    name c_killed_21 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_21 \
    op interface \
    ports { c_killed_21 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 162 \
    name c_killed_20 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_20 \
    op interface \
    ports { c_killed_20 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 163 \
    name c_killed_19 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_19 \
    op interface \
    ports { c_killed_19 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 164 \
    name c_killed_18 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_18 \
    op interface \
    ports { c_killed_18 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 165 \
    name c_killed_17 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_17 \
    op interface \
    ports { c_killed_17 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 166 \
    name c_killed_16 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_16 \
    op interface \
    ports { c_killed_16 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 167 \
    name c_killed_15 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_15 \
    op interface \
    ports { c_killed_15 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 168 \
    name c_killed_14 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_14 \
    op interface \
    ports { c_killed_14 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 169 \
    name c_killed_13 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_13 \
    op interface \
    ports { c_killed_13 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 170 \
    name c_killed_12 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_12 \
    op interface \
    ports { c_killed_12 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 171 \
    name c_killed_11 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_11 \
    op interface \
    ports { c_killed_11 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 172 \
    name c_killed_10 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_10 \
    op interface \
    ports { c_killed_10 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 173 \
    name c_killed_9 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_9 \
    op interface \
    ports { c_killed_9 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 174 \
    name c_killed_8 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_8 \
    op interface \
    ports { c_killed_8 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 175 \
    name c_killed_7 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_7 \
    op interface \
    ports { c_killed_7 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 176 \
    name c_killed_6 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_6 \
    op interface \
    ports { c_killed_6 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 177 \
    name c_killed_5 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_5 \
    op interface \
    ports { c_killed_5 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 178 \
    name c_killed_4 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_4 \
    op interface \
    ports { c_killed_4 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 179 \
    name c_killed_3 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_3 \
    op interface \
    ports { c_killed_3 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 180 \
    name c_killed_2 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_2 \
    op interface \
    ports { c_killed_2 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 181 \
    name c_killed_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_1 \
    op interface \
    ports { c_killed_1 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 182 \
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
    id 183 \
    name c_valid_31 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_31 \
    op interface \
    ports { c_valid_31 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 184 \
    name c_valid_30 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_30 \
    op interface \
    ports { c_valid_30 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 185 \
    name c_valid_29 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_29 \
    op interface \
    ports { c_valid_29 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 186 \
    name c_valid_28 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_28 \
    op interface \
    ports { c_valid_28 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 187 \
    name c_valid_27 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_27 \
    op interface \
    ports { c_valid_27 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 188 \
    name c_valid_26 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_26 \
    op interface \
    ports { c_valid_26 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 189 \
    name c_valid_25 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_25 \
    op interface \
    ports { c_valid_25 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 190 \
    name c_valid_24 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_24 \
    op interface \
    ports { c_valid_24 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 191 \
    name c_valid_23 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_23 \
    op interface \
    ports { c_valid_23 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 192 \
    name c_valid_22 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_22 \
    op interface \
    ports { c_valid_22 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 193 \
    name c_valid_21 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_21 \
    op interface \
    ports { c_valid_21 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 194 \
    name c_valid_20 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_20 \
    op interface \
    ports { c_valid_20 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 195 \
    name c_valid_19 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_19 \
    op interface \
    ports { c_valid_19 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 196 \
    name c_valid_18 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_18 \
    op interface \
    ports { c_valid_18 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 197 \
    name c_valid_17 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_17 \
    op interface \
    ports { c_valid_17 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 198 \
    name c_valid_16 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_16 \
    op interface \
    ports { c_valid_16 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 199 \
    name c_valid_15 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_15 \
    op interface \
    ports { c_valid_15 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 200 \
    name c_valid_14 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_14 \
    op interface \
    ports { c_valid_14 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 201 \
    name c_valid_13 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_13 \
    op interface \
    ports { c_valid_13 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 202 \
    name c_valid_12 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_12 \
    op interface \
    ports { c_valid_12 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 203 \
    name c_valid_11 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_11 \
    op interface \
    ports { c_valid_11 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 204 \
    name c_valid_10 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_10 \
    op interface \
    ports { c_valid_10 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 205 \
    name c_valid_9 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_9 \
    op interface \
    ports { c_valid_9 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 206 \
    name c_valid_8 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_8 \
    op interface \
    ports { c_valid_8 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 207 \
    name c_valid_7 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_7 \
    op interface \
    ports { c_valid_7 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 208 \
    name c_valid_6 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_6 \
    op interface \
    ports { c_valid_6 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 209 \
    name c_valid_5 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_5 \
    op interface \
    ports { c_valid_5 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 210 \
    name c_valid_4 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_4 \
    op interface \
    ports { c_valid_4 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 211 \
    name c_valid_3 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_3 \
    op interface \
    ports { c_valid_3 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 212 \
    name c_valid_2 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_2 \
    op interface \
    ports { c_valid_2 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 213 \
    name c_valid_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_1 \
    op interface \
    ports { c_valid_1 { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 214 \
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
    id 215 \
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
    id 216 \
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
    id 217 \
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
    id 218 \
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
    id 219 \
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
    id 220 \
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
    id 221 \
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
    id 222 \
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
    id 223 \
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
    id 224 \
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
    id 225 \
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
    id 226 \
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
    id 227 \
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
    id 228 \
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
    id 229 \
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
    id 230 \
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
    id 231 \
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
    id 232 \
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
    id 233 \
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
    id 234 \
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
    id 235 \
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
    id 236 \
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
    id 237 \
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
    id 238 \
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
    id 239 \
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
    id 240 \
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
    id 241 \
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
    id 242 \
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
    id 243 \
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
    id 244 \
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
    id 245 \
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
    id 246 \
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
    id 247 \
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
    id 248 \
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
    id 249 \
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
    id 250 \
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
    id 251 \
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
    id 252 \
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
    id 253 \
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
    id 254 \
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
    id 255 \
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
    id 256 \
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
    id 257 \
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
    id 258 \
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
    id 259 \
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
    id 260 \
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
    id 261 \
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
    id 262 \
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
    id 263 \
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
    id 264 \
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
    id 265 \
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
    id 266 \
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
    id 267 \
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
    id 268 \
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
    id 269 \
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
    id 270 \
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
    id 271 \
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
    id 272 \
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
    id 273 \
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
    id 274 \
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
    id 275 \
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
    id 276 \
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
    id 277 \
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
    id 278 \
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
    id 279 \
    name c_phi_31 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_31 \
    op interface \
    ports { c_phi_31 { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 280 \
    name c_phi_30 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_30 \
    op interface \
    ports { c_phi_30 { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 281 \
    name c_phi_29 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_29 \
    op interface \
    ports { c_phi_29 { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 282 \
    name c_phi_28 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_28 \
    op interface \
    ports { c_phi_28 { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 283 \
    name c_phi_27 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_27 \
    op interface \
    ports { c_phi_27 { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 284 \
    name c_phi_26 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_26 \
    op interface \
    ports { c_phi_26 { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 285 \
    name c_phi_25 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_25 \
    op interface \
    ports { c_phi_25 { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 286 \
    name c_phi_24 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_24 \
    op interface \
    ports { c_phi_24 { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 287 \
    name c_phi_23 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_23 \
    op interface \
    ports { c_phi_23 { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 288 \
    name c_phi_22 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_22 \
    op interface \
    ports { c_phi_22 { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 289 \
    name c_phi_21 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_21 \
    op interface \
    ports { c_phi_21 { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 290 \
    name c_phi_20 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_20 \
    op interface \
    ports { c_phi_20 { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 291 \
    name c_phi_19 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_19 \
    op interface \
    ports { c_phi_19 { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 292 \
    name c_phi_18 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_18 \
    op interface \
    ports { c_phi_18 { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 293 \
    name c_phi_17 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_17 \
    op interface \
    ports { c_phi_17 { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 294 \
    name c_phi_16 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_16 \
    op interface \
    ports { c_phi_16 { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 295 \
    name c_phi_15 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_15 \
    op interface \
    ports { c_phi_15 { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 296 \
    name c_phi_14 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_14 \
    op interface \
    ports { c_phi_14 { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 297 \
    name c_phi_13 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_13 \
    op interface \
    ports { c_phi_13 { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 298 \
    name c_phi_12 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_12 \
    op interface \
    ports { c_phi_12 { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 299 \
    name c_phi_11 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_11 \
    op interface \
    ports { c_phi_11 { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 300 \
    name c_phi_10 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_10 \
    op interface \
    ports { c_phi_10 { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 301 \
    name c_phi_9 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_9 \
    op interface \
    ports { c_phi_9 { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 302 \
    name c_phi_8 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_8 \
    op interface \
    ports { c_phi_8 { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 303 \
    name c_phi_7 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_7 \
    op interface \
    ports { c_phi_7 { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 304 \
    name c_phi_6 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_6 \
    op interface \
    ports { c_phi_6 { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 305 \
    name c_phi_5 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_5 \
    op interface \
    ports { c_phi_5 { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 306 \
    name c_phi_4 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_4 \
    op interface \
    ports { c_phi_4 { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 307 \
    name c_phi_3 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_3 \
    op interface \
    ports { c_phi_3 { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 308 \
    name c_phi_2 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_2 \
    op interface \
    ports { c_phi_2 { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 309 \
    name c_phi_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_1 \
    op interface \
    ports { c_phi_1 { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 310 \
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
    id 311 \
    name c_eta_31 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_31 \
    op interface \
    ports { c_eta_31 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 312 \
    name c_eta_30 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_30 \
    op interface \
    ports { c_eta_30 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 313 \
    name c_eta_29 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_29 \
    op interface \
    ports { c_eta_29 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 314 \
    name c_eta_28 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_28 \
    op interface \
    ports { c_eta_28 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 315 \
    name c_eta_27 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_27 \
    op interface \
    ports { c_eta_27 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 316 \
    name c_eta_26 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_26 \
    op interface \
    ports { c_eta_26 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 317 \
    name c_eta_25 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_25 \
    op interface \
    ports { c_eta_25 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 318 \
    name c_eta_24 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_24 \
    op interface \
    ports { c_eta_24 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 319 \
    name c_eta_23 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_23 \
    op interface \
    ports { c_eta_23 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 320 \
    name c_eta_22 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_22 \
    op interface \
    ports { c_eta_22 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 321 \
    name c_eta_21 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_21 \
    op interface \
    ports { c_eta_21 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 322 \
    name c_eta_20 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_20 \
    op interface \
    ports { c_eta_20 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 323 \
    name c_eta_19 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_19 \
    op interface \
    ports { c_eta_19 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 324 \
    name c_eta_18 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_18 \
    op interface \
    ports { c_eta_18 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 325 \
    name c_eta_17 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_17 \
    op interface \
    ports { c_eta_17 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 326 \
    name c_eta_16 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_16 \
    op interface \
    ports { c_eta_16 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 327 \
    name c_eta_15 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_15 \
    op interface \
    ports { c_eta_15 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 328 \
    name c_eta_14 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_14 \
    op interface \
    ports { c_eta_14 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 329 \
    name c_eta_13 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_13 \
    op interface \
    ports { c_eta_13 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 330 \
    name c_eta_12 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_12 \
    op interface \
    ports { c_eta_12 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 331 \
    name c_eta_11 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_11 \
    op interface \
    ports { c_eta_11 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 332 \
    name c_eta_10 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_10 \
    op interface \
    ports { c_eta_10 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 333 \
    name c_eta_9 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_9 \
    op interface \
    ports { c_eta_9 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 334 \
    name c_eta_8 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_8 \
    op interface \
    ports { c_eta_8 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 335 \
    name c_eta_7 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_7 \
    op interface \
    ports { c_eta_7 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 336 \
    name c_eta_6 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_6 \
    op interface \
    ports { c_eta_6 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 337 \
    name c_eta_5 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_5 \
    op interface \
    ports { c_eta_5 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 338 \
    name c_eta_4 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_4 \
    op interface \
    ports { c_eta_4 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 339 \
    name c_eta_3 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_3 \
    op interface \
    ports { c_eta_3 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 340 \
    name c_eta_2 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_2 \
    op interface \
    ports { c_eta_2 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 341 \
    name c_eta_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_1 \
    op interface \
    ports { c_eta_1 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 342 \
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
    id 343 \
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
    id 349 \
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
    id 385 \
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
    id 386 \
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
    id 387 \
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
    id 388 \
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
    id 389 \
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
    id 390 \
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
    id 391 \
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
    id 392 \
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
    id 393 \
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
    id 394 \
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
    id 395 \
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
    id 396 \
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
    id 397 \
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
    id 398 \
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
    id 399 \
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
    id 400 \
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
    id 401 \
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
    id 402 \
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
    id 403 \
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
    id 404 \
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
    id 405 \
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
    id 406 \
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
    id 407 \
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
    id 408 \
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
    id 409 \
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
    id 410 \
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
    id 411 \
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
    id 412 \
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
    id 413 \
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
    id 414 \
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
    id 415 \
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
    id 416 \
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
    id 417 \
    name c_killed_63_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_63_out \
    op interface \
    ports { c_killed_63_out { O 1 vector } c_killed_63_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 418 \
    name c_killed_62_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_62_out \
    op interface \
    ports { c_killed_62_out { O 1 vector } c_killed_62_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 419 \
    name c_killed_61_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_61_out \
    op interface \
    ports { c_killed_61_out { O 1 vector } c_killed_61_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 420 \
    name c_killed_60_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_60_out \
    op interface \
    ports { c_killed_60_out { O 1 vector } c_killed_60_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 421 \
    name c_killed_59_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_59_out \
    op interface \
    ports { c_killed_59_out { O 1 vector } c_killed_59_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 422 \
    name c_killed_58_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_58_out \
    op interface \
    ports { c_killed_58_out { O 1 vector } c_killed_58_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 423 \
    name c_killed_57_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_57_out \
    op interface \
    ports { c_killed_57_out { O 1 vector } c_killed_57_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 424 \
    name c_killed_56_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_56_out \
    op interface \
    ports { c_killed_56_out { O 1 vector } c_killed_56_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 425 \
    name c_killed_55_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_55_out \
    op interface \
    ports { c_killed_55_out { O 1 vector } c_killed_55_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 426 \
    name c_killed_54_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_54_out \
    op interface \
    ports { c_killed_54_out { O 1 vector } c_killed_54_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 427 \
    name c_killed_53_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_53_out \
    op interface \
    ports { c_killed_53_out { O 1 vector } c_killed_53_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 428 \
    name c_killed_52_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_52_out \
    op interface \
    ports { c_killed_52_out { O 1 vector } c_killed_52_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 429 \
    name c_killed_51_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_51_out \
    op interface \
    ports { c_killed_51_out { O 1 vector } c_killed_51_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 430 \
    name c_killed_50_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_50_out \
    op interface \
    ports { c_killed_50_out { O 1 vector } c_killed_50_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 431 \
    name c_killed_49_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_49_out \
    op interface \
    ports { c_killed_49_out { O 1 vector } c_killed_49_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 432 \
    name c_killed_48_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_48_out \
    op interface \
    ports { c_killed_48_out { O 1 vector } c_killed_48_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 433 \
    name c_killed_47_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_47_out \
    op interface \
    ports { c_killed_47_out { O 1 vector } c_killed_47_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 434 \
    name c_killed_46_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_46_out \
    op interface \
    ports { c_killed_46_out { O 1 vector } c_killed_46_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 435 \
    name c_killed_45_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_45_out \
    op interface \
    ports { c_killed_45_out { O 1 vector } c_killed_45_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 436 \
    name c_killed_44_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_44_out \
    op interface \
    ports { c_killed_44_out { O 1 vector } c_killed_44_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 437 \
    name c_killed_43_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_43_out \
    op interface \
    ports { c_killed_43_out { O 1 vector } c_killed_43_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 438 \
    name c_killed_42_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_42_out \
    op interface \
    ports { c_killed_42_out { O 1 vector } c_killed_42_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 439 \
    name c_killed_41_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_41_out \
    op interface \
    ports { c_killed_41_out { O 1 vector } c_killed_41_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 440 \
    name c_killed_40_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_40_out \
    op interface \
    ports { c_killed_40_out { O 1 vector } c_killed_40_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 441 \
    name c_killed_39_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_39_out \
    op interface \
    ports { c_killed_39_out { O 1 vector } c_killed_39_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 442 \
    name c_killed_38_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_38_out \
    op interface \
    ports { c_killed_38_out { O 1 vector } c_killed_38_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 443 \
    name c_killed_37_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_37_out \
    op interface \
    ports { c_killed_37_out { O 1 vector } c_killed_37_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 444 \
    name c_killed_36_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_36_out \
    op interface \
    ports { c_killed_36_out { O 1 vector } c_killed_36_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 445 \
    name c_killed_35_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_35_out \
    op interface \
    ports { c_killed_35_out { O 1 vector } c_killed_35_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 446 \
    name c_killed_34_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_34_out \
    op interface \
    ports { c_killed_34_out { O 1 vector } c_killed_34_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 447 \
    name c_killed_33_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_33_out \
    op interface \
    ports { c_killed_33_out { O 1 vector } c_killed_33_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 448 \
    name c_killed_32_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_32_out \
    op interface \
    ports { c_killed_32_out { O 1 vector } c_killed_32_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 449 \
    name c_valid_63_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_63_out \
    op interface \
    ports { c_valid_63_out { O 1 vector } c_valid_63_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 450 \
    name c_valid_62_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_62_out \
    op interface \
    ports { c_valid_62_out { O 1 vector } c_valid_62_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 451 \
    name c_valid_61_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_61_out \
    op interface \
    ports { c_valid_61_out { O 1 vector } c_valid_61_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 452 \
    name c_valid_60_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_60_out \
    op interface \
    ports { c_valid_60_out { O 1 vector } c_valid_60_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 453 \
    name c_valid_59_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_59_out \
    op interface \
    ports { c_valid_59_out { O 1 vector } c_valid_59_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 454 \
    name c_valid_58_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_58_out \
    op interface \
    ports { c_valid_58_out { O 1 vector } c_valid_58_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 455 \
    name c_valid_57_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_57_out \
    op interface \
    ports { c_valid_57_out { O 1 vector } c_valid_57_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 456 \
    name c_valid_56_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_56_out \
    op interface \
    ports { c_valid_56_out { O 1 vector } c_valid_56_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 457 \
    name c_valid_55_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_55_out \
    op interface \
    ports { c_valid_55_out { O 1 vector } c_valid_55_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 458 \
    name c_valid_54_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_54_out \
    op interface \
    ports { c_valid_54_out { O 1 vector } c_valid_54_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 459 \
    name c_valid_53_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_53_out \
    op interface \
    ports { c_valid_53_out { O 1 vector } c_valid_53_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 460 \
    name c_valid_52_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_52_out \
    op interface \
    ports { c_valid_52_out { O 1 vector } c_valid_52_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 461 \
    name c_valid_51_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_51_out \
    op interface \
    ports { c_valid_51_out { O 1 vector } c_valid_51_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 462 \
    name c_valid_50_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_50_out \
    op interface \
    ports { c_valid_50_out { O 1 vector } c_valid_50_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 463 \
    name c_valid_49_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_49_out \
    op interface \
    ports { c_valid_49_out { O 1 vector } c_valid_49_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 464 \
    name c_valid_48_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_48_out \
    op interface \
    ports { c_valid_48_out { O 1 vector } c_valid_48_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 465 \
    name c_valid_47_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_47_out \
    op interface \
    ports { c_valid_47_out { O 1 vector } c_valid_47_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 466 \
    name c_valid_46_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_46_out \
    op interface \
    ports { c_valid_46_out { O 1 vector } c_valid_46_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 467 \
    name c_valid_45_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_45_out \
    op interface \
    ports { c_valid_45_out { O 1 vector } c_valid_45_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 468 \
    name c_valid_44_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_44_out \
    op interface \
    ports { c_valid_44_out { O 1 vector } c_valid_44_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 469 \
    name c_valid_43_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_43_out \
    op interface \
    ports { c_valid_43_out { O 1 vector } c_valid_43_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 470 \
    name c_valid_42_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_42_out \
    op interface \
    ports { c_valid_42_out { O 1 vector } c_valid_42_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 471 \
    name c_valid_41_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_41_out \
    op interface \
    ports { c_valid_41_out { O 1 vector } c_valid_41_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 472 \
    name c_valid_40_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_40_out \
    op interface \
    ports { c_valid_40_out { O 1 vector } c_valid_40_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 473 \
    name c_valid_39_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_39_out \
    op interface \
    ports { c_valid_39_out { O 1 vector } c_valid_39_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 474 \
    name c_valid_38_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_38_out \
    op interface \
    ports { c_valid_38_out { O 1 vector } c_valid_38_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 475 \
    name c_valid_37_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_37_out \
    op interface \
    ports { c_valid_37_out { O 1 vector } c_valid_37_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 476 \
    name c_valid_36_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_36_out \
    op interface \
    ports { c_valid_36_out { O 1 vector } c_valid_36_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 477 \
    name c_valid_35_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_35_out \
    op interface \
    ports { c_valid_35_out { O 1 vector } c_valid_35_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 478 \
    name c_valid_34_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_34_out \
    op interface \
    ports { c_valid_34_out { O 1 vector } c_valid_34_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 479 \
    name c_valid_33_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_33_out \
    op interface \
    ports { c_valid_33_out { O 1 vector } c_valid_33_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 480 \
    name c_valid_32_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_valid_32_out \
    op interface \
    ports { c_valid_32_out { O 1 vector } c_valid_32_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 481 \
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
    id 482 \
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
    id 483 \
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
    id 484 \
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
    id 485 \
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
    id 486 \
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
    id 487 \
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
    id 488 \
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
    id 489 \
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
    id 490 \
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
    id 491 \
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
    id 492 \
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
    id 493 \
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
    id 494 \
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
    id 495 \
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
    id 496 \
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
    id 497 \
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
    id 498 \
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
    id 499 \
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
    id 500 \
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
    id 501 \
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
    id 502 \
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
    id 503 \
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
    id 504 \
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
    id 505 \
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
    id 506 \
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
    id 507 \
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
    id 508 \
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
    id 509 \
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
    id 510 \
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
    id 511 \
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
    id 512 \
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
    id 513 \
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
    id 514 \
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
    id 515 \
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
    id 516 \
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
    id 517 \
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
    id 518 \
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
    id 519 \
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
    id 520 \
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
    id 521 \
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
    id 522 \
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
    id 523 \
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
    id 524 \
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
    id 525 \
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
    id 526 \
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
    id 527 \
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
    id 528 \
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
    id 529 \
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
    id 530 \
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
    id 531 \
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
    id 532 \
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
    id 533 \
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
    id 534 \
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
    id 535 \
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
    id 536 \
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
    id 537 \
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
    id 538 \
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
    id 539 \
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
    id 540 \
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
    id 541 \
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
    id 542 \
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
    id 543 \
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
    id 544 \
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
    id 545 \
    name c_phi_63_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_63_out \
    op interface \
    ports { c_phi_63_out { O 6 vector } c_phi_63_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 546 \
    name c_phi_62_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_62_out \
    op interface \
    ports { c_phi_62_out { O 6 vector } c_phi_62_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 547 \
    name c_phi_61_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_61_out \
    op interface \
    ports { c_phi_61_out { O 6 vector } c_phi_61_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 548 \
    name c_phi_60_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_60_out \
    op interface \
    ports { c_phi_60_out { O 6 vector } c_phi_60_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 549 \
    name c_phi_59_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_59_out \
    op interface \
    ports { c_phi_59_out { O 6 vector } c_phi_59_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 550 \
    name c_phi_58_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_58_out \
    op interface \
    ports { c_phi_58_out { O 6 vector } c_phi_58_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 551 \
    name c_phi_57_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_57_out \
    op interface \
    ports { c_phi_57_out { O 6 vector } c_phi_57_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 552 \
    name c_phi_56_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_56_out \
    op interface \
    ports { c_phi_56_out { O 6 vector } c_phi_56_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 553 \
    name c_phi_55_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_55_out \
    op interface \
    ports { c_phi_55_out { O 6 vector } c_phi_55_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 554 \
    name c_phi_54_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_54_out \
    op interface \
    ports { c_phi_54_out { O 6 vector } c_phi_54_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 555 \
    name c_phi_53_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_53_out \
    op interface \
    ports { c_phi_53_out { O 6 vector } c_phi_53_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 556 \
    name c_phi_52_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_52_out \
    op interface \
    ports { c_phi_52_out { O 6 vector } c_phi_52_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 557 \
    name c_phi_51_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_51_out \
    op interface \
    ports { c_phi_51_out { O 6 vector } c_phi_51_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 558 \
    name c_phi_50_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_50_out \
    op interface \
    ports { c_phi_50_out { O 6 vector } c_phi_50_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 559 \
    name c_phi_49_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_49_out \
    op interface \
    ports { c_phi_49_out { O 6 vector } c_phi_49_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 560 \
    name c_phi_48_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_48_out \
    op interface \
    ports { c_phi_48_out { O 6 vector } c_phi_48_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 561 \
    name c_phi_47_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_47_out \
    op interface \
    ports { c_phi_47_out { O 6 vector } c_phi_47_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 562 \
    name c_phi_46_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_46_out \
    op interface \
    ports { c_phi_46_out { O 6 vector } c_phi_46_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 563 \
    name c_phi_45_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_45_out \
    op interface \
    ports { c_phi_45_out { O 6 vector } c_phi_45_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 564 \
    name c_phi_44_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_44_out \
    op interface \
    ports { c_phi_44_out { O 6 vector } c_phi_44_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 565 \
    name c_phi_43_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_43_out \
    op interface \
    ports { c_phi_43_out { O 6 vector } c_phi_43_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 566 \
    name c_phi_42_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_42_out \
    op interface \
    ports { c_phi_42_out { O 6 vector } c_phi_42_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 567 \
    name c_phi_41_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_41_out \
    op interface \
    ports { c_phi_41_out { O 6 vector } c_phi_41_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 568 \
    name c_phi_40_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_40_out \
    op interface \
    ports { c_phi_40_out { O 6 vector } c_phi_40_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 569 \
    name c_phi_39_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_39_out \
    op interface \
    ports { c_phi_39_out { O 6 vector } c_phi_39_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 570 \
    name c_phi_38_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_38_out \
    op interface \
    ports { c_phi_38_out { O 6 vector } c_phi_38_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 571 \
    name c_phi_37_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_37_out \
    op interface \
    ports { c_phi_37_out { O 6 vector } c_phi_37_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 572 \
    name c_phi_36_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_36_out \
    op interface \
    ports { c_phi_36_out { O 6 vector } c_phi_36_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 573 \
    name c_phi_35_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_35_out \
    op interface \
    ports { c_phi_35_out { O 6 vector } c_phi_35_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 574 \
    name c_phi_34_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_34_out \
    op interface \
    ports { c_phi_34_out { O 6 vector } c_phi_34_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 575 \
    name c_phi_33_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_33_out \
    op interface \
    ports { c_phi_33_out { O 6 vector } c_phi_33_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 576 \
    name c_phi_32_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_32_out \
    op interface \
    ports { c_phi_32_out { O 6 vector } c_phi_32_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 577 \
    name c_eta_63_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_63_out \
    op interface \
    ports { c_eta_63_out { O 7 vector } c_eta_63_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 578 \
    name c_eta_62_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_62_out \
    op interface \
    ports { c_eta_62_out { O 7 vector } c_eta_62_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 579 \
    name c_eta_61_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_61_out \
    op interface \
    ports { c_eta_61_out { O 7 vector } c_eta_61_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 580 \
    name c_eta_60_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_60_out \
    op interface \
    ports { c_eta_60_out { O 7 vector } c_eta_60_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 581 \
    name c_eta_59_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_59_out \
    op interface \
    ports { c_eta_59_out { O 7 vector } c_eta_59_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 582 \
    name c_eta_58_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_58_out \
    op interface \
    ports { c_eta_58_out { O 7 vector } c_eta_58_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 583 \
    name c_eta_57_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_57_out \
    op interface \
    ports { c_eta_57_out { O 7 vector } c_eta_57_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 584 \
    name c_eta_56_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_56_out \
    op interface \
    ports { c_eta_56_out { O 7 vector } c_eta_56_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 585 \
    name c_eta_55_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_55_out \
    op interface \
    ports { c_eta_55_out { O 7 vector } c_eta_55_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 586 \
    name c_eta_54_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_54_out \
    op interface \
    ports { c_eta_54_out { O 7 vector } c_eta_54_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 587 \
    name c_eta_53_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_53_out \
    op interface \
    ports { c_eta_53_out { O 7 vector } c_eta_53_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 588 \
    name c_eta_52_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_52_out \
    op interface \
    ports { c_eta_52_out { O 7 vector } c_eta_52_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 589 \
    name c_eta_51_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_51_out \
    op interface \
    ports { c_eta_51_out { O 7 vector } c_eta_51_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 590 \
    name c_eta_50_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_50_out \
    op interface \
    ports { c_eta_50_out { O 7 vector } c_eta_50_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 591 \
    name c_eta_49_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_49_out \
    op interface \
    ports { c_eta_49_out { O 7 vector } c_eta_49_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 592 \
    name c_eta_48_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_48_out \
    op interface \
    ports { c_eta_48_out { O 7 vector } c_eta_48_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 593 \
    name c_eta_47_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_47_out \
    op interface \
    ports { c_eta_47_out { O 7 vector } c_eta_47_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 594 \
    name c_eta_46_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_46_out \
    op interface \
    ports { c_eta_46_out { O 7 vector } c_eta_46_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 595 \
    name c_eta_45_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_45_out \
    op interface \
    ports { c_eta_45_out { O 7 vector } c_eta_45_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 596 \
    name c_eta_44_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_44_out \
    op interface \
    ports { c_eta_44_out { O 7 vector } c_eta_44_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 597 \
    name c_eta_43_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_43_out \
    op interface \
    ports { c_eta_43_out { O 7 vector } c_eta_43_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 598 \
    name c_eta_42_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_42_out \
    op interface \
    ports { c_eta_42_out { O 7 vector } c_eta_42_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 599 \
    name c_eta_41_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_41_out \
    op interface \
    ports { c_eta_41_out { O 7 vector } c_eta_41_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 600 \
    name c_eta_40_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_40_out \
    op interface \
    ports { c_eta_40_out { O 7 vector } c_eta_40_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 601 \
    name c_eta_39_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_39_out \
    op interface \
    ports { c_eta_39_out { O 7 vector } c_eta_39_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 602 \
    name c_eta_38_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_38_out \
    op interface \
    ports { c_eta_38_out { O 7 vector } c_eta_38_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 603 \
    name c_eta_37_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_37_out \
    op interface \
    ports { c_eta_37_out { O 7 vector } c_eta_37_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 604 \
    name c_eta_36_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_36_out \
    op interface \
    ports { c_eta_36_out { O 7 vector } c_eta_36_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 605 \
    name c_eta_35_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_35_out \
    op interface \
    ports { c_eta_35_out { O 7 vector } c_eta_35_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 606 \
    name c_eta_34_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_34_out \
    op interface \
    ports { c_eta_34_out { O 7 vector } c_eta_34_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 607 \
    name c_eta_33_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_33_out \
    op interface \
    ports { c_eta_33_out { O 7 vector } c_eta_33_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 608 \
    name c_eta_32_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_32_out \
    op interface \
    ports { c_eta_32_out { O 7 vector } c_eta_32_out_ap_vld { O 1 bit } } \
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
set InstName jetFinder_flow_control_loop_pipe_sequential_init_U
set CompName jetFinder_flow_control_loop_pipe_sequential_init
set name flow_control_loop_pipe_sequential_init
if {${::AESL::PGuard_autocg_gen} && ${::AESL::PGuard_autocg_ipmgen}} {
if {[info proc ::AESL_LIB_VIRTEX::xil_gen_UPC_flow_control] == "::AESL_LIB_VIRTEX::xil_gen_UPC_flow_control"} {
eval "::AESL_LIB_VIRTEX::xil_gen_UPC_flow_control { \
    name ${name} \
    prefix jetFinder_ \
}"
} else {
puts "@W \[IMPL-107\] Cannot find ::AESL_LIB_VIRTEX::xil_gen_UPC_flow_control, check your platform lib"
}
}


if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler $CompName BINDTYPE interface TYPE internal_upc_flow_control INSTNAME $InstName
}


