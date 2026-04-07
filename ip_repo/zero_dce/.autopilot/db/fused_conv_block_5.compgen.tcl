# This script segment is generated automatically by AutoPilot

if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler zero_dce_accel_fifo_w31_d2_S BINDTYPE {storage} TYPE {fifo} IMPL {srl} ALLOW_PRAGMA 1 INSTNAME {tmp_1_U}
}


if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler zero_dce_accel_fifo_w31_d2_S BINDTYPE {storage} TYPE {fifo} IMPL {srl} ALLOW_PRAGMA 1 INSTNAME {tmp_2_U}
}


if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler zero_dce_accel_fifo_w31_d2_S BINDTYPE {storage} TYPE {fifo} IMPL {srl} ALLOW_PRAGMA 1 INSTNAME {tmp_3_U}
}


if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler zero_dce_accel_fifo_w31_d2_S BINDTYPE {storage} TYPE {fifo} IMPL {srl} ALLOW_PRAGMA 1 INSTNAME {tmp_4_U}
}


if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler zero_dce_accel_fifo_w256_d16_S BINDTYPE {storage} TYPE {fifo} IMPL {srl} ALLOW_PRAGMA 1 INSTNAME {temp_s1_i_U}
}


if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler zero_dce_accel_fifo_w31_d2_S BINDTYPE {storage} TYPE {fifo} IMPL {srl} ALLOW_PRAGMA 1 INSTNAME {height_c_U}
}


if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler zero_dce_accel_fifo_w31_d2_S BINDTYPE {storage} TYPE {fifo} IMPL {srl} ALLOW_PRAGMA 1 INSTNAME {width_c_U}
}


if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler zero_dce_accel_fifo_w256_d16_S BINDTYPE {storage} TYPE {fifo} IMPL {srl} ALLOW_PRAGMA 1 INSTNAME {temp_s2_i_U}
}


if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler zero_dce_accel_fifo_w32_d3_S BINDTYPE {storage} TYPE {fifo} IMPL {srl} ALLOW_PRAGMA 1 INSTNAME {mul_loc_i_channel_U}
}


