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
    id 234 \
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
    id 235 \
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
    id 236 \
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
    id 186 \
    name window_538_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_538_load \
    op interface \
    ports { window_538_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 187 \
    name window_490_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_490_load \
    op interface \
    ports { window_490_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 188 \
    name window_442_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_442_load \
    op interface \
    ports { window_442_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 189 \
    name window_537_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_537_load \
    op interface \
    ports { window_537_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 190 \
    name window_489_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_489_load \
    op interface \
    ports { window_489_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 191 \
    name window_441_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_441_load \
    op interface \
    ports { window_441_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 192 \
    name window_524_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_524_load_1 \
    op interface \
    ports { window_524_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 193 \
    name window_476_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_476_load_1 \
    op interface \
    ports { window_476_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 194 \
    name window_428_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_428_load_1 \
    op interface \
    ports { window_428_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 195 \
    name window_523_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_523_load_1 \
    op interface \
    ports { window_523_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 196 \
    name window_475_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_475_load_1 \
    op interface \
    ports { window_475_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 197 \
    name window_427_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_427_load_1 \
    op interface \
    ports { window_427_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 198 \
    name window_526_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_526_load_1 \
    op interface \
    ports { window_526_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 199 \
    name window_478_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_478_load_1 \
    op interface \
    ports { window_478_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 200 \
    name window_430_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_430_load_1 \
    op interface \
    ports { window_430_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 201 \
    name window_525_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_525_load_1 \
    op interface \
    ports { window_525_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 202 \
    name window_477_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_477_load_1 \
    op interface \
    ports { window_477_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 203 \
    name window_429_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_429_load_1 \
    op interface \
    ports { window_429_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 204 \
    name window_528_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_528_load_1 \
    op interface \
    ports { window_528_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 205 \
    name window_480_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_480_load_1 \
    op interface \
    ports { window_480_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 206 \
    name window_432_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_432_load_1 \
    op interface \
    ports { window_432_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 207 \
    name window_527_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_527_load \
    op interface \
    ports { window_527_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 208 \
    name window_479_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_479_load \
    op interface \
    ports { window_479_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 209 \
    name window_431_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_431_load \
    op interface \
    ports { window_431_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 210 \
    name window_530_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_530_load_1 \
    op interface \
    ports { window_530_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 211 \
    name window_482_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_482_load_1 \
    op interface \
    ports { window_482_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 212 \
    name window_434_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_434_load_1 \
    op interface \
    ports { window_434_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 213 \
    name window_529_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_529_load \
    op interface \
    ports { window_529_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 214 \
    name window_481_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_481_load \
    op interface \
    ports { window_481_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 215 \
    name window_433_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_433_load \
    op interface \
    ports { window_433_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 216 \
    name window_532_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_532_load_1 \
    op interface \
    ports { window_532_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 217 \
    name window_484_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_484_load_1 \
    op interface \
    ports { window_484_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 218 \
    name window_436_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_436_load_1 \
    op interface \
    ports { window_436_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 219 \
    name window_531_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_531_load \
    op interface \
    ports { window_531_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 220 \
    name window_483_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_483_load \
    op interface \
    ports { window_483_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 221 \
    name window_435_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_435_load \
    op interface \
    ports { window_435_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 222 \
    name window_534_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_534_load \
    op interface \
    ports { window_534_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 223 \
    name window_486_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_486_load \
    op interface \
    ports { window_486_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 224 \
    name window_438_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_438_load \
    op interface \
    ports { window_438_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 225 \
    name window_533_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_533_load \
    op interface \
    ports { window_533_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 226 \
    name window_485_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_485_load \
    op interface \
    ports { window_485_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 227 \
    name window_437_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_437_load \
    op interface \
    ports { window_437_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 228 \
    name window_536_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_536_load \
    op interface \
    ports { window_536_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 229 \
    name window_488_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_488_load \
    op interface \
    ports { window_488_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 230 \
    name window_440_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_440_load \
    op interface \
    ports { window_440_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 231 \
    name window_535_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_535_load \
    op interface \
    ports { window_535_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 232 \
    name window_487_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_487_load \
    op interface \
    ports { window_487_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 233 \
    name window_439_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_439_load \
    op interface \
    ports { window_439_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 237 \
    name window_587_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_587_out \
    op interface \
    ports { window_587_out { O 16 vector } window_587_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 238 \
    name window_586_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_586_out \
    op interface \
    ports { window_586_out { O 16 vector } window_586_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 239 \
    name window_585_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_585_out \
    op interface \
    ports { window_585_out { O 16 vector } window_585_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 240 \
    name window_584_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_584_out \
    op interface \
    ports { window_584_out { O 16 vector } window_584_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 241 \
    name window_583_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_583_out \
    op interface \
    ports { window_583_out { O 16 vector } window_583_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 242 \
    name window_582_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_582_out \
    op interface \
    ports { window_582_out { O 16 vector } window_582_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 243 \
    name window_581_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_581_out \
    op interface \
    ports { window_581_out { O 16 vector } window_581_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 244 \
    name window_580_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_580_out \
    op interface \
    ports { window_580_out { O 16 vector } window_580_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 245 \
    name window_579_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_579_out \
    op interface \
    ports { window_579_out { O 16 vector } window_579_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 246 \
    name window_578_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_578_out \
    op interface \
    ports { window_578_out { O 16 vector } window_578_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 247 \
    name window_577_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_577_out \
    op interface \
    ports { window_577_out { O 16 vector } window_577_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 248 \
    name window_576_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_576_out \
    op interface \
    ports { window_576_out { O 16 vector } window_576_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 249 \
    name window_575_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_575_out \
    op interface \
    ports { window_575_out { O 16 vector } window_575_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 250 \
    name window_574_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_574_out \
    op interface \
    ports { window_574_out { O 16 vector } window_574_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 251 \
    name window_573_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_573_out \
    op interface \
    ports { window_573_out { O 16 vector } window_573_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 252 \
    name window_572_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_572_out \
    op interface \
    ports { window_572_out { O 16 vector } window_572_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 253 \
    name window_571_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_571_out \
    op interface \
    ports { window_571_out { O 16 vector } window_571_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 254 \
    name window_570_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_570_out \
    op interface \
    ports { window_570_out { O 16 vector } window_570_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 255 \
    name window_569_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_569_out \
    op interface \
    ports { window_569_out { O 16 vector } window_569_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 256 \
    name window_568_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_568_out \
    op interface \
    ports { window_568_out { O 16 vector } window_568_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 257 \
    name window_567_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_567_out \
    op interface \
    ports { window_567_out { O 16 vector } window_567_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 258 \
    name window_566_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_566_out \
    op interface \
    ports { window_566_out { O 16 vector } window_566_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 259 \
    name window_565_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_565_out \
    op interface \
    ports { window_565_out { O 16 vector } window_565_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 260 \
    name window_564_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_564_out \
    op interface \
    ports { window_564_out { O 16 vector } window_564_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 261 \
    name window_563_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_563_out \
    op interface \
    ports { window_563_out { O 16 vector } window_563_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 262 \
    name window_562_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_562_out \
    op interface \
    ports { window_562_out { O 16 vector } window_562_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 263 \
    name window_561_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_561_out \
    op interface \
    ports { window_561_out { O 16 vector } window_561_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 264 \
    name window_560_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_560_out \
    op interface \
    ports { window_560_out { O 16 vector } window_560_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 265 \
    name window_559_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_559_out \
    op interface \
    ports { window_559_out { O 16 vector } window_559_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 266 \
    name window_558_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_558_out \
    op interface \
    ports { window_558_out { O 16 vector } window_558_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 267 \
    name window_557_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_557_out \
    op interface \
    ports { window_557_out { O 16 vector } window_557_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 268 \
    name window_556_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_556_out \
    op interface \
    ports { window_556_out { O 16 vector } window_556_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 269 \
    name window_555_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_555_out \
    op interface \
    ports { window_555_out { O 16 vector } window_555_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 270 \
    name window_554_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_554_out \
    op interface \
    ports { window_554_out { O 16 vector } window_554_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 271 \
    name window_553_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_553_out \
    op interface \
    ports { window_553_out { O 16 vector } window_553_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 272 \
    name window_552_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_552_out \
    op interface \
    ports { window_552_out { O 16 vector } window_552_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 273 \
    name window_551_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_551_out \
    op interface \
    ports { window_551_out { O 16 vector } window_551_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 274 \
    name window_550_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_550_out \
    op interface \
    ports { window_550_out { O 16 vector } window_550_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 275 \
    name window_549_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_549_out \
    op interface \
    ports { window_549_out { O 16 vector } window_549_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 276 \
    name window_548_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_548_out \
    op interface \
    ports { window_548_out { O 16 vector } window_548_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 277 \
    name window_547_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_547_out \
    op interface \
    ports { window_547_out { O 16 vector } window_547_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 278 \
    name window_546_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_546_out \
    op interface \
    ports { window_546_out { O 16 vector } window_546_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 279 \
    name window_545_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_545_out \
    op interface \
    ports { window_545_out { O 16 vector } window_545_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 280 \
    name window_544_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_544_out \
    op interface \
    ports { window_544_out { O 16 vector } window_544_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 281 \
    name window_543_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_543_out \
    op interface \
    ports { window_543_out { O 16 vector } window_543_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 282 \
    name window_542_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_542_out \
    op interface \
    ports { window_542_out { O 16 vector } window_542_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 283 \
    name window_541_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_541_out \
    op interface \
    ports { window_541_out { O 16 vector } window_541_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 284 \
    name window_540_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_540_out \
    op interface \
    ports { window_540_out { O 16 vector } window_540_out_ap_vld { O 1 bit } } \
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


