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
    id 674 \
    name tower_buf_eta_0 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename tower_buf_eta_0 \
    op interface \
    ports { tower_buf_eta_0_address0 { O 6 vector } tower_buf_eta_0_ce0 { O 1 bit } tower_buf_eta_0_q0 { I 7 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'tower_buf_eta_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 675 \
    name tower_buf_phi_0 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename tower_buf_phi_0 \
    op interface \
    ports { tower_buf_phi_0_address0 { O 6 vector } tower_buf_phi_0_ce0 { O 1 bit } tower_buf_phi_0_q0 { I 6 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'tower_buf_phi_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 676 \
    name tower_buf_pt_0 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename tower_buf_pt_0 \
    op interface \
    ports { tower_buf_pt_0_address0 { O 6 vector } tower_buf_pt_0_ce0 { O 1 bit } tower_buf_pt_0_q0 { I 13 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'tower_buf_pt_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 677 \
    name tower_buf_valid_0 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename tower_buf_valid_0 \
    op interface \
    ports { tower_buf_valid_0_address0 { O 6 vector } tower_buf_valid_0_ce0 { O 1 bit } tower_buf_valid_0_q0 { I 1 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'tower_buf_valid_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 678 \
    name tower_buf_eta_1 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename tower_buf_eta_1 \
    op interface \
    ports { tower_buf_eta_1_address0 { O 6 vector } tower_buf_eta_1_ce0 { O 1 bit } tower_buf_eta_1_q0 { I 7 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'tower_buf_eta_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 679 \
    name tower_buf_phi_1 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename tower_buf_phi_1 \
    op interface \
    ports { tower_buf_phi_1_address0 { O 6 vector } tower_buf_phi_1_ce0 { O 1 bit } tower_buf_phi_1_q0 { I 6 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'tower_buf_phi_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 680 \
    name tower_buf_pt_1 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename tower_buf_pt_1 \
    op interface \
    ports { tower_buf_pt_1_address0 { O 6 vector } tower_buf_pt_1_ce0 { O 1 bit } tower_buf_pt_1_q0 { I 13 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'tower_buf_pt_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 681 \
    name tower_buf_valid_1 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename tower_buf_valid_1 \
    op interface \
    ports { tower_buf_valid_1_address0 { O 6 vector } tower_buf_valid_1_ce0 { O 1 bit } tower_buf_valid_1_q0 { I 1 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'tower_buf_valid_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 682 \
    name tower_buf_eta_2 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename tower_buf_eta_2 \
    op interface \
    ports { tower_buf_eta_2_address0 { O 6 vector } tower_buf_eta_2_ce0 { O 1 bit } tower_buf_eta_2_q0 { I 7 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'tower_buf_eta_2'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 683 \
    name tower_buf_phi_2 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename tower_buf_phi_2 \
    op interface \
    ports { tower_buf_phi_2_address0 { O 6 vector } tower_buf_phi_2_ce0 { O 1 bit } tower_buf_phi_2_q0 { I 6 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'tower_buf_phi_2'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 684 \
    name tower_buf_pt_2 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename tower_buf_pt_2 \
    op interface \
    ports { tower_buf_pt_2_address0 { O 6 vector } tower_buf_pt_2_ce0 { O 1 bit } tower_buf_pt_2_q0 { I 13 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'tower_buf_pt_2'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 685 \
    name tower_buf_valid_2 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename tower_buf_valid_2 \
    op interface \
    ports { tower_buf_valid_2_address0 { O 6 vector } tower_buf_valid_2_ce0 { O 1 bit } tower_buf_valid_2_q0 { I 1 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'tower_buf_valid_2'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 686 \
    name tower_buf_eta_3 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename tower_buf_eta_3 \
    op interface \
    ports { tower_buf_eta_3_address0 { O 6 vector } tower_buf_eta_3_ce0 { O 1 bit } tower_buf_eta_3_q0 { I 7 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'tower_buf_eta_3'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 687 \
    name tower_buf_phi_3 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename tower_buf_phi_3 \
    op interface \
    ports { tower_buf_phi_3_address0 { O 6 vector } tower_buf_phi_3_ce0 { O 1 bit } tower_buf_phi_3_q0 { I 6 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'tower_buf_phi_3'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 688 \
    name tower_buf_pt_3 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename tower_buf_pt_3 \
    op interface \
    ports { tower_buf_pt_3_address0 { O 6 vector } tower_buf_pt_3_ce0 { O 1 bit } tower_buf_pt_3_q0 { I 13 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'tower_buf_pt_3'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 689 \
    name tower_buf_valid_3 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename tower_buf_valid_3 \
    op interface \
    ports { tower_buf_valid_3_address0 { O 6 vector } tower_buf_valid_3_ce0 { O 1 bit } tower_buf_valid_3_q0 { I 1 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'tower_buf_valid_3'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 690 \
    name tower_buf_eta_4 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename tower_buf_eta_4 \
    op interface \
    ports { tower_buf_eta_4_address0 { O 6 vector } tower_buf_eta_4_ce0 { O 1 bit } tower_buf_eta_4_q0 { I 7 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'tower_buf_eta_4'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 691 \
    name tower_buf_phi_4 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename tower_buf_phi_4 \
    op interface \
    ports { tower_buf_phi_4_address0 { O 6 vector } tower_buf_phi_4_ce0 { O 1 bit } tower_buf_phi_4_q0 { I 6 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'tower_buf_phi_4'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 692 \
    name tower_buf_pt_4 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename tower_buf_pt_4 \
    op interface \
    ports { tower_buf_pt_4_address0 { O 6 vector } tower_buf_pt_4_ce0 { O 1 bit } tower_buf_pt_4_q0 { I 13 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'tower_buf_pt_4'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 693 \
    name tower_buf_valid_4 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename tower_buf_valid_4 \
    op interface \
    ports { tower_buf_valid_4_address0 { O 6 vector } tower_buf_valid_4_ce0 { O 1 bit } tower_buf_valid_4_q0 { I 1 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'tower_buf_valid_4'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 694 \
    name tower_buf_eta_5 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename tower_buf_eta_5 \
    op interface \
    ports { tower_buf_eta_5_address0 { O 6 vector } tower_buf_eta_5_ce0 { O 1 bit } tower_buf_eta_5_q0 { I 7 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'tower_buf_eta_5'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 695 \
    name tower_buf_phi_5 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename tower_buf_phi_5 \
    op interface \
    ports { tower_buf_phi_5_address0 { O 6 vector } tower_buf_phi_5_ce0 { O 1 bit } tower_buf_phi_5_q0 { I 6 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'tower_buf_phi_5'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 696 \
    name tower_buf_pt_5 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename tower_buf_pt_5 \
    op interface \
    ports { tower_buf_pt_5_address0 { O 6 vector } tower_buf_pt_5_ce0 { O 1 bit } tower_buf_pt_5_q0 { I 13 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'tower_buf_pt_5'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 697 \
    name tower_buf_valid_5 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename tower_buf_valid_5 \
    op interface \
    ports { tower_buf_valid_5_address0 { O 6 vector } tower_buf_valid_5_ce0 { O 1 bit } tower_buf_valid_5_q0 { I 1 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'tower_buf_valid_5'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 698 \
    name tower_buf_eta_6 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename tower_buf_eta_6 \
    op interface \
    ports { tower_buf_eta_6_address0 { O 6 vector } tower_buf_eta_6_ce0 { O 1 bit } tower_buf_eta_6_q0 { I 7 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'tower_buf_eta_6'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 699 \
    name tower_buf_phi_6 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename tower_buf_phi_6 \
    op interface \
    ports { tower_buf_phi_6_address0 { O 6 vector } tower_buf_phi_6_ce0 { O 1 bit } tower_buf_phi_6_q0 { I 6 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'tower_buf_phi_6'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 700 \
    name tower_buf_pt_6 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename tower_buf_pt_6 \
    op interface \
    ports { tower_buf_pt_6_address0 { O 6 vector } tower_buf_pt_6_ce0 { O 1 bit } tower_buf_pt_6_q0 { I 13 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'tower_buf_pt_6'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 701 \
    name tower_buf_valid_6 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename tower_buf_valid_6 \
    op interface \
    ports { tower_buf_valid_6_address0 { O 6 vector } tower_buf_valid_6_ce0 { O 1 bit } tower_buf_valid_6_q0 { I 1 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'tower_buf_valid_6'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 702 \
    name tower_buf_eta_7 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename tower_buf_eta_7 \
    op interface \
    ports { tower_buf_eta_7_address0 { O 6 vector } tower_buf_eta_7_ce0 { O 1 bit } tower_buf_eta_7_q0 { I 7 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'tower_buf_eta_7'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 703 \
    name tower_buf_phi_7 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename tower_buf_phi_7 \
    op interface \
    ports { tower_buf_phi_7_address0 { O 6 vector } tower_buf_phi_7_ce0 { O 1 bit } tower_buf_phi_7_q0 { I 6 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'tower_buf_phi_7'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 704 \
    name tower_buf_pt_7 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename tower_buf_pt_7 \
    op interface \
    ports { tower_buf_pt_7_address0 { O 6 vector } tower_buf_pt_7_ce0 { O 1 bit } tower_buf_pt_7_q0 { I 13 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'tower_buf_pt_7'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 705 \
    name tower_buf_valid_7 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename tower_buf_valid_7 \
    op interface \
    ports { tower_buf_valid_7_address0 { O 6 vector } tower_buf_valid_7_ce0 { O 1 bit } tower_buf_valid_7_q0 { I 1 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'tower_buf_valid_7'"
}
}


# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 609 \
    name c_sum_63_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_63_reload \
    op interface \
    ports { c_sum_63_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 610 \
    name c_killed_63_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_63_reload \
    op interface \
    ports { c_killed_63_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 611 \
    name c_sum_62_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_62_reload \
    op interface \
    ports { c_sum_62_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 612 \
    name c_killed_62_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_62_reload \
    op interface \
    ports { c_killed_62_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 613 \
    name c_sum_61_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_61_reload \
    op interface \
    ports { c_sum_61_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 614 \
    name c_killed_61_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_61_reload \
    op interface \
    ports { c_killed_61_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 615 \
    name c_sum_60_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_60_reload \
    op interface \
    ports { c_sum_60_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 616 \
    name c_killed_60_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_60_reload \
    op interface \
    ports { c_killed_60_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 617 \
    name c_sum_59_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_59_reload \
    op interface \
    ports { c_sum_59_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 618 \
    name c_killed_59_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_59_reload \
    op interface \
    ports { c_killed_59_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 619 \
    name c_sum_58_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_58_reload \
    op interface \
    ports { c_sum_58_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 620 \
    name c_killed_58_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_58_reload \
    op interface \
    ports { c_killed_58_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 621 \
    name c_sum_57_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_57_reload \
    op interface \
    ports { c_sum_57_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 622 \
    name c_killed_57_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_57_reload \
    op interface \
    ports { c_killed_57_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 623 \
    name c_sum_56_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_56_reload \
    op interface \
    ports { c_sum_56_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 624 \
    name c_killed_56_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_56_reload \
    op interface \
    ports { c_killed_56_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 625 \
    name c_sum_55_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_55_reload \
    op interface \
    ports { c_sum_55_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 626 \
    name c_killed_55_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_55_reload \
    op interface \
    ports { c_killed_55_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 627 \
    name c_sum_54_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_54_reload \
    op interface \
    ports { c_sum_54_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 628 \
    name c_killed_54_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_54_reload \
    op interface \
    ports { c_killed_54_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 629 \
    name c_sum_53_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_53_reload \
    op interface \
    ports { c_sum_53_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 630 \
    name c_killed_53_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_53_reload \
    op interface \
    ports { c_killed_53_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 631 \
    name c_sum_52_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_52_reload \
    op interface \
    ports { c_sum_52_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 632 \
    name c_killed_52_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_52_reload \
    op interface \
    ports { c_killed_52_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 633 \
    name c_sum_51_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_51_reload \
    op interface \
    ports { c_sum_51_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 634 \
    name c_killed_51_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_51_reload \
    op interface \
    ports { c_killed_51_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 635 \
    name c_sum_50_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_50_reload \
    op interface \
    ports { c_sum_50_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 636 \
    name c_killed_50_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_50_reload \
    op interface \
    ports { c_killed_50_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 637 \
    name c_sum_49_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_49_reload \
    op interface \
    ports { c_sum_49_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 638 \
    name c_killed_49_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_49_reload \
    op interface \
    ports { c_killed_49_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 639 \
    name c_sum_48_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_48_reload \
    op interface \
    ports { c_sum_48_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 640 \
    name c_killed_48_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_48_reload \
    op interface \
    ports { c_killed_48_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 641 \
    name c_sum_47_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_47_reload \
    op interface \
    ports { c_sum_47_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 642 \
    name c_killed_47_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_47_reload \
    op interface \
    ports { c_killed_47_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 643 \
    name c_sum_46_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_46_reload \
    op interface \
    ports { c_sum_46_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 644 \
    name c_killed_46_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_46_reload \
    op interface \
    ports { c_killed_46_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 645 \
    name c_sum_45_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_45_reload \
    op interface \
    ports { c_sum_45_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 646 \
    name c_killed_45_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_45_reload \
    op interface \
    ports { c_killed_45_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 647 \
    name c_sum_44_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_44_reload \
    op interface \
    ports { c_sum_44_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 648 \
    name c_killed_44_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_44_reload \
    op interface \
    ports { c_killed_44_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 649 \
    name c_sum_43_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_43_reload \
    op interface \
    ports { c_sum_43_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 650 \
    name c_killed_43_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_43_reload \
    op interface \
    ports { c_killed_43_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 651 \
    name c_sum_42_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_42_reload \
    op interface \
    ports { c_sum_42_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 652 \
    name c_killed_42_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_42_reload \
    op interface \
    ports { c_killed_42_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 653 \
    name c_sum_41_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_41_reload \
    op interface \
    ports { c_sum_41_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 654 \
    name c_killed_41_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_41_reload \
    op interface \
    ports { c_killed_41_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 655 \
    name c_sum_40_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_40_reload \
    op interface \
    ports { c_sum_40_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 656 \
    name c_killed_40_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_40_reload \
    op interface \
    ports { c_killed_40_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 657 \
    name c_sum_39_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_39_reload \
    op interface \
    ports { c_sum_39_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 658 \
    name c_killed_39_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_39_reload \
    op interface \
    ports { c_killed_39_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 659 \
    name c_sum_38_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_38_reload \
    op interface \
    ports { c_sum_38_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 660 \
    name c_killed_38_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_38_reload \
    op interface \
    ports { c_killed_38_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 661 \
    name c_sum_37_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_37_reload \
    op interface \
    ports { c_sum_37_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 662 \
    name c_killed_37_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_37_reload \
    op interface \
    ports { c_killed_37_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 663 \
    name c_sum_36_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_36_reload \
    op interface \
    ports { c_sum_36_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 664 \
    name c_killed_36_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_36_reload \
    op interface \
    ports { c_killed_36_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 665 \
    name c_sum_35_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_35_reload \
    op interface \
    ports { c_sum_35_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 666 \
    name c_killed_35_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_35_reload \
    op interface \
    ports { c_killed_35_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 667 \
    name c_sum_34_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_34_reload \
    op interface \
    ports { c_sum_34_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 668 \
    name c_killed_34_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_34_reload \
    op interface \
    ports { c_killed_34_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 669 \
    name c_sum_33_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_33_reload \
    op interface \
    ports { c_sum_33_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 670 \
    name c_killed_33_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_33_reload \
    op interface \
    ports { c_killed_33_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 671 \
    name c_sum_32_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_32_reload \
    op interface \
    ports { c_sum_32_reload { I 20 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 672 \
    name c_killed_32_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_32_reload \
    op interface \
    ports { c_killed_32_reload { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 673 \
    name numBeats \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_numBeats \
    op interface \
    ports { numBeats { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 706 \
    name conv_i938 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i938 \
    op interface \
    ports { conv_i938 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 707 \
    name c_phi_32_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_32_reload \
    op interface \
    ports { c_phi_32_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 708 \
    name c_pt_32_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_32_reload \
    op interface \
    ports { c_pt_32_reload { I 13 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 709 \
    name c_eta_32_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_32_reload \
    op interface \
    ports { c_eta_32_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 710 \
    name conv_i938_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i938_1 \
    op interface \
    ports { conv_i938_1 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 711 \
    name c_phi_33_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_33_reload \
    op interface \
    ports { c_phi_33_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 712 \
    name c_pt_33_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_33_reload \
    op interface \
    ports { c_pt_33_reload { I 13 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 713 \
    name c_eta_33_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_33_reload \
    op interface \
    ports { c_eta_33_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 714 \
    name conv_i938_2 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i938_2 \
    op interface \
    ports { conv_i938_2 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 715 \
    name c_phi_34_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_34_reload \
    op interface \
    ports { c_phi_34_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 716 \
    name c_pt_34_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_34_reload \
    op interface \
    ports { c_pt_34_reload { I 13 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 717 \
    name c_eta_34_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_34_reload \
    op interface \
    ports { c_eta_34_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 718 \
    name conv_i938_3 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i938_3 \
    op interface \
    ports { conv_i938_3 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 719 \
    name c_phi_35_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_35_reload \
    op interface \
    ports { c_phi_35_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 720 \
    name c_pt_35_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_35_reload \
    op interface \
    ports { c_pt_35_reload { I 13 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 721 \
    name c_eta_35_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_35_reload \
    op interface \
    ports { c_eta_35_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 722 \
    name conv_i938_4 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i938_4 \
    op interface \
    ports { conv_i938_4 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 723 \
    name c_phi_36_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_36_reload \
    op interface \
    ports { c_phi_36_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 724 \
    name c_pt_36_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_36_reload \
    op interface \
    ports { c_pt_36_reload { I 13 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 725 \
    name c_eta_36_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_36_reload \
    op interface \
    ports { c_eta_36_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 726 \
    name conv_i938_5 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i938_5 \
    op interface \
    ports { conv_i938_5 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 727 \
    name c_phi_37_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_37_reload \
    op interface \
    ports { c_phi_37_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 728 \
    name c_pt_37_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_37_reload \
    op interface \
    ports { c_pt_37_reload { I 13 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 729 \
    name c_eta_37_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_37_reload \
    op interface \
    ports { c_eta_37_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 730 \
    name conv_i938_6 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i938_6 \
    op interface \
    ports { conv_i938_6 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 731 \
    name c_phi_38_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_38_reload \
    op interface \
    ports { c_phi_38_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 732 \
    name c_pt_38_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_38_reload \
    op interface \
    ports { c_pt_38_reload { I 13 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 733 \
    name c_eta_38_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_38_reload \
    op interface \
    ports { c_eta_38_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 734 \
    name conv_i938_7 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i938_7 \
    op interface \
    ports { conv_i938_7 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 735 \
    name c_phi_39_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_39_reload \
    op interface \
    ports { c_phi_39_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 736 \
    name c_pt_39_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_39_reload \
    op interface \
    ports { c_pt_39_reload { I 13 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 737 \
    name c_eta_39_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_39_reload \
    op interface \
    ports { c_eta_39_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 738 \
    name conv_i938_8 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i938_8 \
    op interface \
    ports { conv_i938_8 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 739 \
    name c_phi_40_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_40_reload \
    op interface \
    ports { c_phi_40_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 740 \
    name c_pt_40_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_40_reload \
    op interface \
    ports { c_pt_40_reload { I 13 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 741 \
    name c_eta_40_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_40_reload \
    op interface \
    ports { c_eta_40_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 742 \
    name conv_i938_9 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i938_9 \
    op interface \
    ports { conv_i938_9 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 743 \
    name c_phi_41_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_41_reload \
    op interface \
    ports { c_phi_41_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 744 \
    name c_pt_41_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_41_reload \
    op interface \
    ports { c_pt_41_reload { I 13 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 745 \
    name c_eta_41_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_41_reload \
    op interface \
    ports { c_eta_41_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 746 \
    name conv_i938_10 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i938_10 \
    op interface \
    ports { conv_i938_10 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 747 \
    name c_phi_42_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_42_reload \
    op interface \
    ports { c_phi_42_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 748 \
    name c_pt_42_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_42_reload \
    op interface \
    ports { c_pt_42_reload { I 13 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 749 \
    name c_eta_42_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_42_reload \
    op interface \
    ports { c_eta_42_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 750 \
    name conv_i938_11 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i938_11 \
    op interface \
    ports { conv_i938_11 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 751 \
    name c_phi_43_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_43_reload \
    op interface \
    ports { c_phi_43_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 752 \
    name c_pt_43_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_43_reload \
    op interface \
    ports { c_pt_43_reload { I 13 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 753 \
    name c_eta_43_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_43_reload \
    op interface \
    ports { c_eta_43_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 754 \
    name conv_i938_12 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i938_12 \
    op interface \
    ports { conv_i938_12 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 755 \
    name c_phi_44_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_44_reload \
    op interface \
    ports { c_phi_44_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 756 \
    name c_pt_44_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_44_reload \
    op interface \
    ports { c_pt_44_reload { I 13 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 757 \
    name c_eta_44_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_44_reload \
    op interface \
    ports { c_eta_44_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 758 \
    name conv_i938_13 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i938_13 \
    op interface \
    ports { conv_i938_13 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 759 \
    name c_phi_45_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_45_reload \
    op interface \
    ports { c_phi_45_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 760 \
    name c_pt_45_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_45_reload \
    op interface \
    ports { c_pt_45_reload { I 13 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 761 \
    name c_eta_45_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_45_reload \
    op interface \
    ports { c_eta_45_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 762 \
    name conv_i938_14 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i938_14 \
    op interface \
    ports { conv_i938_14 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 763 \
    name c_phi_46_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_46_reload \
    op interface \
    ports { c_phi_46_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 764 \
    name c_pt_46_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_46_reload \
    op interface \
    ports { c_pt_46_reload { I 13 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 765 \
    name c_eta_46_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_46_reload \
    op interface \
    ports { c_eta_46_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 766 \
    name conv_i938_15 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i938_15 \
    op interface \
    ports { conv_i938_15 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 767 \
    name c_phi_47_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_47_reload \
    op interface \
    ports { c_phi_47_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 768 \
    name c_pt_47_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_47_reload \
    op interface \
    ports { c_pt_47_reload { I 13 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 769 \
    name c_eta_47_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_47_reload \
    op interface \
    ports { c_eta_47_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 770 \
    name conv_i938_16 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i938_16 \
    op interface \
    ports { conv_i938_16 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 771 \
    name c_phi_48_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_48_reload \
    op interface \
    ports { c_phi_48_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 772 \
    name c_pt_48_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_48_reload \
    op interface \
    ports { c_pt_48_reload { I 13 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 773 \
    name c_eta_48_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_48_reload \
    op interface \
    ports { c_eta_48_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 774 \
    name conv_i938_17 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i938_17 \
    op interface \
    ports { conv_i938_17 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 775 \
    name c_phi_49_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_49_reload \
    op interface \
    ports { c_phi_49_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 776 \
    name c_pt_49_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_49_reload \
    op interface \
    ports { c_pt_49_reload { I 13 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 777 \
    name c_eta_49_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_49_reload \
    op interface \
    ports { c_eta_49_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 778 \
    name conv_i938_18 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i938_18 \
    op interface \
    ports { conv_i938_18 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 779 \
    name c_phi_50_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_50_reload \
    op interface \
    ports { c_phi_50_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 780 \
    name c_pt_50_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_50_reload \
    op interface \
    ports { c_pt_50_reload { I 13 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 781 \
    name c_eta_50_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_50_reload \
    op interface \
    ports { c_eta_50_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 782 \
    name conv_i938_19 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i938_19 \
    op interface \
    ports { conv_i938_19 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 783 \
    name c_phi_51_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_51_reload \
    op interface \
    ports { c_phi_51_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 784 \
    name c_pt_51_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_51_reload \
    op interface \
    ports { c_pt_51_reload { I 13 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 785 \
    name c_eta_51_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_51_reload \
    op interface \
    ports { c_eta_51_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 786 \
    name conv_i938_20 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i938_20 \
    op interface \
    ports { conv_i938_20 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 787 \
    name c_phi_52_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_52_reload \
    op interface \
    ports { c_phi_52_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 788 \
    name c_pt_52_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_52_reload \
    op interface \
    ports { c_pt_52_reload { I 13 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 789 \
    name c_eta_52_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_52_reload \
    op interface \
    ports { c_eta_52_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 790 \
    name conv_i938_21 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i938_21 \
    op interface \
    ports { conv_i938_21 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 791 \
    name c_phi_53_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_53_reload \
    op interface \
    ports { c_phi_53_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 792 \
    name c_pt_53_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_53_reload \
    op interface \
    ports { c_pt_53_reload { I 13 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 793 \
    name c_eta_53_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_53_reload \
    op interface \
    ports { c_eta_53_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 794 \
    name conv_i938_22 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i938_22 \
    op interface \
    ports { conv_i938_22 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 795 \
    name c_phi_54_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_54_reload \
    op interface \
    ports { c_phi_54_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 796 \
    name c_pt_54_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_54_reload \
    op interface \
    ports { c_pt_54_reload { I 13 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 797 \
    name c_eta_54_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_54_reload \
    op interface \
    ports { c_eta_54_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 798 \
    name conv_i938_23 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i938_23 \
    op interface \
    ports { conv_i938_23 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 799 \
    name c_phi_55_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_55_reload \
    op interface \
    ports { c_phi_55_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 800 \
    name c_pt_55_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_55_reload \
    op interface \
    ports { c_pt_55_reload { I 13 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 801 \
    name c_eta_55_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_55_reload \
    op interface \
    ports { c_eta_55_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 802 \
    name conv_i938_24 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i938_24 \
    op interface \
    ports { conv_i938_24 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 803 \
    name c_phi_56_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_56_reload \
    op interface \
    ports { c_phi_56_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 804 \
    name c_pt_56_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_56_reload \
    op interface \
    ports { c_pt_56_reload { I 13 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 805 \
    name c_eta_56_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_56_reload \
    op interface \
    ports { c_eta_56_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 806 \
    name conv_i938_25 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i938_25 \
    op interface \
    ports { conv_i938_25 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 807 \
    name c_phi_57_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_57_reload \
    op interface \
    ports { c_phi_57_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 808 \
    name c_pt_57_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_57_reload \
    op interface \
    ports { c_pt_57_reload { I 13 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 809 \
    name c_eta_57_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_57_reload \
    op interface \
    ports { c_eta_57_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 810 \
    name conv_i938_26 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i938_26 \
    op interface \
    ports { conv_i938_26 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 811 \
    name c_phi_58_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_58_reload \
    op interface \
    ports { c_phi_58_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 812 \
    name c_pt_58_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_58_reload \
    op interface \
    ports { c_pt_58_reload { I 13 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 813 \
    name c_eta_58_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_58_reload \
    op interface \
    ports { c_eta_58_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 814 \
    name conv_i938_27 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i938_27 \
    op interface \
    ports { conv_i938_27 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 815 \
    name c_phi_59_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_59_reload \
    op interface \
    ports { c_phi_59_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 816 \
    name c_pt_59_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_59_reload \
    op interface \
    ports { c_pt_59_reload { I 13 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 817 \
    name c_eta_59_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_59_reload \
    op interface \
    ports { c_eta_59_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 818 \
    name conv_i938_28 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i938_28 \
    op interface \
    ports { conv_i938_28 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 819 \
    name c_phi_60_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_60_reload \
    op interface \
    ports { c_phi_60_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 820 \
    name c_pt_60_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_60_reload \
    op interface \
    ports { c_pt_60_reload { I 13 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 821 \
    name c_eta_60_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_60_reload \
    op interface \
    ports { c_eta_60_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 822 \
    name conv_i938_29 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i938_29 \
    op interface \
    ports { conv_i938_29 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 823 \
    name c_phi_61_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_61_reload \
    op interface \
    ports { c_phi_61_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 824 \
    name c_pt_61_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_61_reload \
    op interface \
    ports { c_pt_61_reload { I 13 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 825 \
    name c_eta_61_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_61_reload \
    op interface \
    ports { c_eta_61_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 826 \
    name conv_i938_30 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i938_30 \
    op interface \
    ports { conv_i938_30 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 827 \
    name c_phi_62_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_62_reload \
    op interface \
    ports { c_phi_62_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 828 \
    name c_pt_62_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_62_reload \
    op interface \
    ports { c_pt_62_reload { I 13 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 829 \
    name c_eta_62_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_62_reload \
    op interface \
    ports { c_eta_62_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 830 \
    name conv_i938_31 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv_i938_31 \
    op interface \
    ports { conv_i938_31 { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 831 \
    name c_phi_63_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_phi_63_reload \
    op interface \
    ports { c_phi_63_reload { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 832 \
    name c_pt_63_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_pt_63_reload \
    op interface \
    ports { c_pt_63_reload { I 13 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 833 \
    name c_eta_63_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_c_eta_63_reload \
    op interface \
    ports { c_eta_63_reload { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 834 \
    name c_sum_127_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_127_out \
    op interface \
    ports { c_sum_127_out { O 20 vector } c_sum_127_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 835 \
    name c_killed_127_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_127_out \
    op interface \
    ports { c_killed_127_out { O 1 vector } c_killed_127_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 836 \
    name c_sum_126_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_126_out \
    op interface \
    ports { c_sum_126_out { O 20 vector } c_sum_126_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 837 \
    name c_killed_126_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_126_out \
    op interface \
    ports { c_killed_126_out { O 1 vector } c_killed_126_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 838 \
    name c_sum_125_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_125_out \
    op interface \
    ports { c_sum_125_out { O 20 vector } c_sum_125_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 839 \
    name c_killed_125_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_125_out \
    op interface \
    ports { c_killed_125_out { O 1 vector } c_killed_125_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 840 \
    name c_sum_124_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_124_out \
    op interface \
    ports { c_sum_124_out { O 20 vector } c_sum_124_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 841 \
    name c_killed_124_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_124_out \
    op interface \
    ports { c_killed_124_out { O 1 vector } c_killed_124_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 842 \
    name c_sum_123_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_123_out \
    op interface \
    ports { c_sum_123_out { O 20 vector } c_sum_123_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 843 \
    name c_killed_123_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_123_out \
    op interface \
    ports { c_killed_123_out { O 1 vector } c_killed_123_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 844 \
    name c_sum_122_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_122_out \
    op interface \
    ports { c_sum_122_out { O 20 vector } c_sum_122_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 845 \
    name c_killed_122_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_122_out \
    op interface \
    ports { c_killed_122_out { O 1 vector } c_killed_122_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 846 \
    name c_sum_121_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_121_out \
    op interface \
    ports { c_sum_121_out { O 20 vector } c_sum_121_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 847 \
    name c_killed_121_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_121_out \
    op interface \
    ports { c_killed_121_out { O 1 vector } c_killed_121_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 848 \
    name c_sum_120_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_120_out \
    op interface \
    ports { c_sum_120_out { O 20 vector } c_sum_120_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 849 \
    name c_killed_120_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_120_out \
    op interface \
    ports { c_killed_120_out { O 1 vector } c_killed_120_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 850 \
    name c_sum_119_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_119_out \
    op interface \
    ports { c_sum_119_out { O 20 vector } c_sum_119_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 851 \
    name c_killed_119_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_119_out \
    op interface \
    ports { c_killed_119_out { O 1 vector } c_killed_119_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 852 \
    name c_sum_118_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_118_out \
    op interface \
    ports { c_sum_118_out { O 20 vector } c_sum_118_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 853 \
    name c_killed_118_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_118_out \
    op interface \
    ports { c_killed_118_out { O 1 vector } c_killed_118_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 854 \
    name c_sum_117_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_117_out \
    op interface \
    ports { c_sum_117_out { O 20 vector } c_sum_117_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 855 \
    name c_killed_117_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_117_out \
    op interface \
    ports { c_killed_117_out { O 1 vector } c_killed_117_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 856 \
    name c_sum_116_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_116_out \
    op interface \
    ports { c_sum_116_out { O 20 vector } c_sum_116_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 857 \
    name c_killed_116_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_116_out \
    op interface \
    ports { c_killed_116_out { O 1 vector } c_killed_116_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 858 \
    name c_sum_115_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_115_out \
    op interface \
    ports { c_sum_115_out { O 20 vector } c_sum_115_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 859 \
    name c_killed_115_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_115_out \
    op interface \
    ports { c_killed_115_out { O 1 vector } c_killed_115_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 860 \
    name c_sum_114_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_114_out \
    op interface \
    ports { c_sum_114_out { O 20 vector } c_sum_114_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 861 \
    name c_killed_114_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_114_out \
    op interface \
    ports { c_killed_114_out { O 1 vector } c_killed_114_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 862 \
    name c_sum_113_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_113_out \
    op interface \
    ports { c_sum_113_out { O 20 vector } c_sum_113_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 863 \
    name c_killed_113_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_113_out \
    op interface \
    ports { c_killed_113_out { O 1 vector } c_killed_113_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 864 \
    name c_sum_112_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_112_out \
    op interface \
    ports { c_sum_112_out { O 20 vector } c_sum_112_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 865 \
    name c_killed_112_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_112_out \
    op interface \
    ports { c_killed_112_out { O 1 vector } c_killed_112_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 866 \
    name c_sum_111_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_111_out \
    op interface \
    ports { c_sum_111_out { O 20 vector } c_sum_111_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 867 \
    name c_killed_111_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_111_out \
    op interface \
    ports { c_killed_111_out { O 1 vector } c_killed_111_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 868 \
    name c_sum_110_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_110_out \
    op interface \
    ports { c_sum_110_out { O 20 vector } c_sum_110_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 869 \
    name c_killed_110_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_110_out \
    op interface \
    ports { c_killed_110_out { O 1 vector } c_killed_110_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 870 \
    name c_sum_109_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_109_out \
    op interface \
    ports { c_sum_109_out { O 20 vector } c_sum_109_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 871 \
    name c_killed_109_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_109_out \
    op interface \
    ports { c_killed_109_out { O 1 vector } c_killed_109_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 872 \
    name c_sum_108_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_108_out \
    op interface \
    ports { c_sum_108_out { O 20 vector } c_sum_108_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 873 \
    name c_killed_108_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_108_out \
    op interface \
    ports { c_killed_108_out { O 1 vector } c_killed_108_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 874 \
    name c_sum_107_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_107_out \
    op interface \
    ports { c_sum_107_out { O 20 vector } c_sum_107_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 875 \
    name c_killed_107_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_107_out \
    op interface \
    ports { c_killed_107_out { O 1 vector } c_killed_107_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 876 \
    name c_sum_106_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_106_out \
    op interface \
    ports { c_sum_106_out { O 20 vector } c_sum_106_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 877 \
    name c_killed_106_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_106_out \
    op interface \
    ports { c_killed_106_out { O 1 vector } c_killed_106_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 878 \
    name c_sum_105_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_105_out \
    op interface \
    ports { c_sum_105_out { O 20 vector } c_sum_105_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 879 \
    name c_killed_105_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_105_out \
    op interface \
    ports { c_killed_105_out { O 1 vector } c_killed_105_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 880 \
    name c_sum_104_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_104_out \
    op interface \
    ports { c_sum_104_out { O 20 vector } c_sum_104_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 881 \
    name c_killed_104_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_104_out \
    op interface \
    ports { c_killed_104_out { O 1 vector } c_killed_104_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 882 \
    name c_sum_103_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_103_out \
    op interface \
    ports { c_sum_103_out { O 20 vector } c_sum_103_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 883 \
    name c_killed_103_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_103_out \
    op interface \
    ports { c_killed_103_out { O 1 vector } c_killed_103_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 884 \
    name c_sum_102_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_102_out \
    op interface \
    ports { c_sum_102_out { O 20 vector } c_sum_102_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 885 \
    name c_killed_102_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_102_out \
    op interface \
    ports { c_killed_102_out { O 1 vector } c_killed_102_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 886 \
    name c_sum_101_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_101_out \
    op interface \
    ports { c_sum_101_out { O 20 vector } c_sum_101_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 887 \
    name c_killed_101_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_101_out \
    op interface \
    ports { c_killed_101_out { O 1 vector } c_killed_101_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 888 \
    name c_sum_100_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_100_out \
    op interface \
    ports { c_sum_100_out { O 20 vector } c_sum_100_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 889 \
    name c_killed_100_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_100_out \
    op interface \
    ports { c_killed_100_out { O 1 vector } c_killed_100_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 890 \
    name c_sum_99_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_99_out \
    op interface \
    ports { c_sum_99_out { O 20 vector } c_sum_99_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 891 \
    name c_killed_99_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_99_out \
    op interface \
    ports { c_killed_99_out { O 1 vector } c_killed_99_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 892 \
    name c_sum_98_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_98_out \
    op interface \
    ports { c_sum_98_out { O 20 vector } c_sum_98_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 893 \
    name c_killed_98_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_98_out \
    op interface \
    ports { c_killed_98_out { O 1 vector } c_killed_98_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 894 \
    name c_sum_97_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_97_out \
    op interface \
    ports { c_sum_97_out { O 20 vector } c_sum_97_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 895 \
    name c_killed_97_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_97_out \
    op interface \
    ports { c_killed_97_out { O 1 vector } c_killed_97_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 896 \
    name c_sum_96_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_sum_96_out \
    op interface \
    ports { c_sum_96_out { O 20 vector } c_sum_96_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 897 \
    name c_killed_96_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_c_killed_96_out \
    op interface \
    ports { c_killed_96_out { O 1 vector } c_killed_96_out_ap_vld { O 1 bit } } \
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


