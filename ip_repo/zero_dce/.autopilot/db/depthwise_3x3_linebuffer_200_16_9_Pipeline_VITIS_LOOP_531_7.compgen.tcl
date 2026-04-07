# This script segment is generated automatically by AutoPilot

set name zero_dce_accel_mul_16s_8s_24_1_1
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
    id 1365 \
    name bias \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename bias \
    op interface \
    ports { bias_address0 { O 6 vector } bias_ce0 { O 1 bit } bias_q0 { I 7 vector } bias_address1 { O 6 vector } bias_ce1 { O 1 bit } bias_q1 { I 7 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'bias'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 1438 \
    name weights_0 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename weights_0 \
    op interface \
    ports { weights_0_address0 { O 6 vector } weights_0_ce0 { O 1 bit } weights_0_q0 { I 8 vector } weights_0_address1 { O 6 vector } weights_0_ce1 { O 1 bit } weights_0_q1 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'weights_0'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 1439 \
    name weights_1 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename weights_1 \
    op interface \
    ports { weights_1_address0 { O 6 vector } weights_1_ce0 { O 1 bit } weights_1_q0 { I 8 vector } weights_1_address1 { O 6 vector } weights_1_ce1 { O 1 bit } weights_1_q1 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'weights_1'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 1440 \
    name weights_2 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename weights_2 \
    op interface \
    ports { weights_2_address0 { O 6 vector } weights_2_ce0 { O 1 bit } weights_2_q0 { I 7 vector } weights_2_address1 { O 6 vector } weights_2_ce1 { O 1 bit } weights_2_q1 { I 7 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'weights_2'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 1441 \
    name weights_3 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename weights_3 \
    op interface \
    ports { weights_3_address0 { O 6 vector } weights_3_ce0 { O 1 bit } weights_3_q0 { I 7 vector } weights_3_address1 { O 6 vector } weights_3_ce1 { O 1 bit } weights_3_q1 { I 7 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'weights_3'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 1442 \
    name weights_4 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename weights_4 \
    op interface \
    ports { weights_4_address0 { O 6 vector } weights_4_ce0 { O 1 bit } weights_4_q0 { I 7 vector } weights_4_address1 { O 6 vector } weights_4_ce1 { O 1 bit } weights_4_q1 { I 7 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'weights_4'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 1443 \
    name weights_5 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename weights_5 \
    op interface \
    ports { weights_5_address0 { O 6 vector } weights_5_ce0 { O 1 bit } weights_5_q0 { I 7 vector } weights_5_address1 { O 6 vector } weights_5_ce1 { O 1 bit } weights_5_q1 { I 7 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'weights_5'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 1444 \
    name weights_6 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename weights_6 \
    op interface \
    ports { weights_6_address0 { O 6 vector } weights_6_ce0 { O 1 bit } weights_6_q0 { I 8 vector } weights_6_address1 { O 6 vector } weights_6_ce1 { O 1 bit } weights_6_q1 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'weights_6'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 1445 \
    name weights_7 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename weights_7 \
    op interface \
    ports { weights_7_address0 { O 6 vector } weights_7_ce0 { O 1 bit } weights_7_q0 { I 8 vector } weights_7_address1 { O 6 vector } weights_7_ce1 { O 1 bit } weights_7_q1 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'weights_7'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 1446 \
    name weights_8 \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename weights_8 \
    op interface \
    ports { weights_8_address0 { O 6 vector } weights_8_ce0 { O 1 bit } weights_8_q0 { I 7 vector } weights_8_address1 { O 6 vector } weights_8_ce1 { O 1 bit } weights_8_q1 { I 7 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'weights_8'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 1447 \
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
    id 1366 \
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
    id 1367 \
    name window_2_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_2_load_reload \
    op interface \
    ports { window_2_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1368 \
    name window_4_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_4_load_reload \
    op interface \
    ports { window_4_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1369 \
    name window_6_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_6_load_reload \
    op interface \
    ports { window_6_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1370 \
    name window_8_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_8_load_reload \
    op interface \
    ports { window_8_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1371 \
    name window_10_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_10_load_reload \
    op interface \
    ports { window_10_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1372 \
    name window_12_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_12_load_reload \
    op interface \
    ports { window_12_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1373 \
    name window_14_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_14_load_reload \
    op interface \
    ports { window_14_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1374 \
    name window_16_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_16_load_1_reload \
    op interface \
    ports { window_16_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1375 \
    name window_18_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_18_load_1_reload \
    op interface \
    ports { window_18_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1376 \
    name window_20_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_20_load_1_reload \
    op interface \
    ports { window_20_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1377 \
    name window_22_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_22_load_1_reload \
    op interface \
    ports { window_22_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1378 \
    name window_24_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_24_load_1_reload \
    op interface \
    ports { window_24_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1379 \
    name window_26_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_26_load_1_reload \
    op interface \
    ports { window_26_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1380 \
    name window_28_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_28_load_1_reload \
    op interface \
    ports { window_28_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1381 \
    name window_30_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_30_load_1_reload \
    op interface \
    ports { window_30_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1382 \
    name window_32_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_32_load_1 \
    op interface \
    ports { window_32_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1383 \
    name window_34_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_34_load_1 \
    op interface \
    ports { window_34_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1384 \
    name window_36_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_36_load_1 \
    op interface \
    ports { window_36_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1385 \
    name window_38_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_38_load_1 \
    op interface \
    ports { window_38_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1386 \
    name window_40_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_40_load_1 \
    op interface \
    ports { window_40_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1387 \
    name window_42_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_42_load_1 \
    op interface \
    ports { window_42_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1388 \
    name window_44_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_44_load_1 \
    op interface \
    ports { window_44_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1389 \
    name window_46_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_46_load_1 \
    op interface \
    ports { window_46_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1390 \
    name window_48_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_48_load_reload \
    op interface \
    ports { window_48_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1391 \
    name window_50_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_50_load_reload \
    op interface \
    ports { window_50_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1392 \
    name window_52_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_52_load_reload \
    op interface \
    ports { window_52_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1393 \
    name window_54_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_54_load_reload \
    op interface \
    ports { window_54_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1394 \
    name window_56_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_56_load_reload \
    op interface \
    ports { window_56_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1395 \
    name window_58_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_58_load_reload \
    op interface \
    ports { window_58_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1396 \
    name window_60_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_60_load_reload \
    op interface \
    ports { window_60_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1397 \
    name window_62_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_62_load_reload \
    op interface \
    ports { window_62_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1398 \
    name window_64_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_64_load_1_reload \
    op interface \
    ports { window_64_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1399 \
    name window_66_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_66_load_1_reload \
    op interface \
    ports { window_66_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1400 \
    name window_68_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_68_load_1_reload \
    op interface \
    ports { window_68_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1401 \
    name window_70_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_70_load_1_reload \
    op interface \
    ports { window_70_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1402 \
    name window_72_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_72_load_1_reload \
    op interface \
    ports { window_72_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1403 \
    name window_74_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_74_load_1_reload \
    op interface \
    ports { window_74_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1404 \
    name window_76_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_76_load_1_reload \
    op interface \
    ports { window_76_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1405 \
    name window_78_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_78_load_1_reload \
    op interface \
    ports { window_78_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1406 \
    name window_80_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_80_load_1 \
    op interface \
    ports { window_80_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1407 \
    name window_82_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_82_load_1 \
    op interface \
    ports { window_82_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1408 \
    name window_84_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_84_load_1 \
    op interface \
    ports { window_84_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1409 \
    name window_86_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_86_load_1 \
    op interface \
    ports { window_86_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1410 \
    name window_88_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_88_load_1 \
    op interface \
    ports { window_88_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1411 \
    name window_90_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_90_load_1 \
    op interface \
    ports { window_90_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1412 \
    name window_92_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_92_load_1 \
    op interface \
    ports { window_92_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1413 \
    name window_94_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_94_load_1 \
    op interface \
    ports { window_94_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1414 \
    name window_96_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_96_load_reload \
    op interface \
    ports { window_96_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1415 \
    name window_98_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_98_load_reload \
    op interface \
    ports { window_98_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1416 \
    name window_100_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_100_load_reload \
    op interface \
    ports { window_100_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1417 \
    name window_102_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_102_load_reload \
    op interface \
    ports { window_102_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1418 \
    name window_104_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_104_load_reload \
    op interface \
    ports { window_104_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1419 \
    name window_106_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_106_load_reload \
    op interface \
    ports { window_106_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1420 \
    name window_108_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_108_load_reload \
    op interface \
    ports { window_108_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1421 \
    name window_110_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_110_load_reload \
    op interface \
    ports { window_110_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1422 \
    name window_112_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_112_load_1_reload \
    op interface \
    ports { window_112_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1423 \
    name window_114_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_114_load_1_reload \
    op interface \
    ports { window_114_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1424 \
    name window_116_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_116_load_1_reload \
    op interface \
    ports { window_116_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1425 \
    name window_118_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_118_load_1_reload \
    op interface \
    ports { window_118_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1426 \
    name window_120_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_120_load_1_reload \
    op interface \
    ports { window_120_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1427 \
    name window_122_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_122_load_1_reload \
    op interface \
    ports { window_122_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1428 \
    name window_124_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_124_load_1_reload \
    op interface \
    ports { window_124_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1429 \
    name window_126_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_126_load_1_reload \
    op interface \
    ports { window_126_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1430 \
    name window_128_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_128_load_1 \
    op interface \
    ports { window_128_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1431 \
    name window_130_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_130_load_1 \
    op interface \
    ports { window_130_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1432 \
    name window_132_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_132_load_1 \
    op interface \
    ports { window_132_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1433 \
    name window_134_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_134_load_1 \
    op interface \
    ports { window_134_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1434 \
    name window_136_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_136_load_1 \
    op interface \
    ports { window_136_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1435 \
    name window_138_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_138_load_1 \
    op interface \
    ports { window_138_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1436 \
    name window_140_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_140_load_1 \
    op interface \
    ports { window_140_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1437 \
    name window_142_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_142_load_1 \
    op interface \
    ports { window_142_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1448 \
    name window_1_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_1_load_reload \
    op interface \
    ports { window_1_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1449 \
    name window_3_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_3_load_reload \
    op interface \
    ports { window_3_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1450 \
    name window_5_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_5_load_reload \
    op interface \
    ports { window_5_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1451 \
    name window_7_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_7_load_reload \
    op interface \
    ports { window_7_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1452 \
    name window_9_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_9_load_reload \
    op interface \
    ports { window_9_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1453 \
    name window_11_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_11_load_reload \
    op interface \
    ports { window_11_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1454 \
    name window_13_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_13_load_reload \
    op interface \
    ports { window_13_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1455 \
    name window_15_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_15_load_reload \
    op interface \
    ports { window_15_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1456 \
    name window_17_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_17_load_1_reload \
    op interface \
    ports { window_17_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1457 \
    name window_19_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_19_load_1_reload \
    op interface \
    ports { window_19_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1458 \
    name window_21_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_21_load_1_reload \
    op interface \
    ports { window_21_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1459 \
    name window_23_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_23_load_1_reload \
    op interface \
    ports { window_23_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1460 \
    name window_25_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_25_load_1_reload \
    op interface \
    ports { window_25_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1461 \
    name window_27_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_27_load_1_reload \
    op interface \
    ports { window_27_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1462 \
    name window_29_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_29_load_1_reload \
    op interface \
    ports { window_29_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1463 \
    name window_31_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_31_load_1_reload \
    op interface \
    ports { window_31_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1464 \
    name window_33_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_33_load_1 \
    op interface \
    ports { window_33_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1465 \
    name window_35_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_35_load_1 \
    op interface \
    ports { window_35_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1466 \
    name window_37_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_37_load_1 \
    op interface \
    ports { window_37_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1467 \
    name window_39_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_39_load_1 \
    op interface \
    ports { window_39_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1468 \
    name window_41_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_41_load_1 \
    op interface \
    ports { window_41_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1469 \
    name window_43_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_43_load_1 \
    op interface \
    ports { window_43_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1470 \
    name window_45_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_45_load_1 \
    op interface \
    ports { window_45_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1471 \
    name window_47_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_47_load_1 \
    op interface \
    ports { window_47_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1472 \
    name window_49_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_49_load_reload \
    op interface \
    ports { window_49_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1473 \
    name window_51_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_51_load_reload \
    op interface \
    ports { window_51_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1474 \
    name window_53_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_53_load_reload \
    op interface \
    ports { window_53_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1475 \
    name window_55_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_55_load_reload \
    op interface \
    ports { window_55_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1476 \
    name window_57_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_57_load_reload \
    op interface \
    ports { window_57_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1477 \
    name window_59_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_59_load_reload \
    op interface \
    ports { window_59_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1478 \
    name window_61_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_61_load_reload \
    op interface \
    ports { window_61_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1479 \
    name window_63_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_63_load_reload \
    op interface \
    ports { window_63_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1480 \
    name window_65_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_65_load_1_reload \
    op interface \
    ports { window_65_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1481 \
    name window_67_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_67_load_1_reload \
    op interface \
    ports { window_67_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1482 \
    name window_69_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_69_load_1_reload \
    op interface \
    ports { window_69_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1483 \
    name window_71_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_71_load_1_reload \
    op interface \
    ports { window_71_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1484 \
    name window_73_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_73_load_1_reload \
    op interface \
    ports { window_73_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1485 \
    name window_75_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_75_load_1_reload \
    op interface \
    ports { window_75_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1486 \
    name window_77_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_77_load_1_reload \
    op interface \
    ports { window_77_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1487 \
    name window_79_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_79_load_1_reload \
    op interface \
    ports { window_79_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1488 \
    name window_81_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_81_load_1 \
    op interface \
    ports { window_81_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1489 \
    name window_83_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_83_load_1 \
    op interface \
    ports { window_83_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1490 \
    name window_85_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_85_load_1 \
    op interface \
    ports { window_85_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1491 \
    name window_87_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_87_load_1 \
    op interface \
    ports { window_87_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1492 \
    name window_89_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_89_load_1 \
    op interface \
    ports { window_89_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1493 \
    name window_91_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_91_load_1 \
    op interface \
    ports { window_91_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1494 \
    name window_93_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_93_load_1 \
    op interface \
    ports { window_93_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1495 \
    name window_95_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_95_load_1 \
    op interface \
    ports { window_95_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1496 \
    name window_97_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_97_load_reload \
    op interface \
    ports { window_97_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1497 \
    name window_99_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_99_load_reload \
    op interface \
    ports { window_99_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1498 \
    name window_101_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_101_load_reload \
    op interface \
    ports { window_101_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1499 \
    name window_103_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_103_load_reload \
    op interface \
    ports { window_103_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1500 \
    name window_105_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_105_load_reload \
    op interface \
    ports { window_105_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1501 \
    name window_107_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_107_load_reload \
    op interface \
    ports { window_107_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1502 \
    name window_109_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_109_load_reload \
    op interface \
    ports { window_109_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1503 \
    name window_111_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_111_load_reload \
    op interface \
    ports { window_111_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1504 \
    name window_113_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_113_load_1_reload \
    op interface \
    ports { window_113_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1505 \
    name window_115_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_115_load_1_reload \
    op interface \
    ports { window_115_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1506 \
    name window_117_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_117_load_1_reload \
    op interface \
    ports { window_117_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1507 \
    name window_119_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_119_load_1_reload \
    op interface \
    ports { window_119_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1508 \
    name window_121_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_121_load_1_reload \
    op interface \
    ports { window_121_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1509 \
    name window_123_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_123_load_1_reload \
    op interface \
    ports { window_123_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1510 \
    name window_125_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_125_load_1_reload \
    op interface \
    ports { window_125_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1511 \
    name window_127_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_127_load_1_reload \
    op interface \
    ports { window_127_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1512 \
    name window_129_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_129_load_1 \
    op interface \
    ports { window_129_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1513 \
    name window_131_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_131_load_1 \
    op interface \
    ports { window_131_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1514 \
    name window_133_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_133_load_1 \
    op interface \
    ports { window_133_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1515 \
    name window_135_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_135_load_1 \
    op interface \
    ports { window_135_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1516 \
    name window_137_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_137_load_1 \
    op interface \
    ports { window_137_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1517 \
    name window_139_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_139_load_1 \
    op interface \
    ports { window_139_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1518 \
    name window_141_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_141_load_1 \
    op interface \
    ports { window_141_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1519 \
    name window_143_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_143_load_1 \
    op interface \
    ports { window_143_load_1 { I 16 vector } } \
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


