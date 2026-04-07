# This script segment is generated automatically by AutoPilot

if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler zero_dce_accel_fifo_w31_d2_S_x BINDTYPE {storage} TYPE {fifo} IMPL {srl} ALLOW_PRAGMA 1 INSTNAME {tmp_5_U}
}


if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler zero_dce_accel_fifo_w31_d2_S_x BINDTYPE {storage} TYPE {fifo} IMPL {srl} ALLOW_PRAGMA 1 INSTNAME {tmp_6_U}
}


if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler zero_dce_accel_fifo_w31_d2_S_x BINDTYPE {storage} TYPE {fifo} IMPL {srl} ALLOW_PRAGMA 1 INSTNAME {tmp_7_U}
}


if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler zero_dce_accel_fifo_w31_d2_S_x BINDTYPE {storage} TYPE {fifo} IMPL {srl} ALLOW_PRAGMA 1 INSTNAME {tmp_8_U}
}


if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler zero_dce_accel_fifo_w256_d4_B_x1 BINDTYPE {storage} TYPE {fifo} IMPL {bram} ALLOW_PRAGMA 1 INSTNAME {temp_s1_i_U}
}


if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler zero_dce_accel_fifo_w31_d2_S_x BINDTYPE {storage} TYPE {fifo} IMPL {srl} ALLOW_PRAGMA 1 INSTNAME {height_c_U}
}


if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler zero_dce_accel_fifo_w31_d2_S_x BINDTYPE {storage} TYPE {fifo} IMPL {srl} ALLOW_PRAGMA 1 INSTNAME {width_c_U}
}


if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler zero_dce_accel_fifo_w256_d4_B_x1 BINDTYPE {storage} TYPE {fifo} IMPL {bram} ALLOW_PRAGMA 1 INSTNAME {temp_s2_i_U}
}


if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler zero_dce_accel_fifo_w32_d3_S_x4 BINDTYPE {storage} TYPE {fifo} IMPL {srl} ALLOW_PRAGMA 1 INSTNAME {mul_loc_i_channel_U}
}


if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler zero_dce_accel_start_for_pointwise_1x1_stream_U0 BINDTYPE {storage} TYPE {fifo} IMPL {srl} ALLOW_PRAGMA 1 INSTNAME {start_for_pointwise_1x1_stream_U0_U}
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
    id 1547 \
    name void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1 \
    op interface \
    ports { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_address0 { O 12 vector } void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_ce0 { O 1 bit } void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_d0 { O 16 vector } void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_q0 { I 16 vector } void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_we0 { O 1 bit } void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_address1 { O 12 vector } void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_ce1 { O 1 bit } void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_d1 { O 16 vector } void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_q1 { I 16 vector } void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_we1 { O 1 bit } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 1548 \
    name void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in \
    op interface \
    ports { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_address0 { O 12 vector } void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_ce0 { O 1 bit } void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_d0 { O 16 vector } void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_q0 { I 16 vector } void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_we0 { O 1 bit } void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_address1 { O 12 vector } void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_ce1 { O 1 bit } void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_d1 { O 16 vector } void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_q1 { I 16 vector } void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_we1 { O 1 bit } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in'"
}
}


# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1543 \
    name s_sum \
    type fifo \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_s_sum \
    op interface \
    ports { s_sum_dout { I 256 vector } s_sum_empty_n { I 1 bit } s_sum_read { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1544 \
    name s_curve_pw \
    type fifo \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_s_curve_pw \
    op interface \
    ports { s_curve_pw_din { O 256 vector } s_curve_pw_full_n { I 1 bit } s_curve_pw_write { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1545 \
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
    id 1546 \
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


