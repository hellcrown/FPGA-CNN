# This script segment is generated automatically by AutoPilot

set name zero_dce_accel_mul_7s_16s_23_1_1
if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler $name BINDTYPE {op} TYPE {mul} IMPL {auto} LATENCY 0 ALLOW_PRAGMA 1
}


set name zero_dce_accel_mul_16s_7s_23_1_1
if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler $name BINDTYPE {op} TYPE {mul} IMPL {auto} LATENCY 0 ALLOW_PRAGMA 1
}


set name zero_dce_accel_mul_16s_6s_22_1_1
if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler $name BINDTYPE {op} TYPE {mul} IMPL {auto} LATENCY 0 ALLOW_PRAGMA 1
}


set name zero_dce_accel_mul_7s_16s_22_1_1
if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler $name BINDTYPE {op} TYPE {mul} IMPL {auto} LATENCY 0 ALLOW_PRAGMA 1
}


set name zero_dce_accel_mul_6s_16s_22_1_1
if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler $name BINDTYPE {op} TYPE {mul} IMPL {auto} LATENCY 0 ALLOW_PRAGMA 1
}


set name zero_dce_accel_mul_8s_16s_24_1_1
if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler $name BINDTYPE {op} TYPE {mul} IMPL {auto} LATENCY 0 ALLOW_PRAGMA 1
}


set name zero_dce_accel_mul_16s_7ns_22_1_1
if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler $name BINDTYPE {op} TYPE {mul} IMPL {auto} LATENCY 0 ALLOW_PRAGMA 1
}


