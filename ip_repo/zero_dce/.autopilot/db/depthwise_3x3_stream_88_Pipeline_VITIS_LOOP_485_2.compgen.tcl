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
    id 445 \
    name dw_b_0 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename dw_b_0 \
    op interface \
    ports { dw_b_0_address0 { O 4 vector } dw_b_0_ce0 { O 1 bit } dw_b_0_q0 { I 8 vector } dw_b_0_address1 { O 4 vector } dw_b_0_ce1 { O 1 bit } dw_b_0_q1 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'dw_b_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 446 \
    name dw_w_0 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename dw_w_0 \
    op interface \
    ports { dw_w_0_address0 { O 4 vector } dw_w_0_ce0 { O 1 bit } dw_w_0_q0 { I 8 vector } dw_w_0_address1 { O 4 vector } dw_w_0_ce1 { O 1 bit } dw_w_0_q1 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'dw_w_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 447 \
    name dw_w_1 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename dw_w_1 \
    op interface \
    ports { dw_w_1_address0 { O 4 vector } dw_w_1_ce0 { O 1 bit } dw_w_1_q0 { I 8 vector } dw_w_1_address1 { O 4 vector } dw_w_1_ce1 { O 1 bit } dw_w_1_q1 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'dw_w_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 448 \
    name dw_w_2 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename dw_w_2 \
    op interface \
    ports { dw_w_2_address0 { O 4 vector } dw_w_2_ce0 { O 1 bit } dw_w_2_q0 { I 8 vector } dw_w_2_address1 { O 4 vector } dw_w_2_ce1 { O 1 bit } dw_w_2_q1 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'dw_w_2'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 449 \
    name dw_w_3 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename dw_w_3 \
    op interface \
    ports { dw_w_3_address0 { O 4 vector } dw_w_3_ce0 { O 1 bit } dw_w_3_q0 { I 8 vector } dw_w_3_address1 { O 4 vector } dw_w_3_ce1 { O 1 bit } dw_w_3_q1 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'dw_w_3'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 450 \
    name dw_w_4 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename dw_w_4 \
    op interface \
    ports { dw_w_4_address0 { O 4 vector } dw_w_4_ce0 { O 1 bit } dw_w_4_q0 { I 8 vector } dw_w_4_address1 { O 4 vector } dw_w_4_ce1 { O 1 bit } dw_w_4_q1 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'dw_w_4'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 451 \
    name dw_w_5 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename dw_w_5 \
    op interface \
    ports { dw_w_5_address0 { O 4 vector } dw_w_5_ce0 { O 1 bit } dw_w_5_q0 { I 8 vector } dw_w_5_address1 { O 4 vector } dw_w_5_ce1 { O 1 bit } dw_w_5_q1 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'dw_w_5'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 452 \
    name dw_w_6 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename dw_w_6 \
    op interface \
    ports { dw_w_6_address0 { O 4 vector } dw_w_6_ce0 { O 1 bit } dw_w_6_q0 { I 8 vector } dw_w_6_address1 { O 4 vector } dw_w_6_ce1 { O 1 bit } dw_w_6_q1 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'dw_w_6'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 453 \
    name dw_w_7 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename dw_w_7 \
    op interface \
    ports { dw_w_7_address0 { O 4 vector } dw_w_7_ce0 { O 1 bit } dw_w_7_q0 { I 8 vector } dw_w_7_address1 { O 4 vector } dw_w_7_ce1 { O 1 bit } dw_w_7_q1 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'dw_w_7'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 454 \
    name dw_w_8 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename dw_w_8 \
    op interface \
    ports { dw_w_8_address0 { O 4 vector } dw_w_8_ce0 { O 1 bit } dw_w_8_q0 { I 8 vector } dw_w_8_address1 { O 4 vector } dw_w_8_ce1 { O 1 bit } dw_w_8_q1 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'dw_w_8'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 455 \
    name dw_b_1 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename dw_b_1 \
    op interface \
    ports { dw_b_1_address0 { O 4 vector } dw_b_1_ce0 { O 1 bit } dw_b_1_q0 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'dw_b_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 456 \
    name dw_w_9 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename dw_w_9 \
    op interface \
    ports { dw_w_9_address0 { O 4 vector } dw_w_9_ce0 { O 1 bit } dw_w_9_q0 { I 8 vector } dw_w_9_address1 { O 4 vector } dw_w_9_ce1 { O 1 bit } dw_w_9_q1 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'dw_w_9'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 457 \
    name dw_w_10 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename dw_w_10 \
    op interface \
    ports { dw_w_10_address0 { O 4 vector } dw_w_10_ce0 { O 1 bit } dw_w_10_q0 { I 8 vector } dw_w_10_address1 { O 4 vector } dw_w_10_ce1 { O 1 bit } dw_w_10_q1 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'dw_w_10'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 458 \
    name dw_w_11 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename dw_w_11 \
    op interface \
    ports { dw_w_11_address0 { O 4 vector } dw_w_11_ce0 { O 1 bit } dw_w_11_q0 { I 8 vector } dw_w_11_address1 { O 4 vector } dw_w_11_ce1 { O 1 bit } dw_w_11_q1 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'dw_w_11'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 459 \
    name dw_w_12 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename dw_w_12 \
    op interface \
    ports { dw_w_12_address0 { O 4 vector } dw_w_12_ce0 { O 1 bit } dw_w_12_q0 { I 8 vector } dw_w_12_address1 { O 4 vector } dw_w_12_ce1 { O 1 bit } dw_w_12_q1 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'dw_w_12'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 460 \
    name dw_w_13 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename dw_w_13 \
    op interface \
    ports { dw_w_13_address0 { O 4 vector } dw_w_13_ce0 { O 1 bit } dw_w_13_q0 { I 8 vector } dw_w_13_address1 { O 4 vector } dw_w_13_ce1 { O 1 bit } dw_w_13_q1 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'dw_w_13'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 461 \
    name dw_w_14 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename dw_w_14 \
    op interface \
    ports { dw_w_14_address0 { O 4 vector } dw_w_14_ce0 { O 1 bit } dw_w_14_q0 { I 8 vector } dw_w_14_address1 { O 4 vector } dw_w_14_ce1 { O 1 bit } dw_w_14_q1 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'dw_w_14'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 462 \
    name dw_w_15 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename dw_w_15 \
    op interface \
    ports { dw_w_15_address0 { O 4 vector } dw_w_15_ce0 { O 1 bit } dw_w_15_q0 { I 8 vector } dw_w_15_address1 { O 4 vector } dw_w_15_ce1 { O 1 bit } dw_w_15_q1 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'dw_w_15'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 463 \
    name dw_w_16 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename dw_w_16 \
    op interface \
    ports { dw_w_16_address0 { O 4 vector } dw_w_16_ce0 { O 1 bit } dw_w_16_q0 { I 8 vector } dw_w_16_address1 { O 4 vector } dw_w_16_ce1 { O 1 bit } dw_w_16_q1 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'dw_w_16'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 464 \
    name dw_w_17 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename dw_w_17 \
    op interface \
    ports { dw_w_17_address0 { O 4 vector } dw_w_17_ce0 { O 1 bit } dw_w_17_q0 { I 8 vector } dw_w_17_address1 { O 4 vector } dw_w_17_ce1 { O 1 bit } dw_w_17_q1 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'dw_w_17'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 465 \
    name dw_b_2 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename dw_b_2 \
    op interface \
    ports { dw_b_2_address0 { O 4 vector } dw_b_2_ce0 { O 1 bit } dw_b_2_q0 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'dw_b_2'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 466 \
    name dw_w_18 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename dw_w_18 \
    op interface \
    ports { dw_w_18_address0 { O 4 vector } dw_w_18_ce0 { O 1 bit } dw_w_18_q0 { I 8 vector } dw_w_18_address1 { O 4 vector } dw_w_18_ce1 { O 1 bit } dw_w_18_q1 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'dw_w_18'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 467 \
    name dw_w_19 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename dw_w_19 \
    op interface \
    ports { dw_w_19_address0 { O 4 vector } dw_w_19_ce0 { O 1 bit } dw_w_19_q0 { I 8 vector } dw_w_19_address1 { O 4 vector } dw_w_19_ce1 { O 1 bit } dw_w_19_q1 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'dw_w_19'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 468 \
    name dw_w_20 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename dw_w_20 \
    op interface \
    ports { dw_w_20_address0 { O 4 vector } dw_w_20_ce0 { O 1 bit } dw_w_20_q0 { I 8 vector } dw_w_20_address1 { O 4 vector } dw_w_20_ce1 { O 1 bit } dw_w_20_q1 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'dw_w_20'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 469 \
    name dw_w_21 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename dw_w_21 \
    op interface \
    ports { dw_w_21_address0 { O 4 vector } dw_w_21_ce0 { O 1 bit } dw_w_21_q0 { I 8 vector } dw_w_21_address1 { O 4 vector } dw_w_21_ce1 { O 1 bit } dw_w_21_q1 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'dw_w_21'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 470 \
    name dw_w_22 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename dw_w_22 \
    op interface \
    ports { dw_w_22_address0 { O 4 vector } dw_w_22_ce0 { O 1 bit } dw_w_22_q0 { I 8 vector } dw_w_22_address1 { O 4 vector } dw_w_22_ce1 { O 1 bit } dw_w_22_q1 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'dw_w_22'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 471 \
    name dw_w_23 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename dw_w_23 \
    op interface \
    ports { dw_w_23_address0 { O 4 vector } dw_w_23_ce0 { O 1 bit } dw_w_23_q0 { I 8 vector } dw_w_23_address1 { O 4 vector } dw_w_23_ce1 { O 1 bit } dw_w_23_q1 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'dw_w_23'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 479 \
    name depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_9 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_9 \
    op interface \
    ports { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_9_address0 { O 10 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_9_ce0 { O 1 bit } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_9_q0 { I 16 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_9_address1 { O 10 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_9_ce1 { O 1 bit } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_9_we1 { O 1 bit } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_9_d1 { O 16 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_9_q1 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_9'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 480 \
    name depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_8 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_8 \
    op interface \
    ports { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_8_address0 { O 10 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_8_ce0 { O 1 bit } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_8_q0 { I 16 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_8_address1 { O 10 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_8_ce1 { O 1 bit } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_8_we1 { O 1 bit } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_8_d1 { O 16 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_8_q1 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_8'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 481 \
    name depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_7 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_7 \
    op interface \
    ports { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_7_address0 { O 10 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_7_ce0 { O 1 bit } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_7_q0 { I 16 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_7_address1 { O 10 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_7_ce1 { O 1 bit } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_7_we1 { O 1 bit } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_7_d1 { O 16 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_7_q1 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_7'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 482 \
    name depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_6 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_6 \
    op interface \
    ports { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_6_address0 { O 10 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_6_ce0 { O 1 bit } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_6_q0 { I 16 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_6_address1 { O 10 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_6_ce1 { O 1 bit } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_6_we1 { O 1 bit } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_6_d1 { O 16 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_6_q1 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_6'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 483 \
    name depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_5 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_5 \
    op interface \
    ports { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_5_address0 { O 10 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_5_ce0 { O 1 bit } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_5_q0 { I 16 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_5_address1 { O 10 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_5_ce1 { O 1 bit } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_5_we1 { O 1 bit } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_5_d1 { O 16 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_5_q1 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_5'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 484 \
    name depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_4 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_4 \
    op interface \
    ports { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_4_address0 { O 10 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_4_ce0 { O 1 bit } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_4_q0 { I 16 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_4_address1 { O 10 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_4_ce1 { O 1 bit } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_4_we1 { O 1 bit } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_4_d1 { O 16 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_4_q1 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_4'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 485 \
    name depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_3 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_3 \
    op interface \
    ports { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_3_address0 { O 10 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_3_ce0 { O 1 bit } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_3_q0 { I 16 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_3_address1 { O 10 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_3_ce1 { O 1 bit } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_3_we1 { O 1 bit } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_3_d1 { O 16 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_3_q1 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_3'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 486 \
    name depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_2 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_2 \
    op interface \
    ports { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_2_address0 { O 10 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_2_ce0 { O 1 bit } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_2_q0 { I 16 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_2_address1 { O 10 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_2_ce1 { O 1 bit } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_2_we1 { O 1 bit } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_2_d1 { O 16 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_2_q1 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_2'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 487 \
    name depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_1 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_1 \
    op interface \
    ports { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_1_address0 { O 10 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_1_ce0 { O 1 bit } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_1_q0 { I 16 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_1_address1 { O 10 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_1_ce1 { O 1 bit } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_1_we1 { O 1 bit } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_1_d1 { O 16 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_1_q1 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 488 \
    name depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int \
    op interface \
    ports { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_address0 { O 10 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_ce0 { O 1 bit } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_q0 { I 16 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_address1 { O 10 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_ce1 { O 1 bit } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_we1 { O 1 bit } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_d1 { O 16 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_q1 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 489 \
    name p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_5 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_5 \
    op interface \
    ports { p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_5_address0 { O 10 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_5_ce0 { O 1 bit } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_5_q0 { I 16 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_5_address1 { O 10 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_5_ce1 { O 1 bit } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_5_we1 { O 1 bit } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_5_d1 { O 16 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_5_q1 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_5'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 490 \
    name p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_4 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_4 \
    op interface \
    ports { p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_4_address0 { O 10 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_4_ce0 { O 1 bit } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_4_q0 { I 16 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_4_address1 { O 10 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_4_ce1 { O 1 bit } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_4_we1 { O 1 bit } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_4_d1 { O 16 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_4_q1 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_4'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 491 \
    name p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_3 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_3 \
    op interface \
    ports { p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_3_address0 { O 10 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_3_ce0 { O 1 bit } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_3_q0 { I 16 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_3_address1 { O 10 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_3_ce1 { O 1 bit } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_3_we1 { O 1 bit } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_3_d1 { O 16 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_3_q1 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_3'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 492 \
    name p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_2 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_2 \
    op interface \
    ports { p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_2_address0 { O 10 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_2_ce0 { O 1 bit } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_2_q0 { I 16 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_2_address1 { O 10 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_2_ce1 { O 1 bit } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_2_we1 { O 1 bit } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_2_d1 { O 16 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_2_q1 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_2'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 493 \
    name p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_1 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_1 \
    op interface \
    ports { p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_1_address0 { O 10 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_1_ce0 { O 1 bit } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_1_q0 { I 16 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_1_address1 { O 10 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_1_ce1 { O 1 bit } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_1_we1 { O 1 bit } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_1_d1 { O 16 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_1_q1 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 494 \
    name p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8 \
    op interface \
    ports { p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_address0 { O 10 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_ce0 { O 1 bit } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_q0 { I 16 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_address1 { O 10 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_ce1 { O 1 bit } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_we1 { O 1 bit } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_d1 { O 16 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_q1 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8'"
}
}


# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 444 \
    name empty_101 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_empty_101 \
    op interface \
    ports { empty_101 { I 31 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 472 \
    name mul_ln492_i \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_mul_ln492_i \
    op interface \
    ports { mul_ln492_i { I 10 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 473 \
    name mul_ln531_i \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_mul_ln531_i \
    op interface \
    ports { mul_ln531_i { I 10 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 474 \
    name mul_ln531_1_i \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_mul_ln531_1_i \
    op interface \
    ports { mul_ln531_1_i { I 10 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 475 \
    name s_in \
    type fifo \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_s_in \
    op interface \
    ports { s_in_dout { I 256 vector } s_in_empty_n { I 1 bit } s_in_read { O 1 bit } s_in_num_data_valid { I 7 vector } s_in_fifo_cap { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 476 \
    name temp_s1_i_i_i \
    type fifo \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_temp_s1_i_i_i \
    op interface \
    ports { temp_s1_i_i_i_din { O 256 vector } temp_s1_i_i_i_full_n { I 1 bit } temp_s1_i_i_i_write { O 1 bit } temp_s1_i_i_i_num_data_valid { I 32 vector } temp_s1_i_i_i_fifo_cap { I 32 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 477 \
    name y_i \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_y_i \
    op interface \
    ports { y_i { I 31 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 478 \
    name empty \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_empty \
    op interface \
    ports { empty { I 31 vector } } \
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
set InstName zero_dce_accel_flow_control_loop_pipe_sequential_init_U
set CompName zero_dce_accel_flow_control_loop_pipe_sequential_init
set name flow_control_loop_pipe_sequential_init
if {${::AESL::PGuard_autocg_gen} && ${::AESL::PGuard_autocg_ipmgen}} {
if {[info proc ::AESL_LIB_VIRTEX::xil_gen_UPC_flow_control] == "::AESL_LIB_VIRTEX::xil_gen_UPC_flow_control"} {
eval "::AESL_LIB_VIRTEX::xil_gen_UPC_flow_control { \
    name ${name} \
    prefix zero_dce_accel_ \
}"
} else {
puts "@W \[IMPL-107\] Cannot find ::AESL_LIB_VIRTEX::xil_gen_UPC_flow_control, check your platform lib"
}
}


if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler $CompName BINDTYPE interface TYPE internal_upc_flow_control INSTNAME $InstName
}


