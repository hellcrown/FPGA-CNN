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
    id 789 \
    name bias \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename bias \
    op interface \
    ports { bias_address0 { O 5 vector } bias_ce0 { O 1 bit } bias_q0 { I 8 vector } bias_address1 { O 5 vector } bias_ce1 { O 1 bit } bias_q1 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'bias'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 862 \
    name weights_0 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename weights_0 \
    op interface \
    ports { weights_0_address0 { O 5 vector } weights_0_ce0 { O 1 bit } weights_0_q0 { I 8 vector } weights_0_address1 { O 5 vector } weights_0_ce1 { O 1 bit } weights_0_q1 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'weights_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 863 \
    name weights_1 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename weights_1 \
    op interface \
    ports { weights_1_address0 { O 5 vector } weights_1_ce0 { O 1 bit } weights_1_q0 { I 8 vector } weights_1_address1 { O 5 vector } weights_1_ce1 { O 1 bit } weights_1_q1 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'weights_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 864 \
    name weights_2 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename weights_2 \
    op interface \
    ports { weights_2_address0 { O 5 vector } weights_2_ce0 { O 1 bit } weights_2_q0 { I 8 vector } weights_2_address1 { O 5 vector } weights_2_ce1 { O 1 bit } weights_2_q1 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'weights_2'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 865 \
    name weights_3 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename weights_3 \
    op interface \
    ports { weights_3_address0 { O 5 vector } weights_3_ce0 { O 1 bit } weights_3_q0 { I 8 vector } weights_3_address1 { O 5 vector } weights_3_ce1 { O 1 bit } weights_3_q1 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'weights_3'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 866 \
    name weights_4 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename weights_4 \
    op interface \
    ports { weights_4_address0 { O 5 vector } weights_4_ce0 { O 1 bit } weights_4_q0 { I 8 vector } weights_4_address1 { O 5 vector } weights_4_ce1 { O 1 bit } weights_4_q1 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'weights_4'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 867 \
    name weights_5 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename weights_5 \
    op interface \
    ports { weights_5_address0 { O 5 vector } weights_5_ce0 { O 1 bit } weights_5_q0 { I 8 vector } weights_5_address1 { O 5 vector } weights_5_ce1 { O 1 bit } weights_5_q1 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'weights_5'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 868 \
    name weights_6 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename weights_6 \
    op interface \
    ports { weights_6_address0 { O 5 vector } weights_6_ce0 { O 1 bit } weights_6_q0 { I 8 vector } weights_6_address1 { O 5 vector } weights_6_ce1 { O 1 bit } weights_6_q1 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'weights_6'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 869 \
    name weights_7 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename weights_7 \
    op interface \
    ports { weights_7_address0 { O 5 vector } weights_7_ce0 { O 1 bit } weights_7_q0 { I 8 vector } weights_7_address1 { O 5 vector } weights_7_ce1 { O 1 bit } weights_7_q1 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'weights_7'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 870 \
    name weights_8 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename weights_8 \
    op interface \
    ports { weights_8_address0 { O 5 vector } weights_8_ce0 { O 1 bit } weights_8_q0 { I 8 vector } weights_8_address1 { O 5 vector } weights_8_ce1 { O 1 bit } weights_8_q1 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'weights_8'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 871 \
    name out_pixel \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename out_pixel \
    op interface \
    ports { out_pixel_address0 { O 4 vector } out_pixel_ce0 { O 1 bit } out_pixel_we0 { O 1 bit } out_pixel_d0 { O 15 vector } out_pixel_address1 { O 4 vector } out_pixel_ce1 { O 1 bit } out_pixel_we1 { O 1 bit } out_pixel_d1 { O 15 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'out_pixel'"
}
}


# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 790 \
    name window_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_load_reload \
    op interface \
    ports { window_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 791 \
    name window_205_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_205_load_reload \
    op interface \
    ports { window_205_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 792 \
    name window_207_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_207_load_reload \
    op interface \
    ports { window_207_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 793 \
    name window_209_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_209_load_reload \
    op interface \
    ports { window_209_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 794 \
    name window_211_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_211_load_reload \
    op interface \
    ports { window_211_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 795 \
    name window_213_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_213_load_reload \
    op interface \
    ports { window_213_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 796 \
    name window_215_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_215_load_reload \
    op interface \
    ports { window_215_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 797 \
    name window_217_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_217_load_reload \
    op interface \
    ports { window_217_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 798 \
    name window_219_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_219_load_1_reload \
    op interface \
    ports { window_219_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 799 \
    name window_221_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_221_load_1_reload \
    op interface \
    ports { window_221_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 800 \
    name window_223_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_223_load_1_reload \
    op interface \
    ports { window_223_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 801 \
    name window_225_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_225_load_1_reload \
    op interface \
    ports { window_225_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 802 \
    name window_227_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_227_load_1_reload \
    op interface \
    ports { window_227_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 803 \
    name window_229_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_229_load_1_reload \
    op interface \
    ports { window_229_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 804 \
    name window_231_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_231_load_1_reload \
    op interface \
    ports { window_231_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 805 \
    name window_233_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_233_load_1_reload \
    op interface \
    ports { window_233_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 806 \
    name window_235_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_235_load_1 \
    op interface \
    ports { window_235_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 807 \
    name window_237_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_237_load_1 \
    op interface \
    ports { window_237_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 808 \
    name window_239_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_239_load_1 \
    op interface \
    ports { window_239_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 809 \
    name window_241_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_241_load_1 \
    op interface \
    ports { window_241_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 810 \
    name window_243_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_243_load_1 \
    op interface \
    ports { window_243_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 811 \
    name window_245_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_245_load_1 \
    op interface \
    ports { window_245_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 812 \
    name window_247_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_247_load_1 \
    op interface \
    ports { window_247_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 813 \
    name window_249_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_249_load_1 \
    op interface \
    ports { window_249_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 814 \
    name window_251_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_251_load_reload \
    op interface \
    ports { window_251_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 815 \
    name window_253_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_253_load_reload \
    op interface \
    ports { window_253_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 816 \
    name window_255_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_255_load_reload \
    op interface \
    ports { window_255_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 817 \
    name window_257_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_257_load_reload \
    op interface \
    ports { window_257_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 818 \
    name window_259_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_259_load_reload \
    op interface \
    ports { window_259_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 819 \
    name window_261_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_261_load_reload \
    op interface \
    ports { window_261_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 820 \
    name window_263_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_263_load_reload \
    op interface \
    ports { window_263_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 821 \
    name window_265_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_265_load_reload \
    op interface \
    ports { window_265_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 822 \
    name window_267_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_267_load_1_reload \
    op interface \
    ports { window_267_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 823 \
    name window_269_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_269_load_1_reload \
    op interface \
    ports { window_269_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 824 \
    name window_271_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_271_load_1_reload \
    op interface \
    ports { window_271_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 825 \
    name window_273_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_273_load_1_reload \
    op interface \
    ports { window_273_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 826 \
    name window_275_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_275_load_1_reload \
    op interface \
    ports { window_275_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 827 \
    name window_277_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_277_load_1_reload \
    op interface \
    ports { window_277_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 828 \
    name window_279_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_279_load_1_reload \
    op interface \
    ports { window_279_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 829 \
    name window_281_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_281_load_1_reload \
    op interface \
    ports { window_281_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 830 \
    name window_283_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_283_load_1 \
    op interface \
    ports { window_283_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 831 \
    name window_285_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_285_load_1 \
    op interface \
    ports { window_285_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 832 \
    name window_287_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_287_load_1 \
    op interface \
    ports { window_287_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 833 \
    name window_289_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_289_load_1 \
    op interface \
    ports { window_289_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 834 \
    name window_291_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_291_load_1 \
    op interface \
    ports { window_291_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 835 \
    name window_293_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_293_load_1 \
    op interface \
    ports { window_293_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 836 \
    name window_295_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_295_load_1 \
    op interface \
    ports { window_295_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 837 \
    name window_297_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_297_load_1 \
    op interface \
    ports { window_297_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 838 \
    name window_299_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_299_load_reload \
    op interface \
    ports { window_299_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 839 \
    name window_301_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_301_load_reload \
    op interface \
    ports { window_301_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 840 \
    name window_303_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_303_load_reload \
    op interface \
    ports { window_303_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 841 \
    name window_305_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_305_load_reload \
    op interface \
    ports { window_305_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 842 \
    name window_307_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_307_load_reload \
    op interface \
    ports { window_307_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 843 \
    name window_309_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_309_load_reload \
    op interface \
    ports { window_309_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 844 \
    name window_311_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_311_load_reload \
    op interface \
    ports { window_311_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 845 \
    name window_313_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_313_load_reload \
    op interface \
    ports { window_313_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 846 \
    name window_315_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_315_load_1_reload \
    op interface \
    ports { window_315_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 847 \
    name window_317_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_317_load_1_reload \
    op interface \
    ports { window_317_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 848 \
    name window_319_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_319_load_1_reload \
    op interface \
    ports { window_319_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 849 \
    name window_321_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_321_load_1_reload \
    op interface \
    ports { window_321_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 850 \
    name window_323_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_323_load_1_reload \
    op interface \
    ports { window_323_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 851 \
    name window_325_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_325_load_1_reload \
    op interface \
    ports { window_325_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 852 \
    name window_327_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_327_load_1_reload \
    op interface \
    ports { window_327_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 853 \
    name window_329_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_329_load_1_reload \
    op interface \
    ports { window_329_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 854 \
    name window_331_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_331_load_1 \
    op interface \
    ports { window_331_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 855 \
    name window_333_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_333_load_1 \
    op interface \
    ports { window_333_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 856 \
    name window_335_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_335_load_1 \
    op interface \
    ports { window_335_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 857 \
    name window_337_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_337_load_1 \
    op interface \
    ports { window_337_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 858 \
    name window_339_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_339_load_1 \
    op interface \
    ports { window_339_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 859 \
    name window_341_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_341_load_1 \
    op interface \
    ports { window_341_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 860 \
    name window_343_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_343_load_1 \
    op interface \
    ports { window_343_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 861 \
    name window_345_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_345_load_1 \
    op interface \
    ports { window_345_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 872 \
    name window_204_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_204_load_reload \
    op interface \
    ports { window_204_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 873 \
    name window_206_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_206_load_reload \
    op interface \
    ports { window_206_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 874 \
    name window_208_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_208_load_reload \
    op interface \
    ports { window_208_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 875 \
    name window_210_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_210_load_reload \
    op interface \
    ports { window_210_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 876 \
    name window_212_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_212_load_reload \
    op interface \
    ports { window_212_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 877 \
    name window_214_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_214_load_reload \
    op interface \
    ports { window_214_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 878 \
    name window_216_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_216_load_reload \
    op interface \
    ports { window_216_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 879 \
    name window_218_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_218_load_reload \
    op interface \
    ports { window_218_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 880 \
    name window_220_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_220_load_1_reload \
    op interface \
    ports { window_220_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 881 \
    name window_222_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_222_load_1_reload \
    op interface \
    ports { window_222_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 882 \
    name window_224_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_224_load_1_reload \
    op interface \
    ports { window_224_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 883 \
    name window_226_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_226_load_1_reload \
    op interface \
    ports { window_226_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 884 \
    name window_228_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_228_load_1_reload \
    op interface \
    ports { window_228_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 885 \
    name window_230_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_230_load_1_reload \
    op interface \
    ports { window_230_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 886 \
    name window_232_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_232_load_1_reload \
    op interface \
    ports { window_232_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 887 \
    name window_234_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_234_load_1_reload \
    op interface \
    ports { window_234_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 888 \
    name window_236_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_236_load_1 \
    op interface \
    ports { window_236_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 889 \
    name window_238_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_238_load_1 \
    op interface \
    ports { window_238_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 890 \
    name window_240_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_240_load_1 \
    op interface \
    ports { window_240_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 891 \
    name window_242_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_242_load_1 \
    op interface \
    ports { window_242_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 892 \
    name window_244_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_244_load_1 \
    op interface \
    ports { window_244_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 893 \
    name window_246_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_246_load_1 \
    op interface \
    ports { window_246_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 894 \
    name window_248_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_248_load_1 \
    op interface \
    ports { window_248_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 895 \
    name window_250_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_250_load_1 \
    op interface \
    ports { window_250_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 896 \
    name window_252_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_252_load_reload \
    op interface \
    ports { window_252_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 897 \
    name window_254_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_254_load_reload \
    op interface \
    ports { window_254_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 898 \
    name window_256_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_256_load_reload \
    op interface \
    ports { window_256_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 899 \
    name window_258_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_258_load_reload \
    op interface \
    ports { window_258_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 900 \
    name window_260_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_260_load_reload \
    op interface \
    ports { window_260_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 901 \
    name window_262_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_262_load_reload \
    op interface \
    ports { window_262_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 902 \
    name window_264_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_264_load_reload \
    op interface \
    ports { window_264_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 903 \
    name window_266_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_266_load_reload \
    op interface \
    ports { window_266_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 904 \
    name window_268_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_268_load_1_reload \
    op interface \
    ports { window_268_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 905 \
    name window_270_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_270_load_1_reload \
    op interface \
    ports { window_270_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 906 \
    name window_272_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_272_load_1_reload \
    op interface \
    ports { window_272_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 907 \
    name window_274_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_274_load_1_reload \
    op interface \
    ports { window_274_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 908 \
    name window_276_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_276_load_1_reload \
    op interface \
    ports { window_276_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 909 \
    name window_278_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_278_load_1_reload \
    op interface \
    ports { window_278_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 910 \
    name window_280_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_280_load_1_reload \
    op interface \
    ports { window_280_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 911 \
    name window_282_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_282_load_1_reload \
    op interface \
    ports { window_282_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 912 \
    name window_284_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_284_load_1 \
    op interface \
    ports { window_284_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 913 \
    name window_286_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_286_load_1 \
    op interface \
    ports { window_286_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 914 \
    name window_288_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_288_load_1 \
    op interface \
    ports { window_288_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 915 \
    name window_290_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_290_load_1 \
    op interface \
    ports { window_290_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 916 \
    name window_292_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_292_load_1 \
    op interface \
    ports { window_292_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 917 \
    name window_294_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_294_load_1 \
    op interface \
    ports { window_294_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 918 \
    name window_296_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_296_load_1 \
    op interface \
    ports { window_296_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 919 \
    name window_298_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_298_load_1 \
    op interface \
    ports { window_298_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 920 \
    name window_300_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_300_load_reload \
    op interface \
    ports { window_300_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 921 \
    name window_302_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_302_load_reload \
    op interface \
    ports { window_302_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 922 \
    name window_304_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_304_load_reload \
    op interface \
    ports { window_304_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 923 \
    name window_306_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_306_load_reload \
    op interface \
    ports { window_306_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 924 \
    name window_308_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_308_load_reload \
    op interface \
    ports { window_308_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 925 \
    name window_310_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_310_load_reload \
    op interface \
    ports { window_310_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 926 \
    name window_312_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_312_load_reload \
    op interface \
    ports { window_312_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 927 \
    name window_314_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_314_load_reload \
    op interface \
    ports { window_314_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 928 \
    name window_316_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_316_load_1_reload \
    op interface \
    ports { window_316_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 929 \
    name window_318_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_318_load_1_reload \
    op interface \
    ports { window_318_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 930 \
    name window_320_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_320_load_1_reload \
    op interface \
    ports { window_320_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 931 \
    name window_322_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_322_load_1_reload \
    op interface \
    ports { window_322_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 932 \
    name window_324_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_324_load_1_reload \
    op interface \
    ports { window_324_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 933 \
    name window_326_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_326_load_1_reload \
    op interface \
    ports { window_326_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 934 \
    name window_328_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_328_load_1_reload \
    op interface \
    ports { window_328_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 935 \
    name window_330_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_330_load_1_reload \
    op interface \
    ports { window_330_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 936 \
    name window_332_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_332_load_1 \
    op interface \
    ports { window_332_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 937 \
    name window_334_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_334_load_1 \
    op interface \
    ports { window_334_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 938 \
    name window_336_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_336_load_1 \
    op interface \
    ports { window_336_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 939 \
    name window_338_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_338_load_1 \
    op interface \
    ports { window_338_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 940 \
    name window_340_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_340_load_1 \
    op interface \
    ports { window_340_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 941 \
    name window_342_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_342_load_1 \
    op interface \
    ports { window_342_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 942 \
    name window_344_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_344_load_1 \
    op interface \
    ports { window_344_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 943 \
    name window_346_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_346_load_1 \
    op interface \
    ports { window_346_load_1 { I 16 vector } } \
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


