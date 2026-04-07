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
    id 702 \
    name top_pixel \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename top_pixel \
    op interface \
    ports { top_pixel_address0 { O 4 vector } top_pixel_ce0 { O 1 bit } top_pixel_q0 { I 16 vector } top_pixel_address1 { O 4 vector } top_pixel_ce1 { O 1 bit } top_pixel_q1 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'top_pixel'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 703 \
    name mid_pixel \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename mid_pixel \
    op interface \
    ports { mid_pixel_address0 { O 4 vector } mid_pixel_ce0 { O 1 bit } mid_pixel_q0 { I 16 vector } mid_pixel_address1 { O 4 vector } mid_pixel_ce1 { O 1 bit } mid_pixel_q1 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'mid_pixel'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 704 \
    name new_pixel \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename new_pixel \
    op interface \
    ports { new_pixel_address0 { O 4 vector } new_pixel_ce0 { O 1 bit } new_pixel_q0 { I 16 vector } new_pixel_address1 { O 4 vector } new_pixel_ce1 { O 1 bit } new_pixel_q1 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'new_pixel'"
}
}


# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 654 \
    name window_346_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_346_load \
    op interface \
    ports { window_346_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 655 \
    name window_298_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_298_load \
    op interface \
    ports { window_298_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 656 \
    name window_250_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_250_load \
    op interface \
    ports { window_250_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 657 \
    name window_345_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_345_load \
    op interface \
    ports { window_345_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 658 \
    name window_297_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_297_load \
    op interface \
    ports { window_297_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 659 \
    name window_249_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_249_load \
    op interface \
    ports { window_249_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 660 \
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
    id 661 \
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
    id 662 \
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
    id 663 \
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
    id 664 \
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
    id 665 \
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
    id 666 \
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
    id 667 \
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
    id 668 \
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
    id 669 \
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
    id 670 \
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
    id 671 \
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
    id 672 \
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
    id 673 \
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
    id 674 \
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
    id 675 \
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
    id 676 \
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
    id 677 \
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
    id 678 \
    name window_338_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_338_load \
    op interface \
    ports { window_338_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 679 \
    name window_290_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_290_load \
    op interface \
    ports { window_290_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 680 \
    name window_242_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_242_load \
    op interface \
    ports { window_242_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 681 \
    name window_337_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_337_load \
    op interface \
    ports { window_337_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 682 \
    name window_289_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_289_load \
    op interface \
    ports { window_289_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 683 \
    name window_241_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_241_load \
    op interface \
    ports { window_241_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 684 \
    name window_340_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_340_load \
    op interface \
    ports { window_340_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 685 \
    name window_292_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_292_load \
    op interface \
    ports { window_292_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 686 \
    name window_244_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_244_load \
    op interface \
    ports { window_244_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 687 \
    name window_339_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_339_load \
    op interface \
    ports { window_339_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 688 \
    name window_291_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_291_load \
    op interface \
    ports { window_291_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 689 \
    name window_243_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_243_load \
    op interface \
    ports { window_243_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 690 \
    name window_342_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_342_load \
    op interface \
    ports { window_342_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 691 \
    name window_294_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_294_load \
    op interface \
    ports { window_294_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 692 \
    name window_246_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_246_load \
    op interface \
    ports { window_246_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 693 \
    name window_341_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_341_load \
    op interface \
    ports { window_341_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 694 \
    name window_293_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_293_load \
    op interface \
    ports { window_293_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 695 \
    name window_245_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_245_load \
    op interface \
    ports { window_245_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 696 \
    name window_344_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_344_load \
    op interface \
    ports { window_344_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 697 \
    name window_296_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_296_load \
    op interface \
    ports { window_296_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 698 \
    name window_248_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_248_load \
    op interface \
    ports { window_248_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 699 \
    name window_343_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_343_load \
    op interface \
    ports { window_343_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 700 \
    name window_295_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_295_load \
    op interface \
    ports { window_295_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 701 \
    name window_247_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_247_load \
    op interface \
    ports { window_247_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 705 \
    name window_395_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_395_out \
    op interface \
    ports { window_395_out { O 16 vector } window_395_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 706 \
    name window_394_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_394_out \
    op interface \
    ports { window_394_out { O 16 vector } window_394_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 707 \
    name window_393_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_393_out \
    op interface \
    ports { window_393_out { O 16 vector } window_393_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 708 \
    name window_392_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_392_out \
    op interface \
    ports { window_392_out { O 16 vector } window_392_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 709 \
    name window_391_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_391_out \
    op interface \
    ports { window_391_out { O 16 vector } window_391_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 710 \
    name window_390_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_390_out \
    op interface \
    ports { window_390_out { O 16 vector } window_390_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 711 \
    name window_389_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_389_out \
    op interface \
    ports { window_389_out { O 16 vector } window_389_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 712 \
    name window_388_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_388_out \
    op interface \
    ports { window_388_out { O 16 vector } window_388_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 713 \
    name window_387_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_387_out \
    op interface \
    ports { window_387_out { O 16 vector } window_387_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 714 \
    name window_386_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_386_out \
    op interface \
    ports { window_386_out { O 16 vector } window_386_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 715 \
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
    id 716 \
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
    id 717 \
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
    id 718 \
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
    id 719 \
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
    id 720 \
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
    id 721 \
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
    id 722 \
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
    id 723 \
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
    id 724 \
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
    id 725 \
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
    id 726 \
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
    id 727 \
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
    id 728 \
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
    id 729 \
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
    id 730 \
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
    id 731 \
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
    id 732 \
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
    id 733 \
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
    id 734 \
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
    id 735 \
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
    id 736 \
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
    id 737 \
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
    id 738 \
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
    id 739 \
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
    id 740 \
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
    id 741 \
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
    id 742 \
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
    id 743 \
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
    id 744 \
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
    id 745 \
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
    id 746 \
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
    id 747 \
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
    id 748 \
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
    id 749 \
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
    id 750 \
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
    id 751 \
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
    id 752 \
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