if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler zero_dce_accel_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_531_7_e_conv1_depth_b_ROMbkb BINDTYPE {storage} TYPE {rom} IMPL {auto} LATENCY 2 ALLOW_PRAGMA 1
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
    id 312 \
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
    id 313 \
    name window_397_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_397_load_reload \
    op interface \
    ports { window_397_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 314 \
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
    id 315 \
    name window_413_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_413_load_1_reload \
    op interface \
    ports { window_413_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 316 \
    name window_411_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_411_load_1_reload \
    op interface \
    ports { window_411_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 317 \
    name window_429_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_429_load \
    op interface \
    ports { window_429_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 318 \
    name window_427_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_427_load \
    op interface \
    ports { window_427_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 319 \
    name window_445_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_445_load_reload \
    op interface \
    ports { window_445_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 320 \
    name window_443_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_443_load_reload \
    op interface \
    ports { window_443_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 321 \
    name window_461_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_461_load_1_reload \
    op interface \
    ports { window_461_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 322 \
    name window_459_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_459_load_1_reload \
    op interface \
    ports { window_459_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 323 \
    name window_477_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_477_load \
    op interface \
    ports { window_477_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 324 \
    name window_475_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_475_load \
    op interface \
    ports { window_475_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 325 \
    name window_493_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_493_load_reload \
    op interface \
    ports { window_493_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 326 \
    name window_491_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_491_load_reload \
    op interface \
    ports { window_491_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 327 \
    name window_509_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_509_load_1_reload \
    op interface \
    ports { window_509_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 328 \
    name window_507_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_507_load_1_reload \
    op interface \
    ports { window_507_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 329 \
    name window_525_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_525_load \
    op interface \
    ports { window_525_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 330 \
    name window_523_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_523_load \
    op interface \
    ports { window_523_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 331 \
    name window_396_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_396_load_reload \
    op interface \
    ports { window_396_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 332 \
    name window_398_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_398_load_reload \
    op interface \
    ports { window_398_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 333 \
    name window_400_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_400_load_reload \
    op interface \
    ports { window_400_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 334 \
    name window_402_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_402_load_reload \
    op interface \
    ports { window_402_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 335 \
    name window_404_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_404_load_reload \
    op interface \
    ports { window_404_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 336 \
    name window_406_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_406_load_reload \
    op interface \
    ports { window_406_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 337 \
    name window_408_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_408_load_reload \
    op interface \
    ports { window_408_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 338 \
    name window_410_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_410_load_reload \
    op interface \
    ports { window_410_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 339 \
    name window_412_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_412_load_1_reload \
    op interface \
    ports { window_412_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 340 \
    name window_414_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_414_load_1_reload \
    op interface \
    ports { window_414_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 341 \
    name window_416_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_416_load_1_reload \
    op interface \
    ports { window_416_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 342 \
    name window_418_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_418_load_1_reload \
    op interface \
    ports { window_418_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 343 \
    name window_420_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_420_load_1_reload \
    op interface \
    ports { window_420_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 344 \
    name window_422_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_422_load_1_reload \
    op interface \
    ports { window_422_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 345 \
    name window_424_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_424_load_1_reload \
    op interface \
    ports { window_424_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 346 \
    name window_426_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_426_load_1_reload \
    op interface \
    ports { window_426_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 347 \
    name window_428_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_428_load \
    op interface \
    ports { window_428_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 348 \
    name window_430_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_430_load \
    op interface \
    ports { window_430_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 349 \
    name window_432_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_432_load \
    op interface \
    ports { window_432_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 350 \
    name window_434_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_434_load \
    op interface \
    ports { window_434_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 351 \
    name window_436_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_436_load \
    op interface \
    ports { window_436_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 352 \
    name window_438_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_438_load_1 \
    op interface \
    ports { window_438_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 353 \
    name window_440_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_440_load_1 \
    op interface \
    ports { window_440_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 354 \
    name window_442_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_442_load_1 \
    op interface \
    ports { window_442_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 355 \
    name window_444_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_444_load_reload \
    op interface \
    ports { window_444_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 356 \
    name window_446_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_446_load_reload \
    op interface \
    ports { window_446_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 357 \
    name window_448_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_448_load_reload \
    op interface \
    ports { window_448_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 358 \
    name window_450_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_450_load_reload \
    op interface \
    ports { window_450_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 359 \
    name window_452_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_452_load_reload \
    op interface \
    ports { window_452_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 360 \
    name window_454_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_454_load_reload \
    op interface \
    ports { window_454_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 361 \
    name window_456_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_456_load_reload \
    op interface \
    ports { window_456_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 362 \
    name window_458_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_458_load_reload \
    op interface \
    ports { window_458_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 363 \
    name window_460_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_460_load_1_reload \
    op interface \
    ports { window_460_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 364 \
    name window_462_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_462_load_1_reload \
    op interface \
    ports { window_462_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 365 \
    name window_464_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_464_load_1_reload \
    op interface \
    ports { window_464_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 366 \
    name window_466_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_466_load_1_reload \
    op interface \
    ports { window_466_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 367 \
    name window_468_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_468_load_1_reload \
    op interface \
    ports { window_468_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 368 \
    name window_470_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_470_load_1_reload \
    op interface \
    ports { window_470_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 369 \
    name window_472_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_472_load_1_reload \
    op interface \
    ports { window_472_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 370 \
    name window_474_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_474_load_1_reload \
    op interface \
    ports { window_474_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 371 \
    name window_476_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_476_load \
    op interface \
    ports { window_476_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 372 \
    name window_478_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_478_load \
    op interface \
    ports { window_478_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 373 \
    name window_480_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_480_load \
    op interface \
    ports { window_480_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 374 \
    name window_482_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_482_load \
    op interface \
    ports { window_482_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 375 \
    name window_484_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_484_load \
    op interface \
    ports { window_484_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 376 \
    name window_486_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_486_load_1 \
    op interface \
    ports { window_486_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 377 \
    name window_488_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_488_load_1 \
    op interface \
    ports { window_488_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 378 \
    name window_490_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_490_load_1 \
    op interface \
    ports { window_490_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 379 \
    name window_492_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_492_load_reload \
    op interface \
    ports { window_492_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 380 \
    name window_494_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_494_load_reload \
    op interface \
    ports { window_494_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 381 \
    name window_496_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_496_load_reload \
    op interface \
    ports { window_496_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 382 \
    name window_498_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_498_load_reload \
    op interface \
    ports { window_498_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 383 \
    name window_500_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_500_load_reload \
    op interface \
    ports { window_500_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 384 \
    name window_502_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_502_load_reload \
    op interface \
    ports { window_502_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 385 \
    name window_504_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_504_load_reload \
    op interface \
    ports { window_504_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 386 \
    name window_506_load_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_506_load_reload \
    op interface \
    ports { window_506_load_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 387 \
    name window_508_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_508_load_1_reload \
    op interface \
    ports { window_508_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 388 \
    name window_510_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_510_load_1_reload \
    op interface \
    ports { window_510_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 389 \
    name window_512_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_512_load_1_reload \
    op interface \
    ports { window_512_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 390 \
    name window_514_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_514_load_1_reload \
    op interface \
    ports { window_514_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 391 \
    name window_516_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_516_load_1_reload \
    op interface \
    ports { window_516_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 392 \
    name window_518_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_518_load_1_reload \
    op interface \
    ports { window_518_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 393 \
    name window_520_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_520_load_1_reload \
    op interface \
    ports { window_520_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 394 \
    name window_522_load_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_522_load_1_reload \
    op interface \
    ports { window_522_load_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 395 \
    name window_524_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_524_load \
    op interface \
    ports { window_524_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 396 \
    name window_526_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_526_load \
    op interface \
    ports { window_526_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 397 \
    name window_528_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_528_load \
    op interface \
    ports { window_528_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 398 \
    name window_530_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_530_load \
    op interface \
    ports { window_530_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 399 \
    name window_532_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_532_load \
    op interface \
    ports { window_532_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 400 \
    name window_534_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_534_load_1 \
    op interface \
    ports { window_534_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 401 \
    name window_536_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_536_load_1 \
    op interface \
    ports { window_536_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 402 \
    name window_538_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_538_load_1 \
    op interface \
    ports { window_538_load_1 { I 16 vector } } \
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


