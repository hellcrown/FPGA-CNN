# This script segment is generated automatically by AutoPilot

if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler zero_dce_accel_sparsemux_7_2_16_1_1 BINDTYPE {op} TYPE {sparsemux} IMPL {onehotencoding_realdef}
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
    id 495 \
    name line_buf \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename line_buf \
    op interface \
    ports { line_buf_address0 { O 8 vector } line_buf_ce0 { O 1 bit } line_buf_q0 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'line_buf'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 496 \
    name line_buf_1 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename line_buf_1 \
    op interface \
    ports { line_buf_1_address0 { O 8 vector } line_buf_1_ce0 { O 1 bit } line_buf_1_q0 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'line_buf_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 497 \
    name line_buf_2 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename line_buf_2 \
    op interface \
    ports { line_buf_2_address0 { O 8 vector } line_buf_2_ce0 { O 1 bit } line_buf_2_q0 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'line_buf_2'"
}
}


# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 490 \
    name pack_cnt \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_pack_cnt \
    op interface \
    ports { pack_cnt { I 32 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 491 \
    name bound \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_bound \
    op interface \
    ports { bound { I 12 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 492 \
    name scale_w \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_scale_w \
    op interface \
    ports { scale_w { I 32 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 493 \
    name low_w_cast \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_low_w_cast \
    op interface \
    ports { low_w_cast { I 31 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 494 \
    name empty \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_empty \
    op interface \
    ports { empty { I 8 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 498 \
    name curve_buf_high \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_curve_buf_high \
    op interface \
    ports { curve_buf_high { I 64 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 499 \
    name gmem_buf \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_gmem_buf \
    op interface \
    ports { m_axi_gmem_buf_0_AWVALID { O 1 bit } m_axi_gmem_buf_0_AWREADY { I 1 bit } m_axi_gmem_buf_0_AWADDR { O 64 vector } m_axi_gmem_buf_0_AWID { O 1 vector } m_axi_gmem_buf_0_AWLEN { O 32 vector } m_axi_gmem_buf_0_AWSIZE { O 3 vector } m_axi_gmem_buf_0_AWBURST { O 2 vector } m_axi_gmem_buf_0_AWLOCK { O 2 vector } m_axi_gmem_buf_0_AWCACHE { O 4 vector } m_axi_gmem_buf_0_AWPROT { O 3 vector } m_axi_gmem_buf_0_AWQOS { O 4 vector } m_axi_gmem_buf_0_AWREGION { O 4 vector } m_axi_gmem_buf_0_AWUSER { O 1 vector } m_axi_gmem_buf_0_WVALID { O 1 bit } m_axi_gmem_buf_0_WREADY { I 1 bit } m_axi_gmem_buf_0_WDATA { O 128 vector } m_axi_gmem_buf_0_WSTRB { O 16 vector } m_axi_gmem_buf_0_WLAST { O 1 bit } m_axi_gmem_buf_0_WID { O 1 vector } m_axi_gmem_buf_0_WUSER { O 1 vector } m_axi_gmem_buf_0_ARVALID { O 1 bit } m_axi_gmem_buf_0_ARREADY { I 1 bit } m_axi_gmem_buf_0_ARADDR { O 64 vector } m_axi_gmem_buf_0_ARID { O 1 vector } m_axi_gmem_buf_0_ARLEN { O 32 vector } m_axi_gmem_buf_0_ARSIZE { O 3 vector } m_axi_gmem_buf_0_ARBURST { O 2 vector } m_axi_gmem_buf_0_ARLOCK { O 2 vector } m_axi_gmem_buf_0_ARCACHE { O 4 vector } m_axi_gmem_buf_0_ARPROT { O 3 vector } m_axi_gmem_buf_0_ARQOS { O 4 vector } m_axi_gmem_buf_0_ARREGION { O 4 vector } m_axi_gmem_buf_0_ARUSER { O 1 vector } m_axi_gmem_buf_0_RVALID { I 1 bit } m_axi_gmem_buf_0_RREADY { O 1 bit } m_axi_gmem_buf_0_RDATA { I 128 vector } m_axi_gmem_buf_0_RLAST { I 1 bit } m_axi_gmem_buf_0_RID { I 1 vector } m_axi_gmem_buf_0_RFIFONUM { I 9 vector } m_axi_gmem_buf_0_RUSER { I 1 vector } m_axi_gmem_buf_0_RRESP { I 2 vector } m_axi_gmem_buf_0_BVALID { I 1 bit } m_axi_gmem_buf_0_BREADY { O 1 bit } m_axi_gmem_buf_0_BRESP { I 2 vector } m_axi_gmem_buf_0_BID { I 1 vector } m_axi_gmem_buf_0_BUSER { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 500 \
    name pack_cache_15_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_pack_cache_15_out \
    op interface \
    ports { pack_cache_15_out { O 16 vector } pack_cache_15_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 501 \
    name pack_cache_14_out \
    type other \
    dir IO \
    reset_level 1 \
    sync_rst true \
    corename dc_pack_cache_14_out \
    op interface \
    ports { pack_cache_14_out_i { I 16 vector } pack_cache_14_out_o { O 16 vector } pack_cache_14_out_o_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 502 \
    name pack_cache_13_out \
    type other \
    dir IO \
    reset_level 1 \
    sync_rst true \
    corename dc_pack_cache_13_out \
    op interface \
    ports { pack_cache_13_out_i { I 16 vector } pack_cache_13_out_o { O 16 vector } pack_cache_13_out_o_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 503 \
    name pack_cache_12_out \
    type other \
    dir IO \
    reset_level 1 \
    sync_rst true \
    corename dc_pack_cache_12_out \
    op interface \
    ports { pack_cache_12_out_i { I 16 vector } pack_cache_12_out_o { O 16 vector } pack_cache_12_out_o_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 504 \
    name pack_cache_11_out \
    type other \
    dir IO \
    reset_level 1 \
    sync_rst true \
    corename dc_pack_cache_11_out \
    op interface \
    ports { pack_cache_11_out_i { I 16 vector } pack_cache_11_out_o { O 16 vector } pack_cache_11_out_o_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 505 \
    name pack_cache_10_out \
    type other \
    dir IO \
    reset_level 1 \
    sync_rst true \
    corename dc_pack_cache_10_out \
    op interface \
    ports { pack_cache_10_out_i { I 16 vector } pack_cache_10_out_o { O 16 vector } pack_cache_10_out_o_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 506 \
    name pack_cache_9_out \
    type other \
    dir IO \
    reset_level 1 \
    sync_rst true \
    corename dc_pack_cache_9_out \
    op interface \
    ports { pack_cache_9_out_i { I 16 vector } pack_cache_9_out_o { O 16 vector } pack_cache_9_out_o_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 507 \
    name pack_cache_8_out \
    type other \
    dir IO \
    reset_level 1 \
    sync_rst true \
    corename dc_pack_cache_8_out \
    op interface \
    ports { pack_cache_8_out_i { I 16 vector } pack_cache_8_out_o { O 16 vector } pack_cache_8_out_o_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 508 \
    name pack_cnt_2_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_pack_cnt_2_out \
    op interface \
    ports { pack_cnt_2_out { O 32 vector } pack_cnt_2_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 509 \
    name word_idx_2_out \
    type other \
    dir IO \
    reset_level 1 \
    sync_rst true \
    corename dc_word_idx_2_out \
    op interface \
    ports { word_idx_2_out_i { I 32 vector } word_idx_2_out_o { O 32 vector } word_idx_2_out_o_ap_vld { O 1 bit } } \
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


