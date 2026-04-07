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
    id 189 \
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
    id 190 \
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
    id 191 \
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
    id 141 \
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
    id 142 \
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
    id 143 \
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
    id 144 \
    name window_513_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_513_load_1 \
    op interface \
    ports { window_513_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 145 \
    name window_465_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_465_load_1 \
    op interface \
    ports { window_465_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 146 \
    name window_417_load_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_417_load_1 \
    op interface \
    ports { window_417_load_1 { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 147 \
    name window_514_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_514_load \
    op interface \
    ports { window_514_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 148 \
    name window_466_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_466_load \
    op interface \
    ports { window_466_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 149 \
    name window_418_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_418_load \
    op interface \
    ports { window_418_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 150 \
    name window_515_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_515_load \
    op interface \
    ports { window_515_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 151 \
    name window_467_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_467_load \
    op interface \
    ports { window_467_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 152 \
    name window_419_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_419_load \
    op interface \
    ports { window_419_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 153 \
    name window_516_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_516_load \
    op interface \
    ports { window_516_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 154 \
    name window_468_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_468_load \
    op interface \
    ports { window_468_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 155 \
    name window_420_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_420_load \
    op interface \
    ports { window_420_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 156 \
    name window_517_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_517_load \
    op interface \
    ports { window_517_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 157 \
    name window_469_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_469_load \
    op interface \
    ports { window_469_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 158 \
    name window_421_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_421_load \
    op interface \
    ports { window_421_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 159 \
    name window_518_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_518_load \
    op interface \
    ports { window_518_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 160 \
    name window_470_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_470_load \
    op interface \
    ports { window_470_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 161 \
    name window_422_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_422_load \
    op interface \
    ports { window_422_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 162 \
    name window_519_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_519_load \
    op interface \
    ports { window_519_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 163 \
    name window_471_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_471_load \
    op interface \
    ports { window_471_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 164 \
    name window_423_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_423_load \
    op interface \
    ports { window_423_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 165 \
    name window_520_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_520_load \
    op interface \
    ports { window_520_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 166 \
    name window_472_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_472_load \
    op interface \
    ports { window_472_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 167 \
    name window_424_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_424_load \
    op interface \
    ports { window_424_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 168 \
    name window_521_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_521_load \
    op interface \
    ports { window_521_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 169 \
    name window_473_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_473_load \
    op interface \
    ports { window_473_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 170 \
    name window_425_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_425_load \
    op interface \
    ports { window_425_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 171 \
    name window_522_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_522_load \
    op interface \
    ports { window_522_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 172 \
    name window_474_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_474_load \
    op interface \
    ports { window_474_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 173 \
    name window_426_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_426_load \
    op interface \
    ports { window_426_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 174 \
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
    id 175 \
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
    id 176 \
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
    id 177 \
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
    id 178 \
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
    id 179 \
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
    id 180 \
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
    id 181 \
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
    id 182 \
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
    id 183 \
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
    id 184 \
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
    id 185 \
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
    id 186 \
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
    id 187 \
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
    id 188 \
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
    id 192 \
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
    id 193 \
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
    id 194 \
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
    id 195 \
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
    id 196 \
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
    id 197 \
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
    id 198 \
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
    id 199 \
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
    id 200 \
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
    id 201 \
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
    id 202 \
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
    id 203 \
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
    id 204 \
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
    id 205 \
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
    id 206 \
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
    id 207 \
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
    id 208 \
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
    id 209 \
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
    id 210 \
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
    id 211 \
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
    id 212 \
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
    id 213 \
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
    id 214 \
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
    id 215 \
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
    id 216 \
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
    id 217 \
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
    id 218 \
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
    id 219 \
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
    id 220 \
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
    id 221 \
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
    id 222 \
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
    id 223 \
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
    id 224 \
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
    id 225 \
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
    id 226 \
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
    id 227 \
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
    id 228 \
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
    id 229 \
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
    id 230 \
    name window_539_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_539_out \
    op interface \
    ports { window_539_out { O 16 vector } window_539_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 231 \
    name window_538_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_538_out \
    op interface \
    ports { window_538_out { O 16 vector } window_538_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 232 \
    name window_537_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_537_out \
    op interface \
    ports { window_537_out { O 16 vector } window_537_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 233 \
    name window_536_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_536_out \
    op interface \
    ports { window_536_out { O 16 vector } window_536_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 234 \
    name window_535_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_535_out \
    op interface \
    ports { window_535_out { O 16 vector } window_535_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 235 \
    name window_534_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_534_out \
    op interface \
    ports { window_534_out { O 16 vector } window_534_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 236 \
    name window_533_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_533_out \
    op interface \
    ports { window_533_out { O 16 vector } window_533_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 237 \
    name window_532_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_532_out \
    op interface \
    ports { window_532_out { O 16 vector } window_532_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 238 \
    name window_531_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_531_out \
    op interface \
    ports { window_531_out { O 16 vector } window_531_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 239 \
    name window_530_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_530_out \
    op interface \
    ports { window_530_out { O 16 vector } window_530_out_ap_vld { O 1 bit } } \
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


