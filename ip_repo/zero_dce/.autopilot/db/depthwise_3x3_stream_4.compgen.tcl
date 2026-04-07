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
    id 1228 \
    name weights \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename weights \
    op interface \
    ports { weights_address0 { O 10 vector } weights_ce0 { O 1 bit } weights_q0 { I 8 vector } weights_address1 { O 10 vector } weights_ce1 { O 1 bit } weights_q1 { I 8 vector } weights_address2 { O 10 vector } weights_ce2 { O 1 bit } weights_q2 { I 8 vector } weights_address3 { O 10 vector } weights_ce3 { O 1 bit } weights_q3 { I 8 vector } weights_address4 { O 10 vector } weights_ce4 { O 1 bit } weights_q4 { I 8 vector } weights_address5 { O 10 vector } weights_ce5 { O 1 bit } weights_q5 { I 8 vector } weights_address6 { O 10 vector } weights_ce6 { O 1 bit } weights_q6 { I 8 vector } weights_address7 { O 10 vector } weights_ce7 { O 1 bit } weights_q7 { I 8 vector } weights_address8 { O 10 vector } weights_ce8 { O 1 bit } weights_q8 { I 8 vector } weights_address9 { O 10 vector } weights_ce9 { O 1 bit } weights_q9 { I 8 vector } weights_address10 { O 10 vector } weights_ce10 { O 1 bit } weights_q10 { I 8 vector } weights_address11 { O 10 vector } weights_ce11 { O 1 bit } weights_q11 { I 8 vector } weights_address12 { O 10 vector } weights_ce12 { O 1 bit } weights_q12 { I 8 vector } weights_address13 { O 10 vector } weights_ce13 { O 1 bit } weights_q13 { I 8 vector } weights_address14 { O 10 vector } weights_ce14 { O 1 bit } weights_q14 { I 8 vector } weights_address15 { O 10 vector } weights_ce15 { O 1 bit } weights_q15 { I 8 vector } weights_address16 { O 10 vector } weights_ce16 { O 1 bit } weights_q16 { I 8 vector } weights_address17 { O 10 vector } weights_ce17 { O 1 bit } weights_q17 { I 8 vector } weights_address18 { O 10 vector } weights_ce18 { O 1 bit } weights_q18 { I 8 vector } weights_address19 { O 10 vector } weights_ce19 { O 1 bit } weights_q19 { I 8 vector } weights_address20 { O 10 vector } weights_ce20 { O 1 bit } weights_q20 { I 8 vector } weights_address21 { O 10 vector } weights_ce21 { O 1 bit } weights_q21 { I 8 vector } weights_address22 { O 10 vector } weights_ce22 { O 1 bit } weights_q22 { I 8 vector } weights_address23 { O 10 vector } weights_ce23 { O 1 bit } weights_q23 { I 8 vector } weights_address24 { O 10 vector } weights_ce24 { O 1 bit } weights_q24 { I 8 vector } weights_address25 { O 10 vector } weights_ce25 { O 1 bit } weights_q25 { I 8 vector } weights_address26 { O 10 vector } weights_ce26 { O 1 bit } weights_q26 { I 8 vector } weights_address27 { O 10 vector } weights_ce27 { O 1 bit } weights_q27 { I 8 vector } weights_address28 { O 10 vector } weights_ce28 { O 1 bit } weights_q28 { I 8 vector } weights_address29 { O 10 vector } weights_ce29 { O 1 bit } weights_q29 { I 8 vector } weights_address30 { O 10 vector } weights_ce30 { O 1 bit } weights_q30 { I 8 vector } weights_address31 { O 10 vector } weights_ce31 { O 1 bit } weights_q31 { I 8 vector } weights_address32 { O 10 vector } weights_ce32 { O 1 bit } weights_q32 { I 8 vector } weights_address33 { O 10 vector } weights_ce33 { O 1 bit } weights_q33 { I 8 vector } weights_address34 { O 10 vector } weights_ce34 { O 1 bit } weights_q34 { I 8 vector } weights_address35 { O 10 vector } weights_ce35 { O 1 bit } weights_q35 { I 8 vector } weights_address36 { O 10 vector } weights_ce36 { O 1 bit } weights_q36 { I 8 vector } weights_address37 { O 10 vector } weights_ce37 { O 1 bit } weights_q37 { I 8 vector } weights_address38 { O 10 vector } weights_ce38 { O 1 bit } weights_q38 { I 8 vector } weights_address39 { O 10 vector } weights_ce39 { O 1 bit } weights_q39 { I 8 vector } weights_address40 { O 10 vector } weights_ce40 { O 1 bit } weights_q40 { I 8 vector } weights_address41 { O 10 vector } weights_ce41 { O 1 bit } weights_q41 { I 8 vector } weights_address42 { O 10 vector } weights_ce42 { O 1 bit } weights_q42 { I 8 vector } weights_address43 { O 10 vector } weights_ce43 { O 1 bit } weights_q43 { I 8 vector } weights_address44 { O 10 vector } weights_ce44 { O 1 bit } weights_q44 { I 8 vector } weights_address45 { O 10 vector } weights_ce45 { O 1 bit } weights_q45 { I 8 vector } weights_address46 { O 10 vector } weights_ce46 { O 1 bit } weights_q46 { I 8 vector } weights_address47 { O 10 vector } weights_ce47 { O 1 bit } weights_q47 { I 8 vector } weights_address48 { O 10 vector } weights_ce48 { O 1 bit } weights_q48 { I 8 vector } weights_address49 { O 10 vector } weights_ce49 { O 1 bit } weights_q49 { I 8 vector } weights_address50 { O 10 vector } weights_ce50 { O 1 bit } weights_q50 { I 8 vector } weights_address51 { O 10 vector } weights_ce51 { O 1 bit } weights_q51 { I 8 vector } weights_address52 { O 10 vector } weights_ce52 { O 1 bit } weights_q52 { I 8 vector } weights_address53 { O 10 vector } weights_ce53 { O 1 bit } weights_q53 { I 8 vector } weights_address54 { O 10 vector } weights_ce54 { O 1 bit } weights_q54 { I 8 vector } weights_address55 { O 10 vector } weights_ce55 { O 1 bit } weights_q55 { I 8 vector } weights_address56 { O 10 vector } weights_ce56 { O 1 bit } weights_q56 { I 8 vector } weights_address57 { O 10 vector } weights_ce57 { O 1 bit } weights_q57 { I 8 vector } weights_address58 { O 10 vector } weights_ce58 { O 1 bit } weights_q58 { I 8 vector } weights_address59 { O 10 vector } weights_ce59 { O 1 bit } weights_q59 { I 8 vector } weights_address60 { O 10 vector } weights_ce60 { O 1 bit } weights_q60 { I 8 vector } weights_address61 { O 10 vector } weights_ce61 { O 1 bit } weights_q61 { I 8 vector } weights_address62 { O 10 vector } weights_ce62 { O 1 bit } weights_q62 { I 8 vector } weights_address63 { O 10 vector } weights_ce63 { O 1 bit } weights_q63 { I 8 vector } weights_address64 { O 10 vector } weights_ce64 { O 1 bit } weights_q64 { I 8 vector } weights_address65 { O 10 vector } weights_ce65 { O 1 bit } weights_q65 { I 8 vector } weights_address66 { O 10 vector } weights_ce66 { O 1 bit } weights_q66 { I 8 vector } weights_address67 { O 10 vector } weights_ce67 { O 1 bit } weights_q67 { I 8 vector } weights_address68 { O 10 vector } weights_ce68 { O 1 bit } weights_q68 { I 8 vector } weights_address69 { O 10 vector } weights_ce69 { O 1 bit } weights_q69 { I 8 vector } weights_address70 { O 10 vector } weights_ce70 { O 1 bit } weights_q70 { I 8 vector } weights_address71 { O 10 vector } weights_ce71 { O 1 bit } weights_q71 { I 8 vector } weights_address72 { O 10 vector } weights_ce72 { O 1 bit } weights_q72 { I 8 vector } weights_address73 { O 10 vector } weights_ce73 { O 1 bit } weights_q73 { I 8 vector } weights_address74 { O 10 vector } weights_ce74 { O 1 bit } weights_q74 { I 8 vector } weights_address75 { O 10 vector } weights_ce75 { O 1 bit } weights_q75 { I 8 vector } weights_address76 { O 10 vector } weights_ce76 { O 1 bit } weights_q76 { I 8 vector } weights_address77 { O 10 vector } weights_ce77 { O 1 bit } weights_q77 { I 8 vector } weights_address78 { O 10 vector } weights_ce78 { O 1 bit } weights_q78 { I 8 vector } weights_address79 { O 10 vector } weights_ce79 { O 1 bit } weights_q79 { I 8 vector } weights_address80 { O 10 vector } weights_ce80 { O 1 bit } weights_q80 { I 8 vector } weights_address81 { O 10 vector } weights_ce81 { O 1 bit } weights_q81 { I 8 vector } weights_address82 { O 10 vector } weights_ce82 { O 1 bit } weights_q82 { I 8 vector } weights_address83 { O 10 vector } weights_ce83 { O 1 bit } weights_q83 { I 8 vector } weights_address84 { O 10 vector } weights_ce84 { O 1 bit } weights_q84 { I 8 vector } weights_address85 { O 10 vector } weights_ce85 { O 1 bit } weights_q85 { I 8 vector } weights_address86 { O 10 vector } weights_ce86 { O 1 bit } weights_q86 { I 8 vector } weights_address87 { O 10 vector } weights_ce87 { O 1 bit } weights_q87 { I 8 vector } weights_address88 { O 10 vector } weights_ce88 { O 1 bit } weights_q88 { I 8 vector } weights_address89 { O 10 vector } weights_ce89 { O 1 bit } weights_q89 { I 8 vector } weights_address90 { O 10 vector } weights_ce90 { O 1 bit } weights_q90 { I 8 vector } weights_address91 { O 10 vector } weights_ce91 { O 1 bit } weights_q91 { I 8 vector } weights_address92 { O 10 vector } weights_ce92 { O 1 bit } weights_q92 { I 8 vector } weights_address93 { O 10 vector } weights_ce93 { O 1 bit } weights_q93 { I 8 vector } weights_address94 { O 10 vector } weights_ce94 { O 1 bit } weights_q94 { I 8 vector } weights_address95 { O 10 vector } weights_ce95 { O 1 bit } weights_q95 { I 8 vector } weights_address96 { O 10 vector } weights_ce96 { O 1 bit } weights_q96 { I 8 vector } weights_address97 { O 10 vector } weights_ce97 { O 1 bit } weights_q97 { I 8 vector } weights_address98 { O 10 vector } weights_ce98 { O 1 bit } weights_q98 { I 8 vector } weights_address99 { O 10 vector } weights_ce99 { O 1 bit } weights_q99 { I 8 vector } weights_address100 { O 10 vector } weights_ce100 { O 1 bit } weights_q100 { I 8 vector } weights_address101 { O 10 vector } weights_ce101 { O 1 bit } weights_q101 { I 8 vector } weights_address102 { O 10 vector } weights_ce102 { O 1 bit } weights_q102 { I 8 vector } weights_address103 { O 10 vector } weights_ce103 { O 1 bit } weights_q103 { I 8 vector } weights_address104 { O 10 vector } weights_ce104 { O 1 bit } weights_q104 { I 8 vector } weights_address105 { O 10 vector } weights_ce105 { O 1 bit } weights_q105 { I 8 vector } weights_address106 { O 10 vector } weights_ce106 { O 1 bit } weights_q106 { I 8 vector } weights_address107 { O 10 vector } weights_ce107 { O 1 bit } weights_q107 { I 8 vector } weights_address108 { O 10 vector } weights_ce108 { O 1 bit } weights_q108 { I 8 vector } weights_address109 { O 10 vector } weights_ce109 { O 1 bit } weights_q109 { I 8 vector } weights_address110 { O 10 vector } weights_ce110 { O 1 bit } weights_q110 { I 8 vector } weights_address111 { O 10 vector } weights_ce111 { O 1 bit } weights_q111 { I 8 vector } weights_address112 { O 10 vector } weights_ce112 { O 1 bit } weights_q112 { I 8 vector } weights_address113 { O 10 vector } weights_ce113 { O 1 bit } weights_q113 { I 8 vector } weights_address114 { O 10 vector } weights_ce114 { O 1 bit } weights_q114 { I 8 vector } weights_address115 { O 10 vector } weights_ce115 { O 1 bit } weights_q115 { I 8 vector } weights_address116 { O 10 vector } weights_ce116 { O 1 bit } weights_q116 { I 8 vector } weights_address117 { O 10 vector } weights_ce117 { O 1 bit } weights_q117 { I 8 vector } weights_address118 { O 10 vector } weights_ce118 { O 1 bit } weights_q118 { I 8 vector } weights_address119 { O 10 vector } weights_ce119 { O 1 bit } weights_q119 { I 8 vector } weights_address120 { O 10 vector } weights_ce120 { O 1 bit } weights_q120 { I 8 vector } weights_address121 { O 10 vector } weights_ce121 { O 1 bit } weights_q121 { I 8 vector } weights_address122 { O 10 vector } weights_ce122 { O 1 bit } weights_q122 { I 8 vector } weights_address123 { O 10 vector } weights_ce123 { O 1 bit } weights_q123 { I 8 vector } weights_address124 { O 10 vector } weights_ce124 { O 1 bit } weights_q124 { I 8 vector } weights_address125 { O 10 vector } weights_ce125 { O 1 bit } weights_q125 { I 8 vector } weights_address126 { O 10 vector } weights_ce126 { O 1 bit } weights_q126 { I 8 vector } weights_address127 { O 10 vector } weights_ce127 { O 1 bit } weights_q127 { I 8 vector } weights_address128 { O 10 vector } weights_ce128 { O 1 bit } weights_q128 { I 8 vector } weights_address129 { O 10 vector } weights_ce129 { O 1 bit } weights_q129 { I 8 vector } weights_address130 { O 10 vector } weights_ce130 { O 1 bit } weights_q130 { I 8 vector } weights_address131 { O 10 vector } weights_ce131 { O 1 bit } weights_q131 { I 8 vector } weights_address132 { O 10 vector } weights_ce132 { O 1 bit } weights_q132 { I 8 vector } weights_address133 { O 10 vector } weights_ce133 { O 1 bit } weights_q133 { I 8 vector } weights_address134 { O 10 vector } weights_ce134 { O 1 bit } weights_q134 { I 8 vector } weights_address135 { O 10 vector } weights_ce135 { O 1 bit } weights_q135 { I 8 vector } weights_address136 { O 10 vector } weights_ce136 { O 1 bit } weights_q136 { I 8 vector } weights_address137 { O 10 vector } weights_ce137 { O 1 bit } weights_q137 { I 8 vector } weights_address138 { O 10 vector } weights_ce138 { O 1 bit } weights_q138 { I 8 vector } weights_address139 { O 10 vector } weights_ce139 { O 1 bit } weights_q139 { I 8 vector } weights_address140 { O 10 vector } weights_ce140 { O 1 bit } weights_q140 { I 8 vector } weights_address141 { O 10 vector } weights_ce141 { O 1 bit } weights_q141 { I 8 vector } weights_address142 { O 10 vector } weights_ce142 { O 1 bit } weights_q142 { I 8 vector } weights_address143 { O 10 vector } weights_ce143 { O 1 bit } weights_q143 { I 8 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'weights'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 1229 \
    name bias \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename bias \
    op interface \
    ports { bias_address0 { O 6 vector } bias_ce0 { O 1 bit } bias_q0 { I 7 vector } bias_address1 { O 6 vector } bias_ce1 { O 1 bit } bias_q1 { I 7 vector } bias_address2 { O 6 vector } bias_ce2 { O 1 bit } bias_q2 { I 7 vector } bias_address3 { O 6 vector } bias_ce3 { O 1 bit } bias_q3 { I 7 vector } bias_address4 { O 6 vector } bias_ce4 { O 1 bit } bias_q4 { I 7 vector } bias_address5 { O 6 vector } bias_ce5 { O 1 bit } bias_q5 { I 7 vector } bias_address6 { O 6 vector } bias_ce6 { O 1 bit } bias_q6 { I 7 vector } bias_address7 { O 6 vector } bias_ce7 { O 1 bit } bias_q7 { I 7 vector } bias_address8 { O 6 vector } bias_ce8 { O 1 bit } bias_q8 { I 7 vector } bias_address9 { O 6 vector } bias_ce9 { O 1 bit } bias_q9 { I 7 vector } bias_address10 { O 6 vector } bias_ce10 { O 1 bit } bias_q10 { I 7 vector } bias_address11 { O 6 vector } bias_ce11 { O 1 bit } bias_q11 { I 7 vector } bias_address12 { O 6 vector } bias_ce12 { O 1 bit } bias_q12 { I 7 vector } bias_address13 { O 6 vector } bias_ce13 { O 1 bit } bias_q13 { I 7 vector } bias_address14 { O 6 vector } bias_ce14 { O 1 bit } bias_q14 { I 7 vector } bias_address15 { O 6 vector } bias_ce15 { O 1 bit } bias_q15 { I 7 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'bias'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 1232 \
    name p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_10 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_10 \
    op interface \
    ports { p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_10_address0 { O 10 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_10_ce0 { O 1 bit } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_10_q0 { I 16 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_10_address1 { O 10 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_10_ce1 { O 1 bit } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_10_we1 { O 1 bit } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_10_d1 { O 16 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_10_q1 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_10'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 1233 \
    name p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_11 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_11 \
    op interface \
    ports { p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_11_address0 { O 10 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_11_ce0 { O 1 bit } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_11_q0 { I 16 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_11_address1 { O 10 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_11_ce1 { O 1 bit } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_11_we1 { O 1 bit } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_11_d1 { O 16 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_11_q1 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_11'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 1234 \
    name p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_12 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_12 \
    op interface \
    ports { p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_12_address0 { O 10 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_12_ce0 { O 1 bit } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_12_q0 { I 16 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_12_address1 { O 10 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_12_ce1 { O 1 bit } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_12_we1 { O 1 bit } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_12_d1 { O 16 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_12_q1 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_12'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 1235 \
    name p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_13 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_13 \
    op interface \
    ports { p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_13_address0 { O 10 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_13_ce0 { O 1 bit } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_13_q0 { I 16 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_13_address1 { O 10 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_13_ce1 { O 1 bit } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_13_we1 { O 1 bit } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_13_d1 { O 16 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_13_q1 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_13'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 1236 \
    name p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_14 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_14 \
    op interface \
    ports { p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_14_address0 { O 10 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_14_ce0 { O 1 bit } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_14_q0 { I 16 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_14_address1 { O 10 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_14_ce1 { O 1 bit } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_14_we1 { O 1 bit } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_14_d1 { O 16 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_14_q1 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_14'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 1237 \
    name p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_15 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_15 \
    op interface \
    ports { p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_15_address0 { O 10 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_15_ce0 { O 1 bit } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_15_q0 { I 16 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_15_address1 { O 10 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_15_ce1 { O 1 bit } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_15_we1 { O 1 bit } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_15_d1 { O 16 vector } p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_15_q1 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_15'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 1238 \
    name depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf \
    op interface \
    ports { depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_address0 { O 10 vector } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_ce0 { O 1 bit } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_q0 { I 16 vector } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_address1 { O 10 vector } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_ce1 { O 1 bit } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_we1 { O 1 bit } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_d1 { O 16 vector } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_q1 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 1239 \
    name depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_17 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_17 \
    op interface \
    ports { depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_17_address0 { O 10 vector } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_17_ce0 { O 1 bit } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_17_q0 { I 16 vector } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_17_address1 { O 10 vector } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_17_ce1 { O 1 bit } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_17_we1 { O 1 bit } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_17_d1 { O 16 vector } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_17_q1 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_17'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 1240 \
    name depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_18 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_18 \
    op interface \
    ports { depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_18_address0 { O 10 vector } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_18_ce0 { O 1 bit } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_18_q0 { I 16 vector } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_18_address1 { O 10 vector } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_18_ce1 { O 1 bit } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_18_we1 { O 1 bit } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_18_d1 { O 16 vector } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_18_q1 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_18'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 1241 \
    name depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_19 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_19 \
    op interface \
    ports { depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_19_address0 { O 10 vector } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_19_ce0 { O 1 bit } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_19_q0 { I 16 vector } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_19_address1 { O 10 vector } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_19_ce1 { O 1 bit } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_19_we1 { O 1 bit } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_19_d1 { O 16 vector } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_19_q1 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_19'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 1242 \
    name depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_20 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_20 \
    op interface \
    ports { depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_20_address0 { O 10 vector } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_20_ce0 { O 1 bit } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_20_q0 { I 16 vector } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_20_address1 { O 10 vector } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_20_ce1 { O 1 bit } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_20_we1 { O 1 bit } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_20_d1 { O 16 vector } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_20_q1 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_20'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 1243 \
    name depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_21 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_21 \
    op interface \
    ports { depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_21_address0 { O 10 vector } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_21_ce0 { O 1 bit } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_21_q0 { I 16 vector } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_21_address1 { O 10 vector } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_21_ce1 { O 1 bit } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_21_we1 { O 1 bit } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_21_d1 { O 16 vector } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_21_q1 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_21'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 1244 \
    name depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_22 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_22 \
    op interface \
    ports { depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_22_address0 { O 10 vector } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_22_ce0 { O 1 bit } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_22_q0 { I 16 vector } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_22_address1 { O 10 vector } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_22_ce1 { O 1 bit } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_22_we1 { O 1 bit } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_22_d1 { O 16 vector } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_22_q1 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_22'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 1245 \
    name depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_23 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_23 \
    op interface \
    ports { depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_23_address0 { O 10 vector } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_23_ce0 { O 1 bit } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_23_q0 { I 16 vector } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_23_address1 { O 10 vector } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_23_ce1 { O 1 bit } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_23_we1 { O 1 bit } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_23_d1 { O 16 vector } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_23_q1 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_23'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 1246 \
    name depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_24 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_24 \
    op interface \
    ports { depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_24_address0 { O 10 vector } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_24_ce0 { O 1 bit } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_24_q0 { I 16 vector } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_24_address1 { O 10 vector } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_24_ce1 { O 1 bit } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_24_we1 { O 1 bit } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_24_d1 { O 16 vector } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_24_q1 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_24'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 1247 \
    name depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_25 \
    reset_level 1 \
    sync_rst true \
    dir IO \
    corename depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_25 \
    op interface \
    ports { depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_25_address0 { O 10 vector } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_25_ce0 { O 1 bit } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_25_q0 { I 16 vector } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_25_address1 { O 10 vector } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_25_ce1 { O 1 bit } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_25_we1 { O 1 bit } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_25_d1 { O 16 vector } depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_25_q1 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_25'"
}
}


# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1226 \
    name s_sum \
    type fifo \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_s_sum \
    op interface \
    ports { s_sum_dout { I 256 vector } s_sum_empty_n { I 1 bit } s_sum_read { O 1 bit } s_sum_num_data_valid { I 7 vector } s_sum_fifo_cap { I 7 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1227 \
    name temp_s1 \
    type fifo \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_temp_s1 \
    op interface \
    ports { temp_s1_din { O 256 vector } temp_s1_full_n { I 1 bit } temp_s1_write { O 1 bit } temp_s1_num_data_valid { I 32 vector } temp_s1_fifo_cap { I 32 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1230 \
    name height \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_height \
    op interface \
    ports { height { I 31 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1231 \
    name width \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_width \
    op interface \
    ports { width { I 31 vector } } \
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


