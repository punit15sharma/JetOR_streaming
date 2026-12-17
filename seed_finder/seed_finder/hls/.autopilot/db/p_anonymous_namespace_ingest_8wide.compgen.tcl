# This script segment is generated automatically by AutoPilot

if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler jetFinder_sparsemux_17_3_7_1_1 BINDTYPE {op} TYPE {sparsemux} IMPL {compactencoding_dontcare}
}


if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler jetFinder_sparsemux_17_3_6_1_1 BINDTYPE {op} TYPE {sparsemux} IMPL {compactencoding_dontcare}
}


if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler jetFinder_sparsemux_17_3_13_1_1 BINDTYPE {op} TYPE {sparsemux} IMPL {compactencoding_dontcare}
}


if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler jetFinder_sparsemux_17_3_9_1_1 BINDTYPE {op} TYPE {sparsemux} IMPL {compactencoding_dontcare}
}


if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler jetFinder_sparsemux_17_3_1_1_1 BINDTYPE {op} TYPE {sparsemux} IMPL {compactencoding_dontcare}
}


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
    id 46 \
    name cells_in \
    reset_level 1 \
    sync_rst true \
    corename {} \
    metadata {  } \
    op interface \
    ports { cells_in_TVALID { I 1 bit } cells_in_TDATA { I 376 vector } cells_in_TREADY { O 1 bit } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'cells_in'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 47 \
    name tower_buf_eta_0 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename tower_buf_eta_0 \
    op interface \
    ports { tower_buf_eta_0_address1 { O 6 vector } tower_buf_eta_0_ce1 { O 1 bit } tower_buf_eta_0_we1 { O 1 bit } tower_buf_eta_0_d1 { O 7 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'tower_buf_eta_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 48 \
    name tower_buf_eta_1 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename tower_buf_eta_1 \
    op interface \
    ports { tower_buf_eta_1_address1 { O 6 vector } tower_buf_eta_1_ce1 { O 1 bit } tower_buf_eta_1_we1 { O 1 bit } tower_buf_eta_1_d1 { O 7 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'tower_buf_eta_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 49 \
    name tower_buf_eta_2 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename tower_buf_eta_2 \
    op interface \
    ports { tower_buf_eta_2_address1 { O 6 vector } tower_buf_eta_2_ce1 { O 1 bit } tower_buf_eta_2_we1 { O 1 bit } tower_buf_eta_2_d1 { O 7 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'tower_buf_eta_2'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 50 \
    name tower_buf_eta_3 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename tower_buf_eta_3 \
    op interface \
    ports { tower_buf_eta_3_address1 { O 6 vector } tower_buf_eta_3_ce1 { O 1 bit } tower_buf_eta_3_we1 { O 1 bit } tower_buf_eta_3_d1 { O 7 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'tower_buf_eta_3'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 51 \
    name tower_buf_eta_4 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename tower_buf_eta_4 \
    op interface \
    ports { tower_buf_eta_4_address1 { O 6 vector } tower_buf_eta_4_ce1 { O 1 bit } tower_buf_eta_4_we1 { O 1 bit } tower_buf_eta_4_d1 { O 7 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'tower_buf_eta_4'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 52 \
    name tower_buf_eta_5 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename tower_buf_eta_5 \
    op interface \
    ports { tower_buf_eta_5_address1 { O 6 vector } tower_buf_eta_5_ce1 { O 1 bit } tower_buf_eta_5_we1 { O 1 bit } tower_buf_eta_5_d1 { O 7 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'tower_buf_eta_5'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 53 \
    name tower_buf_eta_6 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename tower_buf_eta_6 \
    op interface \
    ports { tower_buf_eta_6_address1 { O 6 vector } tower_buf_eta_6_ce1 { O 1 bit } tower_buf_eta_6_we1 { O 1 bit } tower_buf_eta_6_d1 { O 7 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'tower_buf_eta_6'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 54 \
    name tower_buf_eta_7 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename tower_buf_eta_7 \
    op interface \
    ports { tower_buf_eta_7_address1 { O 6 vector } tower_buf_eta_7_ce1 { O 1 bit } tower_buf_eta_7_we1 { O 1 bit } tower_buf_eta_7_d1 { O 7 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'tower_buf_eta_7'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 55 \
    name tower_buf_phi_0 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename tower_buf_phi_0 \
    op interface \
    ports { tower_buf_phi_0_address1 { O 6 vector } tower_buf_phi_0_ce1 { O 1 bit } tower_buf_phi_0_we1 { O 1 bit } tower_buf_phi_0_d1 { O 6 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'tower_buf_phi_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 56 \
    name tower_buf_phi_1 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename tower_buf_phi_1 \
    op interface \
    ports { tower_buf_phi_1_address1 { O 6 vector } tower_buf_phi_1_ce1 { O 1 bit } tower_buf_phi_1_we1 { O 1 bit } tower_buf_phi_1_d1 { O 6 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'tower_buf_phi_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 57 \
    name tower_buf_phi_2 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename tower_buf_phi_2 \
    op interface \
    ports { tower_buf_phi_2_address1 { O 6 vector } tower_buf_phi_2_ce1 { O 1 bit } tower_buf_phi_2_we1 { O 1 bit } tower_buf_phi_2_d1 { O 6 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'tower_buf_phi_2'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 58 \
    name tower_buf_phi_3 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename tower_buf_phi_3 \
    op interface \
    ports { tower_buf_phi_3_address1 { O 6 vector } tower_buf_phi_3_ce1 { O 1 bit } tower_buf_phi_3_we1 { O 1 bit } tower_buf_phi_3_d1 { O 6 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'tower_buf_phi_3'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 59 \
    name tower_buf_phi_4 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename tower_buf_phi_4 \
    op interface \
    ports { tower_buf_phi_4_address1 { O 6 vector } tower_buf_phi_4_ce1 { O 1 bit } tower_buf_phi_4_we1 { O 1 bit } tower_buf_phi_4_d1 { O 6 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'tower_buf_phi_4'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 60 \
    name tower_buf_phi_5 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename tower_buf_phi_5 \
    op interface \
    ports { tower_buf_phi_5_address1 { O 6 vector } tower_buf_phi_5_ce1 { O 1 bit } tower_buf_phi_5_we1 { O 1 bit } tower_buf_phi_5_d1 { O 6 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'tower_buf_phi_5'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 61 \
    name tower_buf_phi_6 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename tower_buf_phi_6 \
    op interface \
    ports { tower_buf_phi_6_address1 { O 6 vector } tower_buf_phi_6_ce1 { O 1 bit } tower_buf_phi_6_we1 { O 1 bit } tower_buf_phi_6_d1 { O 6 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'tower_buf_phi_6'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 62 \
    name tower_buf_phi_7 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename tower_buf_phi_7 \
    op interface \
    ports { tower_buf_phi_7_address1 { O 6 vector } tower_buf_phi_7_ce1 { O 1 bit } tower_buf_phi_7_we1 { O 1 bit } tower_buf_phi_7_d1 { O 6 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'tower_buf_phi_7'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 63 \
    name tower_buf_pt_0 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename tower_buf_pt_0 \
    op interface \
    ports { tower_buf_pt_0_address1 { O 6 vector } tower_buf_pt_0_ce1 { O 1 bit } tower_buf_pt_0_we1 { O 1 bit } tower_buf_pt_0_d1 { O 13 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'tower_buf_pt_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 64 \
    name tower_buf_pt_1 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename tower_buf_pt_1 \
    op interface \
    ports { tower_buf_pt_1_address1 { O 6 vector } tower_buf_pt_1_ce1 { O 1 bit } tower_buf_pt_1_we1 { O 1 bit } tower_buf_pt_1_d1 { O 13 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'tower_buf_pt_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 65 \
    name tower_buf_pt_2 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename tower_buf_pt_2 \
    op interface \
    ports { tower_buf_pt_2_address1 { O 6 vector } tower_buf_pt_2_ce1 { O 1 bit } tower_buf_pt_2_we1 { O 1 bit } tower_buf_pt_2_d1 { O 13 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'tower_buf_pt_2'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 66 \
    name tower_buf_pt_3 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename tower_buf_pt_3 \
    op interface \
    ports { tower_buf_pt_3_address1 { O 6 vector } tower_buf_pt_3_ce1 { O 1 bit } tower_buf_pt_3_we1 { O 1 bit } tower_buf_pt_3_d1 { O 13 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'tower_buf_pt_3'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 67 \
    name tower_buf_pt_4 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename tower_buf_pt_4 \
    op interface \
    ports { tower_buf_pt_4_address1 { O 6 vector } tower_buf_pt_4_ce1 { O 1 bit } tower_buf_pt_4_we1 { O 1 bit } tower_buf_pt_4_d1 { O 13 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'tower_buf_pt_4'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 68 \
    name tower_buf_pt_5 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename tower_buf_pt_5 \
    op interface \
    ports { tower_buf_pt_5_address1 { O 6 vector } tower_buf_pt_5_ce1 { O 1 bit } tower_buf_pt_5_we1 { O 1 bit } tower_buf_pt_5_d1 { O 13 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'tower_buf_pt_5'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 69 \
    name tower_buf_pt_6 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename tower_buf_pt_6 \
    op interface \
    ports { tower_buf_pt_6_address1 { O 6 vector } tower_buf_pt_6_ce1 { O 1 bit } tower_buf_pt_6_we1 { O 1 bit } tower_buf_pt_6_d1 { O 13 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'tower_buf_pt_6'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 70 \
    name tower_buf_pt_7 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename tower_buf_pt_7 \
    op interface \
    ports { tower_buf_pt_7_address1 { O 6 vector } tower_buf_pt_7_ce1 { O 1 bit } tower_buf_pt_7_we1 { O 1 bit } tower_buf_pt_7_d1 { O 13 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'tower_buf_pt_7'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 71 \
    name tower_buf_valid_0 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename tower_buf_valid_0 \
    op interface \
    ports { tower_buf_valid_0_address1 { O 6 vector } tower_buf_valid_0_ce1 { O 1 bit } tower_buf_valid_0_we1 { O 1 bit } tower_buf_valid_0_d1 { O 1 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'tower_buf_valid_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 72 \
    name tower_buf_valid_1 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename tower_buf_valid_1 \
    op interface \
    ports { tower_buf_valid_1_address1 { O 6 vector } tower_buf_valid_1_ce1 { O 1 bit } tower_buf_valid_1_we1 { O 1 bit } tower_buf_valid_1_d1 { O 1 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'tower_buf_valid_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 73 \
    name tower_buf_valid_2 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename tower_buf_valid_2 \
    op interface \
    ports { tower_buf_valid_2_address1 { O 6 vector } tower_buf_valid_2_ce1 { O 1 bit } tower_buf_valid_2_we1 { O 1 bit } tower_buf_valid_2_d1 { O 1 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'tower_buf_valid_2'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 74 \
    name tower_buf_valid_3 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename tower_buf_valid_3 \
    op interface \
    ports { tower_buf_valid_3_address1 { O 6 vector } tower_buf_valid_3_ce1 { O 1 bit } tower_buf_valid_3_we1 { O 1 bit } tower_buf_valid_3_d1 { O 1 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'tower_buf_valid_3'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 75 \
    name tower_buf_valid_4 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename tower_buf_valid_4 \
    op interface \
    ports { tower_buf_valid_4_address1 { O 6 vector } tower_buf_valid_4_ce1 { O 1 bit } tower_buf_valid_4_we1 { O 1 bit } tower_buf_valid_4_d1 { O 1 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'tower_buf_valid_4'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 76 \
    name tower_buf_valid_5 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename tower_buf_valid_5 \
    op interface \
    ports { tower_buf_valid_5_address1 { O 6 vector } tower_buf_valid_5_ce1 { O 1 bit } tower_buf_valid_5_we1 { O 1 bit } tower_buf_valid_5_d1 { O 1 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'tower_buf_valid_5'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 77 \
    name tower_buf_valid_6 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename tower_buf_valid_6 \
    op interface \
    ports { tower_buf_valid_6_address1 { O 6 vector } tower_buf_valid_6_ce1 { O 1 bit } tower_buf_valid_6_we1 { O 1 bit } tower_buf_valid_6_d1 { O 1 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'tower_buf_valid_6'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 78 \
    name tower_buf_valid_7 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename tower_buf_valid_7 \
    op interface \
    ports { tower_buf_valid_7_address1 { O 6 vector } tower_buf_valid_7_ce1 { O 1 bit } tower_buf_valid_7_we1 { O 1 bit } tower_buf_valid_7_d1 { O 1 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'tower_buf_valid_7'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 79 \
    name cand_bank_eta_0 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename cand_bank_eta_0 \
    op interface \
    ports { cand_bank_eta_0_address1 { O 6 vector } cand_bank_eta_0_ce1 { O 1 bit } cand_bank_eta_0_we1 { O 1 bit } cand_bank_eta_0_d1 { O 7 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'cand_bank_eta_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 80 \
    name cand_bank_eta_1 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename cand_bank_eta_1 \
    op interface \
    ports { cand_bank_eta_1_address1 { O 6 vector } cand_bank_eta_1_ce1 { O 1 bit } cand_bank_eta_1_we1 { O 1 bit } cand_bank_eta_1_d1 { O 7 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'cand_bank_eta_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 81 \
    name cand_bank_eta_2 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename cand_bank_eta_2 \
    op interface \
    ports { cand_bank_eta_2_address1 { O 6 vector } cand_bank_eta_2_ce1 { O 1 bit } cand_bank_eta_2_we1 { O 1 bit } cand_bank_eta_2_d1 { O 7 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'cand_bank_eta_2'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 82 \
    name cand_bank_eta_3 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename cand_bank_eta_3 \
    op interface \
    ports { cand_bank_eta_3_address1 { O 6 vector } cand_bank_eta_3_ce1 { O 1 bit } cand_bank_eta_3_we1 { O 1 bit } cand_bank_eta_3_d1 { O 7 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'cand_bank_eta_3'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 83 \
    name cand_bank_eta_4 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename cand_bank_eta_4 \
    op interface \
    ports { cand_bank_eta_4_address1 { O 6 vector } cand_bank_eta_4_ce1 { O 1 bit } cand_bank_eta_4_we1 { O 1 bit } cand_bank_eta_4_d1 { O 7 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'cand_bank_eta_4'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 84 \
    name cand_bank_eta_5 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename cand_bank_eta_5 \
    op interface \
    ports { cand_bank_eta_5_address1 { O 6 vector } cand_bank_eta_5_ce1 { O 1 bit } cand_bank_eta_5_we1 { O 1 bit } cand_bank_eta_5_d1 { O 7 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'cand_bank_eta_5'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 85 \
    name cand_bank_eta_6 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename cand_bank_eta_6 \
    op interface \
    ports { cand_bank_eta_6_address1 { O 6 vector } cand_bank_eta_6_ce1 { O 1 bit } cand_bank_eta_6_we1 { O 1 bit } cand_bank_eta_6_d1 { O 7 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'cand_bank_eta_6'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 86 \
    name cand_bank_eta_7 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename cand_bank_eta_7 \
    op interface \
    ports { cand_bank_eta_7_address1 { O 6 vector } cand_bank_eta_7_ce1 { O 1 bit } cand_bank_eta_7_we1 { O 1 bit } cand_bank_eta_7_d1 { O 7 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'cand_bank_eta_7'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 87 \
    name cand_bank_phi_0 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename cand_bank_phi_0 \
    op interface \
    ports { cand_bank_phi_0_address1 { O 6 vector } cand_bank_phi_0_ce1 { O 1 bit } cand_bank_phi_0_we1 { O 1 bit } cand_bank_phi_0_d1 { O 6 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'cand_bank_phi_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 88 \
    name cand_bank_phi_1 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename cand_bank_phi_1 \
    op interface \
    ports { cand_bank_phi_1_address1 { O 6 vector } cand_bank_phi_1_ce1 { O 1 bit } cand_bank_phi_1_we1 { O 1 bit } cand_bank_phi_1_d1 { O 6 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'cand_bank_phi_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 89 \
    name cand_bank_phi_2 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename cand_bank_phi_2 \
    op interface \
    ports { cand_bank_phi_2_address1 { O 6 vector } cand_bank_phi_2_ce1 { O 1 bit } cand_bank_phi_2_we1 { O 1 bit } cand_bank_phi_2_d1 { O 6 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'cand_bank_phi_2'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 90 \
    name cand_bank_phi_3 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename cand_bank_phi_3 \
    op interface \
    ports { cand_bank_phi_3_address1 { O 6 vector } cand_bank_phi_3_ce1 { O 1 bit } cand_bank_phi_3_we1 { O 1 bit } cand_bank_phi_3_d1 { O 6 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'cand_bank_phi_3'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 91 \
    name cand_bank_phi_4 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename cand_bank_phi_4 \
    op interface \
    ports { cand_bank_phi_4_address1 { O 6 vector } cand_bank_phi_4_ce1 { O 1 bit } cand_bank_phi_4_we1 { O 1 bit } cand_bank_phi_4_d1 { O 6 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'cand_bank_phi_4'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 92 \
    name cand_bank_phi_5 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename cand_bank_phi_5 \
    op interface \
    ports { cand_bank_phi_5_address1 { O 6 vector } cand_bank_phi_5_ce1 { O 1 bit } cand_bank_phi_5_we1 { O 1 bit } cand_bank_phi_5_d1 { O 6 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'cand_bank_phi_5'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 93 \
    name cand_bank_phi_6 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename cand_bank_phi_6 \
    op interface \
    ports { cand_bank_phi_6_address1 { O 6 vector } cand_bank_phi_6_ce1 { O 1 bit } cand_bank_phi_6_we1 { O 1 bit } cand_bank_phi_6_d1 { O 6 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'cand_bank_phi_6'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 94 \
    name cand_bank_phi_7 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename cand_bank_phi_7 \
    op interface \
    ports { cand_bank_phi_7_address1 { O 6 vector } cand_bank_phi_7_ce1 { O 1 bit } cand_bank_phi_7_we1 { O 1 bit } cand_bank_phi_7_d1 { O 6 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'cand_bank_phi_7'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 95 \
    name cand_bank_pt_0 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename cand_bank_pt_0 \
    op interface \
    ports { cand_bank_pt_0_address1 { O 6 vector } cand_bank_pt_0_ce1 { O 1 bit } cand_bank_pt_0_we1 { O 1 bit } cand_bank_pt_0_d1 { O 13 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'cand_bank_pt_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 96 \
    name cand_bank_pt_1 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename cand_bank_pt_1 \
    op interface \
    ports { cand_bank_pt_1_address1 { O 6 vector } cand_bank_pt_1_ce1 { O 1 bit } cand_bank_pt_1_we1 { O 1 bit } cand_bank_pt_1_d1 { O 13 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'cand_bank_pt_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 97 \
    name cand_bank_pt_2 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename cand_bank_pt_2 \
    op interface \
    ports { cand_bank_pt_2_address1 { O 6 vector } cand_bank_pt_2_ce1 { O 1 bit } cand_bank_pt_2_we1 { O 1 bit } cand_bank_pt_2_d1 { O 13 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'cand_bank_pt_2'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 98 \
    name cand_bank_pt_3 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename cand_bank_pt_3 \
    op interface \
    ports { cand_bank_pt_3_address1 { O 6 vector } cand_bank_pt_3_ce1 { O 1 bit } cand_bank_pt_3_we1 { O 1 bit } cand_bank_pt_3_d1 { O 13 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'cand_bank_pt_3'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 99 \
    name cand_bank_pt_4 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename cand_bank_pt_4 \
    op interface \
    ports { cand_bank_pt_4_address1 { O 6 vector } cand_bank_pt_4_ce1 { O 1 bit } cand_bank_pt_4_we1 { O 1 bit } cand_bank_pt_4_d1 { O 13 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'cand_bank_pt_4'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 100 \
    name cand_bank_pt_5 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename cand_bank_pt_5 \
    op interface \
    ports { cand_bank_pt_5_address1 { O 6 vector } cand_bank_pt_5_ce1 { O 1 bit } cand_bank_pt_5_we1 { O 1 bit } cand_bank_pt_5_d1 { O 13 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'cand_bank_pt_5'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 101 \
    name cand_bank_pt_6 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename cand_bank_pt_6 \
    op interface \
    ports { cand_bank_pt_6_address1 { O 6 vector } cand_bank_pt_6_ce1 { O 1 bit } cand_bank_pt_6_we1 { O 1 bit } cand_bank_pt_6_d1 { O 13 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'cand_bank_pt_6'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 102 \
    name cand_bank_pt_7 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename cand_bank_pt_7 \
    op interface \
    ports { cand_bank_pt_7_address1 { O 6 vector } cand_bank_pt_7_ce1 { O 1 bit } cand_bank_pt_7_we1 { O 1 bit } cand_bank_pt_7_d1 { O 13 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'cand_bank_pt_7'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 103 \
    name cand_bank_flags_0 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename cand_bank_flags_0 \
    op interface \
    ports { cand_bank_flags_0_address1 { O 6 vector } cand_bank_flags_0_ce1 { O 1 bit } cand_bank_flags_0_we1 { O 1 bit } cand_bank_flags_0_d1 { O 9 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'cand_bank_flags_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 104 \
    name cand_bank_flags_1 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename cand_bank_flags_1 \
    op interface \
    ports { cand_bank_flags_1_address1 { O 6 vector } cand_bank_flags_1_ce1 { O 1 bit } cand_bank_flags_1_we1 { O 1 bit } cand_bank_flags_1_d1 { O 9 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'cand_bank_flags_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 105 \
    name cand_bank_flags_2 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename cand_bank_flags_2 \
    op interface \
    ports { cand_bank_flags_2_address1 { O 6 vector } cand_bank_flags_2_ce1 { O 1 bit } cand_bank_flags_2_we1 { O 1 bit } cand_bank_flags_2_d1 { O 9 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'cand_bank_flags_2'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 106 \
    name cand_bank_flags_3 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename cand_bank_flags_3 \
    op interface \
    ports { cand_bank_flags_3_address1 { O 6 vector } cand_bank_flags_3_ce1 { O 1 bit } cand_bank_flags_3_we1 { O 1 bit } cand_bank_flags_3_d1 { O 9 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'cand_bank_flags_3'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 107 \
    name cand_bank_flags_4 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename cand_bank_flags_4 \
    op interface \
    ports { cand_bank_flags_4_address1 { O 6 vector } cand_bank_flags_4_ce1 { O 1 bit } cand_bank_flags_4_we1 { O 1 bit } cand_bank_flags_4_d1 { O 9 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'cand_bank_flags_4'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 108 \
    name cand_bank_flags_5 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename cand_bank_flags_5 \
    op interface \
    ports { cand_bank_flags_5_address1 { O 6 vector } cand_bank_flags_5_ce1 { O 1 bit } cand_bank_flags_5_we1 { O 1 bit } cand_bank_flags_5_d1 { O 9 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'cand_bank_flags_5'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 109 \
    name cand_bank_flags_6 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename cand_bank_flags_6 \
    op interface \
    ports { cand_bank_flags_6_address1 { O 6 vector } cand_bank_flags_6_ce1 { O 1 bit } cand_bank_flags_6_we1 { O 1 bit } cand_bank_flags_6_d1 { O 9 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'cand_bank_flags_6'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 110 \
    name cand_bank_flags_7 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename cand_bank_flags_7 \
    op interface \
    ports { cand_bank_flags_7_address1 { O 6 vector } cand_bank_flags_7_ce1 { O 1 bit } cand_bank_flags_7_we1 { O 1 bit } cand_bank_flags_7_d1 { O 9 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'cand_bank_flags_7'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 111 \
    name cand_bank_valid_0 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename cand_bank_valid_0 \
    op interface \
    ports { cand_bank_valid_0_address1 { O 6 vector } cand_bank_valid_0_ce1 { O 1 bit } cand_bank_valid_0_we1 { O 1 bit } cand_bank_valid_0_d1 { O 1 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'cand_bank_valid_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 112 \
    name cand_bank_valid_1 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename cand_bank_valid_1 \
    op interface \
    ports { cand_bank_valid_1_address1 { O 6 vector } cand_bank_valid_1_ce1 { O 1 bit } cand_bank_valid_1_we1 { O 1 bit } cand_bank_valid_1_d1 { O 1 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'cand_bank_valid_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 113 \
    name cand_bank_valid_2 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename cand_bank_valid_2 \
    op interface \
    ports { cand_bank_valid_2_address1 { O 6 vector } cand_bank_valid_2_ce1 { O 1 bit } cand_bank_valid_2_we1 { O 1 bit } cand_bank_valid_2_d1 { O 1 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'cand_bank_valid_2'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 114 \
    name cand_bank_valid_3 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename cand_bank_valid_3 \
    op interface \
    ports { cand_bank_valid_3_address1 { O 6 vector } cand_bank_valid_3_ce1 { O 1 bit } cand_bank_valid_3_we1 { O 1 bit } cand_bank_valid_3_d1 { O 1 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'cand_bank_valid_3'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 115 \
    name cand_bank_valid_4 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename cand_bank_valid_4 \
    op interface \
    ports { cand_bank_valid_4_address1 { O 6 vector } cand_bank_valid_4_ce1 { O 1 bit } cand_bank_valid_4_we1 { O 1 bit } cand_bank_valid_4_d1 { O 1 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'cand_bank_valid_4'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 116 \
    name cand_bank_valid_5 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename cand_bank_valid_5 \
    op interface \
    ports { cand_bank_valid_5_address1 { O 6 vector } cand_bank_valid_5_ce1 { O 1 bit } cand_bank_valid_5_we1 { O 1 bit } cand_bank_valid_5_d1 { O 1 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'cand_bank_valid_5'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 117 \
    name cand_bank_valid_6 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename cand_bank_valid_6 \
    op interface \
    ports { cand_bank_valid_6_address1 { O 6 vector } cand_bank_valid_6_ce1 { O 1 bit } cand_bank_valid_6_we1 { O 1 bit } cand_bank_valid_6_d1 { O 1 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'cand_bank_valid_6'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 118 \
    name cand_bank_valid_7 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename cand_bank_valid_7 \
    op interface \
    ports { cand_bank_valid_7_address1 { O 6 vector } cand_bank_valid_7_ce1 { O 1 bit } cand_bank_valid_7_we1 { O 1 bit } cand_bank_valid_7_d1 { O 1 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'cand_bank_valid_7'"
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


