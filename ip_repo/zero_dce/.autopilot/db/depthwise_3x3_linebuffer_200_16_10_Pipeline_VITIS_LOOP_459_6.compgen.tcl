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
    id 594 \
    name top_pixel \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename top_pixel \
    op interface \
    ports { top_pixel_address0 { O 4 vector } top_pixel_ce0 { O 1 bit } top_pixel_q0 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'top_pixel'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 595 \
    name mid_pixel \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename mid_pixel \
    op interface \
    ports { mid_pixel_address0 { O 4 vector } mid_pixel_ce0 { O 1 bit } mid_pixel_q0 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'mid_pixel'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 596 \
    name new_pixel \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename new_pixel \
    op interface \
    ports { new_pixel_address0 { O 4 vector } new_pixel_ce0 { O 1 bit } new_pixel_q0 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'new_pixel'"
}
}


# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 546 \
    name window_336_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_336_load \
    op interface \
    ports { window_336_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 547 \
    name window_288_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_288_load \
    op interface \
    ports { window_288_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 548 \
    name window_240_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_240_load \
    op interface \
    ports { window_240_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 549 \
    name window_321_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_321_load \
    op interface \
    ports { window_321_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 550 \
    name window_273_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_273_load \
    op interface \
    ports { window_273_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 551 \
    name window_225_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_225_load \
    op interface \
    ports { window_225_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 552 \
    name window_322_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_322_load \
    op interface \
    ports { window_322_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 553 \
    name window_274_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_274_load \
    op interface \
    ports { window_274_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 554 \
    name window_226_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_226_load \
    op interface \
    ports { window_226_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 555 \
    name window_323_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_323_load \
    op interface \
    ports { window_323_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 556 \
    name window_275_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_275_load \
    op interface \
    ports { window_275_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 557 \
    name window_227_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_227_load \
    op interface \
    ports { window_227_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 558 \
    name window_324_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_324_load \
    op interface \
    ports { window_324_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 559 \
    name window_276_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_276_load \
    op interface \
    ports { window_276_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 560 \
    name window_228_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_228_load \
    op interface \
    ports { window_228_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 561 \
    name window_325_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_325_load \
    op interface \
    ports { window_325_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 562 \
    name window_277_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_277_load \
    op interface \
    ports { window_277_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 563 \
    name window_229_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_229_load \
    op interface \
    ports { window_229_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 564 \
    name window_326_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_326_load \
    op interface \
    ports { window_326_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 565 \
    name window_278_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_278_load \
    op interface \
    ports { window_278_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 566 \
    name window_230_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_230_load \
    op interface \
    ports { window_230_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 567 \
    name window_327_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_327_load \
    op interface \
    ports { window_327_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 568 \
    name window_279_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_279_load \
    op interface \
    ports { window_279_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 569 \
    name window_231_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_231_load \
    op interface \
    ports { window_231_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 570 \
    name window_328_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_328_load \
    op interface \
    ports { window_328_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 571 \
    name window_280_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_280_load \
    op interface \
    ports { window_280_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 572 \
    name window_232_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_232_load \
    op interface \
    ports { window_232_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 573 \
    name window_329_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_329_load \
    op interface \
    ports { window_329_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 574 \
    name window_281_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_281_load \
    op interface \
    ports { window_281_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 575 \
    name window_233_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_233_load \
    op interface \
    ports { window_233_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 576 \
    name window_330_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_330_load \
    op interface \
    ports { window_330_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 577 \
    name window_282_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_282_load \
    op interface \
    ports { window_282_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 578 \
    name window_234_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_234_load \
    op interface \
    ports { window_234_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 579 \
    name window_331_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_331_load \
    op interface \
    ports { window_331_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 580 \
    name window_283_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_283_load \
    op interface \
    ports { window_283_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 581 \
    name window_235_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_235_load \
    op interface \
    ports { window_235_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 582 \
    name window_332_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_332_load \
    op interface \
    ports { window_332_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 583 \
    name window_284_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_284_load \
    op interface \
    ports { window_284_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 584 \
    name window_236_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_236_load \
    op interface \
    ports { window_236_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 585 \
    name window_333_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_333_load \
    op interface \
    ports { window_333_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 586 \
    name window_285_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_285_load \
    op interface \
    ports { window_285_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 587 \
    name window_237_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_237_load \
    op interface \
    ports { window_237_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 588 \
    name window_334_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_334_load \
    op interface \
    ports { window_334_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 589 \
    name window_286_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_286_load \
    op interface \
    ports { window_286_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 590 \
    name window_238_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_238_load \
    op interface \
    ports { window_238_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 591 \
    name window_335_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_335_load \
    op interface \
    ports { window_335_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 592 \
    name window_287_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_287_load \
    op interface \
    ports { window_287_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 593 \
    name window_239_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_239_load \
    op interface \
    ports { window_239_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 597 \
    name window_385_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_385_out \
    op interface \
    ports { window_385_out { O 16 vector } window_385_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 598 \
    name window_384_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_384_out \
    op interface \
    ports { window_384_out { O 16 vector } window_384_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 599 \
    name window_383_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_383_out \
    op interface \
    ports { window_383_out { O 16 vector } window_383_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 600 \
    name window_382_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_382_out \
    op interface \
    ports { window_382_out { O 16 vector } window_382_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 601 \
    name window_381_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_381_out \
    op interface \
    ports { window_381_out { O 16 vector } window_381_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 602 \
    name window_380_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_380_out \
    op interface \
    ports { window_380_out { O 16 vector } window_380_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 603 \
    name window_379_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_379_out \
    op interface \
    ports { window_379_out { O 16 vector } window_379_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 604 \
    name window_378_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_378_out \
    op interface \
    ports { window_378_out { O 16 vector } window_378_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 605 \
    name window_377_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_377_out \
    op interface \
    ports { window_377_out { O 16 vector } window_377_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 606 \
    name window_376_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_376_out \
    op interface \
    ports { window_376_out { O 16 vector } window_376_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 607 \
    name window_375_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_375_out \
    op interface \
    ports { window_375_out { O 16 vector } window_375_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 608 \
    name window_374_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_374_out \
    op interface \
    ports { window_374_out { O 16 vector } window_374_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 609 \
    name window_373_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_373_out \
    op interface \
    ports { window_373_out { O 16 vector } window_373_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 610 \
    name window_372_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_372_out \
    op interface \
    ports { window_372_out { O 16 vector } window_372_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 611 \
    name window_371_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_371_out \
    op interface \
    ports { window_371_out { O 16 vector } window_371_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 612 \
    name window_370_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_370_out \
    op interface \
    ports { window_370_out { O 16 vector } window_370_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 613 \
    name window_369_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_369_out \
    op interface \
    ports { window_369_out { O 16 vector } window_369_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 614 \
    name window_368_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_368_out \
    op interface \
    ports { window_368_out { O 16 vector } window_368_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 615 \
    name window_367_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_367_out \
    op interface \
    ports { window_367_out { O 16 vector } window_367_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 616 \
    name window_366_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_366_out \
    op interface \
    ports { window_366_out { O 16 vector } window_366_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 617 \
    name window_365_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_365_out \
    op interface \
    ports { window_365_out { O 16 vector } window_365_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 618 \
    name window_364_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_364_out \
    op interface \
    ports { window_364_out { O 16 vector } window_364_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 619 \
    name window_363_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_363_out \
    op interface \
    ports { window_363_out { O 16 vector } window_363_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 620 \
    name window_362_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_362_out \
    op interface \
    ports { window_362_out { O 16 vector } window_362_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 621 \
    name window_361_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_361_out \
    op interface \
    ports { window_361_out { O 16 vector } window_361_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 622 \
    name window_360_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_360_out \
    op interface \
    ports { window_360_out { O 16 vector } window_360_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 623 \
    name window_359_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_359_out \
    op interface \
    ports { window_359_out { O 16 vector } window_359_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 624 \
    name window_358_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_358_out \
    op interface \
    ports { window_358_out { O 16 vector } window_358_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 625 \
    name window_357_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_357_out \
    op interface \
    ports { window_357_out { O 16 vector } window_357_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 626 \
    name window_356_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_356_out \
    op interface \
    ports { window_356_out { O 16 vector } window_356_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 627 \
    name window_355_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_355_out \
    op interface \
    ports { window_355_out { O 16 vector } window_355_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 628 \
    name window_354_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_354_out \
    op interface \
    ports { window_354_out { O 16 vector } window_354_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 629 \
    name window_353_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_353_out \
    op interface \
    ports { window_353_out { O 16 vector } window_353_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 630 \
    name window_352_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_352_out \
    op interface \
    ports { window_352_out { O 16 vector } window_352_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 631 \
    name window_351_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_351_out \
    op interface \
    ports { window_351_out { O 16 vector } window_351_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 632 \
    name window_350_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_350_out \
    op interface \
    ports { window_350_out { O 16 vector } window_350_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 633 \
    name window_349_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_349_out \
    op interface \
    ports { window_349_out { O 16 vector } window_349_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 634 \
    name window_348_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_348_out \
    op interface \
    ports { window_348_out { O 16 vector } window_348_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 635 \
    name window_347_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_347_out \
    op interface \
    ports { window_347_out { O 16 vector } window_347_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 636 \
    name window_346_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_346_out \
    op interface \
    ports { window_346_out { O 16 vector } window_346_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 637 \
    name window_345_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_345_out \
    op interface \
    ports { window_345_out { O 16 vector } window_345_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 638 \
    name window_344_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_344_out \
    op interface \
    ports { window_344_out { O 16 vector } window_344_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 639 \
    name window_343_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_343_out \
    op interface \
    ports { window_343_out { O 16 vector } window_343_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 640 \
    name window_342_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_342_out \
    op interface \
    ports { window_342_out { O 16 vector } window_342_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 641 \
    name window_341_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_341_out \
    op interface \
    ports { window_341_out { O 16 vector } window_341_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 642 \
    name window_340_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_340_out \
    op interface \
    ports { window_340_out { O 16 vector } window_340_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 643 \
    name window_339_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_339_out \
    op interface \
    ports { window_339_out { O 16 vector } window_339_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 644 \
    name window_338_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_338_out \
    op interface \
    ports { window_338_out { O 16 vector } window_338_out_ap_vld { O 1 bit } } \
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


