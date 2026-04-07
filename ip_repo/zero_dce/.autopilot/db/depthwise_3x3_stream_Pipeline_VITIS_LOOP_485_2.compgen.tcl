# This script segment is generated automatically by AutoPilot

set name zero_dce_accel_mul_16s_8ns_24_1_1
if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler $name BINDTYPE {op} TYPE {mul} IMPL {auto} LATENCY 0 ALLOW_PRAGMA 1
}


set name zero_dce_accel_mul_16s_6ns_22_1_1
if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler $name BINDTYPE {op} TYPE {mul} IMPL {auto} LATENCY 0 ALLOW_PRAGMA 1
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
    id 1562 \
    name p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_10 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_10 \
    op interface \
    ports { p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_10_address0 { O 10 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_10_ce0 { O 1 bit } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_10_q0 { I 16 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_10_address1 { O 10 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_10_ce1 { O 1 bit } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_10_we1 { O 1 bit } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_10_d1 { O 16 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_10_q1 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_10'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 1565 \
    name p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_11 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_11 \
    op interface \
    ports { p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_11_address0 { O 10 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_11_ce0 { O 1 bit } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_11_q0 { I 16 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_11_address1 { O 10 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_11_ce1 { O 1 bit } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_11_we1 { O 1 bit } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_11_d1 { O 16 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_11_q1 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_11'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 1566 \
    name p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_12 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_12 \
    op interface \
    ports { p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_12_address0 { O 10 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_12_ce0 { O 1 bit } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_12_q0 { I 16 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_12_address1 { O 10 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_12_ce1 { O 1 bit } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_12_we1 { O 1 bit } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_12_d1 { O 16 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_12_q1 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_12'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 1567 \
    name p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_14 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_14 \
    op interface \
    ports { p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_14_address0 { O 10 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_14_ce0 { O 1 bit } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_14_q0 { I 16 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_14_address1 { O 10 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_14_ce1 { O 1 bit } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_14_we1 { O 1 bit } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_14_d1 { O 16 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_14_q1 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_14'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 1568 \
    name depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_19 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_19 \
    op interface \
    ports { depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_19_address0 { O 10 vector } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_19_ce0 { O 1 bit } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_19_q0 { I 16 vector } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_19_address1 { O 10 vector } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_19_ce1 { O 1 bit } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_19_we1 { O 1 bit } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_19_d1 { O 16 vector } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_19_q1 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_19'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 1569 \
    name depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_20 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_20 \
    op interface \
    ports { depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_20_address0 { O 10 vector } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_20_ce0 { O 1 bit } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_20_q0 { I 16 vector } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_20_address1 { O 10 vector } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_20_ce1 { O 1 bit } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_20_we1 { O 1 bit } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_20_d1 { O 16 vector } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_20_q1 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_20'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 1570 \
    name depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_21 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_21 \
    op interface \
    ports { depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_21_address0 { O 10 vector } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_21_ce0 { O 1 bit } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_21_q0 { I 16 vector } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_21_address1 { O 10 vector } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_21_ce1 { O 1 bit } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_21_we1 { O 1 bit } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_21_d1 { O 16 vector } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_21_q1 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_21'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 1571 \
    name depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_22 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_22 \
    op interface \
    ports { depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_22_address0 { O 10 vector } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_22_ce0 { O 1 bit } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_22_q0 { I 16 vector } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_22_address1 { O 10 vector } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_22_ce1 { O 1 bit } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_22_we1 { O 1 bit } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_22_d1 { O 16 vector } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_22_q1 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_22'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 1572 \
    name depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_23 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_23 \
    op interface \
    ports { depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_23_address0 { O 10 vector } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_23_ce0 { O 1 bit } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_23_q0 { I 16 vector } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_23_address1 { O 10 vector } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_23_ce1 { O 1 bit } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_23_we1 { O 1 bit } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_23_d1 { O 16 vector } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_23_q1 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_23'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 1573 \
    name depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_24 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_24 \
    op interface \
    ports { depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_24_address0 { O 10 vector } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_24_ce0 { O 1 bit } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_24_q0 { I 16 vector } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_24_address1 { O 10 vector } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_24_ce1 { O 1 bit } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_24_we1 { O 1 bit } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_24_d1 { O 16 vector } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_24_q1 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_24'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 1575 \
    name p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_13 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_13 \
    op interface \
    ports { p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_13_address1 { O 10 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_13_ce1 { O 1 bit } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_13_we1 { O 1 bit } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_13_d1 { O 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_13'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 1576 \
    name p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_15 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_15 \
    op interface \
    ports { p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_15_address1 { O 10 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_15_ce1 { O 1 bit } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_15_we1 { O 1 bit } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_15_d1 { O 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_15'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 1577 \
    name depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf \
    op interface \
    ports { depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_address1 { O 10 vector } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_ce1 { O 1 bit } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_we1 { O 1 bit } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_d1 { O 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 1578 \
    name depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_17 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_17 \
    op interface \
    ports { depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_17_address1 { O 10 vector } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_17_ce1 { O 1 bit } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_17_we1 { O 1 bit } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_17_d1 { O 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_17'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 1579 \
    name depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_18 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_18 \
    op interface \
    ports { depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_18_address1 { O 10 vector } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_18_ce1 { O 1 bit } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_18_we1 { O 1 bit } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_18_d1 { O 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_18'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 1580 \
    name depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_25 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_25 \
    op interface \
    ports { depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_25_address1 { O 10 vector } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_25_ce1 { O 1 bit } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_25_we1 { O 1 bit } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_25_d1 { O 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_25'"
}
}


# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1560 \
    name width \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_width \
    op interface \
    ports { width { I 31 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1561 \
    name mul_ln531 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_mul_ln531 \
    op interface \
    ports { mul_ln531 { I 10 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1563 \
    name mul_ln531_4 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_mul_ln531_4 \
    op interface \
    ports { mul_ln531_4 { I 10 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1564 \
    name mul_ln492 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_mul_ln492 \
    op interface \
    ports { mul_ln492 { I 10 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1574 \
    name s_sum \
    type fifo \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_s_sum \
    op interface \
    ports { s_sum_dout { I 256 vector } s_sum_empty_n { I 1 bit } s_sum_read { O 1 bit } s_sum_num_data_valid { I 5 vector } s_sum_fifo_cap { I 5 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1581 \
    name temp_s1 \
    type fifo \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_temp_s1 \
    op interface \
    ports { temp_s1_din { O 256 vector } temp_s1_full_n { I 1 bit } temp_s1_write { O 1 bit } temp_s1_num_data_valid { I 32 vector } temp_s1_fifo_cap { I 32 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1582 \
    name y \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_y \
    op interface \
    ports { y { I 31 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1583 \
    name height \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_height \
    op interface \
    ports { height { I 31 vector } } \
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


