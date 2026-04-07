# This script segment is generated automatically by AutoPilot

set name zero_dce_accel_mul_16s_7s_23_1_1
if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler $name BINDTYPE {op} TYPE {mul} IMPL {auto} LATENCY 0 ALLOW_PRAGMA 1
}


set name zero_dce_accel_mul_16s_8s_24_1_1
if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler $name BINDTYPE {op} TYPE {mul} IMPL {auto} LATENCY 0 ALLOW_PRAGMA 1
}


set name zero_dce_accel_mul_16s_7ns_23_1_1
if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler $name BINDTYPE {op} TYPE {mul} IMPL {auto} LATENCY 0 ALLOW_PRAGMA 1
}


if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler zero_dce_accel_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_e_conv1_depth_b_ROMbkb BINDTYPE {storage} TYPE {rom} IMPL {auto} LATENCY 2 ALLOW_PRAGMA 1
}


if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler zero_dce_accel_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_p_ZL15e_conv1_depthcud BINDTYPE {storage} TYPE {rom} IMPL {auto} LATENCY 2 ALLOW_PRAGMA 1
}


if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler zero_dce_accel_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_p_ZL15e_conv1_depthdEe BINDTYPE {storage} TYPE {rom} IMPL {auto} LATENCY 2 ALLOW_PRAGMA 1
}


if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler zero_dce_accel_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_p_ZL15e_conv1_deptheOg BINDTYPE {storage} TYPE {rom} IMPL {auto} LATENCY 2 ALLOW_PRAGMA 1
}


if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler zero_dce_accel_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_p_ZL15e_conv1_depthfYi BINDTYPE {storage} TYPE {rom} IMPL {auto} LATENCY 2 ALLOW_PRAGMA 1
}


if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler zero_dce_accel_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_p_ZL15e_conv1_depthg8j BINDTYPE {storage} TYPE {rom} IMPL {auto} LATENCY 2 ALLOW_PRAGMA 1
}


if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler zero_dce_accel_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_p_ZL15e_conv1_depthhbi BINDTYPE {storage} TYPE {rom} IMPL {auto} LATENCY 2 ALLOW_PRAGMA 1
}


if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler zero_dce_accel_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_p_ZL15e_conv1_depthibs BINDTYPE {storage} TYPE {rom} IMPL {auto} LATENCY 2 ALLOW_PRAGMA 1
}


if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler zero_dce_accel_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_p_ZL15e_conv1_depthjbC BINDTYPE {storage} TYPE {rom} IMPL {auto} LATENCY 2 ALLOW_PRAGMA 1
}


if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler zero_dce_accel_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_p_ZL15e_conv1_depthkbM BINDTYPE {storage} TYPE {rom} IMPL {auto} LATENCY 2 ALLOW_PRAGMA 1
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
    id 298 \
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
    id 271 \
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
    id 272 \
    name window_386_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_386_load_reload \
    op interface \
    ports { window_386_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 273 \
    name window_387_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_387_load_reload \
    op interface \
    ports { window_387_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 274 \
    name window_401_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_401_load_1_reload \
    op interface \
    ports { window_401_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 275 \
    name window_402_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_402_load_1_reload \
    op interface \
    ports { window_402_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 276 \
    name window_403_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_403_load_1_reload \
    op interface \
    ports { window_403_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 277 \
    name window_417_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_417_load \
    op interface \
    ports { window_417_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 278 \
    name window_418_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_418_load_1 \
    op interface \
    ports { window_418_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 279 \
    name window_419_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_419_load_1 \
    op interface \
    ports { window_419_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 280 \
    name window_433_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_433_load_reload \
    op interface \
    ports { window_433_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 281 \
    name window_434_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_434_load_reload \
    op interface \
    ports { window_434_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 282 \
    name window_435_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_435_load_reload \
    op interface \
    ports { window_435_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 283 \
    name window_449_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_449_load_1_reload \
    op interface \
    ports { window_449_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 284 \
    name window_450_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_450_load_1_reload \
    op interface \
    ports { window_450_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 285 \
    name window_451_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_451_load_1_reload \
    op interface \
    ports { window_451_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 286 \
    name window_465_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_465_load \
    op interface \
    ports { window_465_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 287 \
    name window_466_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_466_load_1 \
    op interface \
    ports { window_466_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 288 \
    name window_467_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_467_load_1 \
    op interface \
    ports { window_467_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 289 \
    name window_481_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_481_load_reload \
    op interface \
    ports { window_481_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 290 \
    name window_482_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_482_load_reload \
    op interface \
    ports { window_482_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 291 \
    name window_483_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_483_load_reload \
    op interface \
    ports { window_483_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 292 \
    name window_497_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_497_load_1_reload \
    op interface \
    ports { window_497_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 293 \
    name window_498_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_498_load_1_reload \
    op interface \
    ports { window_498_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 294 \
    name window_499_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_499_load_1_reload \
    op interface \
    ports { window_499_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 295 \
    name window_513_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_513_load \
    op interface \
    ports { window_513_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 296 \
    name window_514_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_514_load_1 \
    op interface \
    ports { window_514_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 297 \
    name window_515_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_515_load_1 \
    op interface \
    ports { window_515_load_1 { I 16 vector } } \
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


