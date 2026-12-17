# This script segment is generated automatically by AutoPilot

if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler overlap_removal_sparsemux_17_3_20_1_1 BINDTYPE {op} TYPE {sparsemux} IMPL {compactencoding_dontcare}
}


if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler overlap_removal_sparsemux_17_3_16_1_1 BINDTYPE {op} TYPE {sparsemux} IMPL {compactencoding_dontcare}
}


if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler overlap_removal_sparsemux_17_3_7_1_1 BINDTYPE {op} TYPE {sparsemux} IMPL {compactencoding_dontcare}
}


if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler overlap_removal_sparsemux_17_3_6_1_1 BINDTYPE {op} TYPE {sparsemux} IMPL {compactencoding_dontcare}
}


if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler overlap_removal_sparsemux_17_3_1_1_1 BINDTYPE {op} TYPE {sparsemux} IMPL {compactencoding_dontcare}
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
    id 46 \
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


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 47 \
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
    id 48 \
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
    id 49 \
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
    id 50 \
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
    id 51 \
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
    id 52 \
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
    id 53 \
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
    id 54 \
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
    id 55 \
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
    id 56 \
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
    id 57 \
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
    id 58 \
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
    id 59 \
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
    id 60 \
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
    id 61 \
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
    id 62 \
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
    id 63 \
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
    id 64 \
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
    id 65 \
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
    id 66 \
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
    id 67 \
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
    id 68 \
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
    id 69 \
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
    id 70 \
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
    id 71 \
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
    id 72 \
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
    id 73 \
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
    id 74 \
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
    id 75 \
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
    id 76 \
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
    id 77 \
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
    id 78 \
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
    id 79 \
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
    id 80 \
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
    id 81 \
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
    id 82 \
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
    id 83 \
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
    id 84 \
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
    id 85 \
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


# Native AXIS:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::native_axis_add] == "::AESL_LIB_XILADAPTER::native_axis_add"} {
eval "::AESL_LIB_XILADAPTER::native_axis_add { \
    id 86 \
    name in_r \
    reset_level 1 \
    sync_rst true \
    corename {} \
    metadata {  } \
    op interface \
    ports { in_r_TVALID { I 1 bit } in_r_TDATA { I 464 vector } in_r_TREADY { O 1 bit } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'in_r'"
}
}


# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 87 \
    name count_1_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_count_1_out \
    op interface \
    ports { count_1_out { O 9 vector } count_1_out_ap_vld { O 1 bit } } \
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