if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler zero_dce_accel_start_for_pointwise_1x1_stream_7_U0 BINDTYPE {storage} TYPE {fifo} IMPL {srl} ALLOW_PRAGMA 1 INSTNAME {start_for_pointwise_1x1_stream_7_U0_U}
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
    id 231 \
    name p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_5 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_5 \
    op interface \
    ports { p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_5_address0 { O 10 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_5_ce0 { O 1 bit } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_5_d0 { O 16 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_5_q0 { I 16 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_5_we0 { O 1 bit } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_5_address1 { O 10 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_5_ce1 { O 1 bit } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_5_d1 { O 16 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_5_q1 { I 16 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_5_we1 { O 1 bit } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_5'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 232 \
    name p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_4 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_4 \
    op interface \
    ports { p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_4_address0 { O 10 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_4_ce0 { O 1 bit } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_4_d0 { O 16 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_4_q0 { I 16 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_4_we0 { O 1 bit } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_4_address1 { O 10 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_4_ce1 { O 1 bit } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_4_d1 { O 16 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_4_q1 { I 16 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_4_we1 { O 1 bit } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_4'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 233 \
    name p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_3 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_3 \
    op interface \
    ports { p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_3_address0 { O 10 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_3_ce0 { O 1 bit } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_3_d0 { O 16 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_3_q0 { I 16 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_3_we0 { O 1 bit } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_3_address1 { O 10 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_3_ce1 { O 1 bit } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_3_d1 { O 16 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_3_q1 { I 16 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_3_we1 { O 1 bit } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_3'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 234 \
    name p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_2 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_2 \
    op interface \
    ports { p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_2_address0 { O 10 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_2_ce0 { O 1 bit } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_2_d0 { O 16 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_2_q0 { I 16 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_2_we0 { O 1 bit } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_2_address1 { O 10 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_2_ce1 { O 1 bit } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_2_d1 { O 16 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_2_q1 { I 16 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_2_we1 { O 1 bit } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_2'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 235 \
    name p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_1 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_1 \
    op interface \
    ports { p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_1_address0 { O 10 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_1_ce0 { O 1 bit } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_1_d0 { O 16 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_1_q0 { I 16 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_1_we0 { O 1 bit } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_1_address1 { O 10 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_1_ce1 { O 1 bit } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_1_d1 { O 16 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_1_q1 { I 16 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_1_we1 { O 1 bit } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 236 \
    name p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8 \
    op interface \
    ports { p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_address0 { O 10 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_ce0 { O 1 bit } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_d0 { O 16 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_q0 { I 16 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_we0 { O 1 bit } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_address1 { O 10 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_ce1 { O 1 bit } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_d1 { O 16 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_q1 { I 16 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_we1 { O 1 bit } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 237 \
    name depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_9 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_9 \
    op interface \
    ports { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_9_address0 { O 10 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_9_ce0 { O 1 bit } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_9_d0 { O 16 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_9_q0 { I 16 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_9_we0 { O 1 bit } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_9_address1 { O 10 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_9_ce1 { O 1 bit } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_9_d1 { O 16 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_9_q1 { I 16 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_9_we1 { O 1 bit } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_9'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 238 \
    name depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_8 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_8 \
    op interface \
    ports { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_8_address0 { O 10 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_8_ce0 { O 1 bit } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_8_d0 { O 16 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_8_q0 { I 16 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_8_we0 { O 1 bit } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_8_address1 { O 10 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_8_ce1 { O 1 bit } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_8_d1 { O 16 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_8_q1 { I 16 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_8_we1 { O 1 bit } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_8'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 239 \
    name depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_7 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_7 \
    op interface \
    ports { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_7_address0 { O 10 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_7_ce0 { O 1 bit } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_7_d0 { O 16 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_7_q0 { I 16 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_7_we0 { O 1 bit } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_7_address1 { O 10 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_7_ce1 { O 1 bit } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_7_d1 { O 16 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_7_q1 { I 16 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_7_we1 { O 1 bit } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_7'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 240 \
    name depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_6 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_6 \
    op interface \
    ports { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_6_address0 { O 10 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_6_ce0 { O 1 bit } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_6_d0 { O 16 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_6_q0 { I 16 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_6_we0 { O 1 bit } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_6_address1 { O 10 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_6_ce1 { O 1 bit } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_6_d1 { O 16 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_6_q1 { I 16 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_6_we1 { O 1 bit } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_6'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 241 \
    name depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_5 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_5 \
    op interface \
    ports { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_5_address0 { O 10 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_5_ce0 { O 1 bit } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_5_d0 { O 16 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_5_q0 { I 16 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_5_we0 { O 1 bit } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_5_address1 { O 10 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_5_ce1 { O 1 bit } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_5_d1 { O 16 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_5_q1 { I 16 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_5_we1 { O 1 bit } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_5'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 242 \
    name depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_4 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_4 \
    op interface \
    ports { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_4_address0 { O 10 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_4_ce0 { O 1 bit } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_4_d0 { O 16 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_4_q0 { I 16 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_4_we0 { O 1 bit } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_4_address1 { O 10 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_4_ce1 { O 1 bit } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_4_d1 { O 16 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_4_q1 { I 16 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_4_we1 { O 1 bit } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_4'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 243 \
    name depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_3 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_3 \
    op interface \
    ports { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_3_address0 { O 10 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_3_ce0 { O 1 bit } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_3_d0 { O 16 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_3_q0 { I 16 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_3_we0 { O 1 bit } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_3_address1 { O 10 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_3_ce1 { O 1 bit } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_3_d1 { O 16 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_3_q1 { I 16 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_3_we1 { O 1 bit } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_3'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 244 \
    name depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_2 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_2 \
    op interface \
    ports { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_2_address0 { O 10 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_2_ce0 { O 1 bit } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_2_d0 { O 16 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_2_q0 { I 16 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_2_we0 { O 1 bit } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_2_address1 { O 10 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_2_ce1 { O 1 bit } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_2_d1 { O 16 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_2_q1 { I 16 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_2_we1 { O 1 bit } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_2'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 245 \
    name depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_1 \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_1 \
    op interface \
    ports { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_1_address0 { O 10 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_1_ce0 { O 1 bit } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_1_d0 { O 16 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_1_q0 { I 16 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_1_we0 { O 1 bit } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_1_address1 { O 10 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_1_ce1 { O 1 bit } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_1_d1 { O 16 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_1_q1 { I 16 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_1_we1 { O 1 bit } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 246 \
    name depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int \
    op interface \
    ports { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_address0 { O 10 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_ce0 { O 1 bit } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_d0 { O 16 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_q0 { I 16 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_we0 { O 1 bit } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_address1 { O 10 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_ce1 { O 1 bit } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_d1 { O 16 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_q1 { I 16 vector } depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_we1 { O 1 bit } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int'"
}
}


# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 227 \
    name s_in \
    type fifo \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_s_in \
    op interface \
    ports { s_in_dout { I 256 vector } s_in_empty_n { I 1 bit } s_in_read { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 228 \
    name s_comp \
    type fifo \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_s_comp \
    op interface \
    ports { s_comp_din { O 256 vector } s_comp_full_n { I 1 bit } s_comp_write { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 229 \
    name height \
    type fifo \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_height \
    op interface \
    ports { height_dout { I 31 vector } height_empty_n { I 1 bit } height_read { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 230 \
    name width \
    type fifo \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_width \
    op interface \
    ports { width_dout { I 31 vector } width_empty_n { I 1 bit } width_read { O 1 bit } } \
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
    ports { ap_start { I 1 bit } ap_ready { O 1 bit } ap_done { O 1 bit } ap_idle { O 1 bit } ap_continue { I 1 bit } } \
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


