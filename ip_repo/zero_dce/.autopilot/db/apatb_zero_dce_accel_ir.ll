; ModuleID = '/home/mingya/zero_dce/zero_dce_prj/solution1/.autopilot/db/a.g.ld.5.gdce.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-i64:64-i128:128-i256:256-i512:512-i1024:1024-i2048:2048-i4096:4096-n8:16:32:64-S128-v16:16-v24:32-v32:32-v48:64-v96:128-v192:256-v256:256-v512:512-v1024:1024"
target triple = "fpga64-xilinx-none"

%"struct.ap_uint<32>" = type { %"struct.ap_int_base<32, false>" }
%"struct.ap_int_base<32, false>" = type { %"struct.ssdm_int<32, false>" }
%"struct.ssdm_int<32, false>" = type { i32 }
%"struct.ap_uint<128>" = type { %"struct.ap_int_base<128, false>" }
%"struct.ap_int_base<128, false>" = type { %"struct.ssdm_int<128, false>" }
%"struct.ssdm_int<128, false>" = type { i128 }
%"struct.ap_fixed<16, 8, AP_RND, AP_SAT, 0>" = type { %"struct.ap_fixed_base<16, 8, true, AP_RND, AP_SAT, 0>" }
%"struct.ap_fixed_base<16, 8, true, AP_RND, AP_SAT, 0>" = type { %"struct.ssdm_int<16, true>" }
%"struct.ssdm_int<16, true>" = type { i16 }

; Function Attrs: noinline
define void @apatb_zero_dce_accel_ir(%"struct.ap_uint<32>"* noalias nocapture nonnull readonly "maxi" %in_img, %"struct.ap_uint<32>"* noalias nocapture nonnull "maxi" %out_img, %"struct.ap_uint<128>"* noalias nocapture nonnull "maxi" %lowres_ddr, %"struct.ap_uint<128>"* noalias nocapture nonnull "maxi" %feature_maps, %"struct.ap_uint<128>"* noalias nocapture nonnull "maxi" %curve_buf_low_ddr, %"struct.ap_uint<128>"* noalias nocapture nonnull "maxi" %curve_buf_high_ddr, %"struct.ap_fixed<16, 8, AP_RND, AP_SAT, 0>"* noalias nocapture nonnull "maxi" %img_buf_ddr, i32 %height, i32 %width) local_unnamed_addr #0 {
entry:
  %0 = bitcast %"struct.ap_uint<32>"* %in_img to [192000 x %"struct.ap_uint<32>"]*
  %1 = call i8* @malloc(i64 768000)
  %in_img_copy = bitcast i8* %1 to [192000 x i32]*
  %2 = bitcast %"struct.ap_uint<32>"* %out_img to [192000 x %"struct.ap_uint<32>"]*
  %3 = call i8* @malloc(i64 768000)
  %out_img_copy = bitcast i8* %3 to [192000 x i32]*
  %4 = bitcast %"struct.ap_uint<128>"* %lowres_ddr to [64000 x %"struct.ap_uint<128>"]*
  %5 = call i8* @malloc(i64 1024000)
  %lowres_ddr_copy = bitcast i8* %5 to [64000 x i128]*
  %6 = bitcast %"struct.ap_uint<128>"* %feature_maps to [384000 x %"struct.ap_uint<128>"]*
  %7 = call i8* @malloc(i64 6144000)
  %feature_maps_copy = bitcast i8* %7 to [384000 x i128]*
  %8 = bitcast %"struct.ap_uint<128>"* %curve_buf_low_ddr to [12000 x %"struct.ap_uint<128>"]*
  %9 = call i8* @malloc(i64 192000)
  %curve_buf_low_ddr_copy = bitcast i8* %9 to [12000 x i128]*
  %10 = bitcast %"struct.ap_uint<128>"* %curve_buf_high_ddr to [144000 x %"struct.ap_uint<128>"]*
  %11 = call i8* @malloc(i64 2304000)
  %curve_buf_high_ddr_copy = bitcast i8* %11 to [144000 x i128]*
  %12 = bitcast %"struct.ap_fixed<16, 8, AP_RND, AP_SAT, 0>"* %img_buf_ddr to [144000 x %"struct.ap_fixed<16, 8, AP_RND, AP_SAT, 0>"]*
  %13 = call i8* @malloc(i64 288000)
  %img_buf_ddr_copy = bitcast i8* %13 to [144000 x i16]*
  call fastcc void @copy_in([192000 x %"struct.ap_uint<32>"]* nonnull %0, [192000 x i32]* %in_img_copy, [192000 x %"struct.ap_uint<32>"]* nonnull %2, [192000 x i32]* %out_img_copy, [64000 x %"struct.ap_uint<128>"]* nonnull %4, [64000 x i128]* %lowres_ddr_copy, [384000 x %"struct.ap_uint<128>"]* nonnull %6, [384000 x i128]* %feature_maps_copy, [12000 x %"struct.ap_uint<128>"]* nonnull %8, [12000 x i128]* %curve_buf_low_ddr_copy, [144000 x %"struct.ap_uint<128>"]* nonnull %10, [144000 x i128]* %curve_buf_high_ddr_copy, [144000 x %"struct.ap_fixed<16, 8, AP_RND, AP_SAT, 0>"]* nonnull %12, [144000 x i16]* %img_buf_ddr_copy)
  call void @apatb_zero_dce_accel_hw([192000 x i32]* %in_img_copy, [192000 x i32]* %out_img_copy, [64000 x i128]* %lowres_ddr_copy, [384000 x i128]* %feature_maps_copy, [12000 x i128]* %curve_buf_low_ddr_copy, [144000 x i128]* %curve_buf_high_ddr_copy, [144000 x i16]* %img_buf_ddr_copy, i32 %height, i32 %width)
  call void @copy_back([192000 x %"struct.ap_uint<32>"]* %0, [192000 x i32]* %in_img_copy, [192000 x %"struct.ap_uint<32>"]* %2, [192000 x i32]* %out_img_copy, [64000 x %"struct.ap_uint<128>"]* %4, [64000 x i128]* %lowres_ddr_copy, [384000 x %"struct.ap_uint<128>"]* %6, [384000 x i128]* %feature_maps_copy, [12000 x %"struct.ap_uint<128>"]* %8, [12000 x i128]* %curve_buf_low_ddr_copy, [144000 x %"struct.ap_uint<128>"]* %10, [144000 x i128]* %curve_buf_high_ddr_copy, [144000 x %"struct.ap_fixed<16, 8, AP_RND, AP_SAT, 0>"]* %12, [144000 x i16]* %img_buf_ddr_copy)
  call void @free(i8* %1)
  call void @free(i8* %3)
  call void @free(i8* %5)
  call void @free(i8* %7)
  call void @free(i8* %9)
  call void @free(i8* %11)
  call void @free(i8* %13)
  ret void
}

; Function Attrs: argmemonly noinline norecurse willreturn
define internal fastcc void @copy_in([192000 x %"struct.ap_uint<32>"]* readonly "unpacked"="0", [192000 x i32]* nocapture "unpacked"="1.0", [192000 x %"struct.ap_uint<32>"]* readonly "unpacked"="2", [192000 x i32]* nocapture "unpacked"="3.0", [64000 x %"struct.ap_uint<128>"]* readonly "unpacked"="4", [64000 x i128]* nocapture "unpacked"="5.0", [384000 x %"struct.ap_uint<128>"]* readonly "unpacked"="6", [384000 x i128]* nocapture "unpacked"="7.0", [12000 x %"struct.ap_uint<128>"]* readonly "unpacked"="8", [12000 x i128]* nocapture "unpacked"="9.0", [144000 x %"struct.ap_uint<128>"]* readonly "unpacked"="10", [144000 x i128]* nocapture "unpacked"="11.0", [144000 x %"struct.ap_fixed<16, 8, AP_RND, AP_SAT, 0>"]* readonly "unpacked"="12", [144000 x i16]* nocapture "unpacked"="13.0") unnamed_addr #1 {
entry:
  call fastcc void @"onebyonecpy_hls.p0a192000struct.ap_uint<32>"([192000 x i32]* %1, [192000 x %"struct.ap_uint<32>"]* %0)
  call fastcc void @"onebyonecpy_hls.p0a192000struct.ap_uint<32>"([192000 x i32]* %3, [192000 x %"struct.ap_uint<32>"]* %2)
  call fastcc void @"onebyonecpy_hls.p0a64000struct.ap_uint<128>"([64000 x i128]* %5, [64000 x %"struct.ap_uint<128>"]* %4)
  call fastcc void @"onebyonecpy_hls.p0a384000struct.ap_uint<128>.211"([384000 x i128]* %7, [384000 x %"struct.ap_uint<128>"]* %6)
  call fastcc void @"onebyonecpy_hls.p0a12000struct.ap_uint<128>"([12000 x i128]* %9, [12000 x %"struct.ap_uint<128>"]* %8)
  call fastcc void @"onebyonecpy_hls.p0a144000struct.ap_uint<128>.181"([144000 x i128]* %11, [144000 x %"struct.ap_uint<128>"]* %10)
  call fastcc void @"onebyonecpy_hls.p0a144000struct.ap_fixed<16, 8, AP_RND, AP_SAT, 0>"([144000 x i16]* %13, [144000 x %"struct.ap_fixed<16, 8, AP_RND, AP_SAT, 0>"]* %12)
  ret void
}

; Function Attrs: argmemonly noinline norecurse willreturn
define void @"arraycpy_hls.p0a192000struct.ap_uint<32>"([192000 x %"struct.ap_uint<32>"]* %dst, [192000 x %"struct.ap_uint<32>"]* readonly %src, i64 %num) local_unnamed_addr #2 {
entry:
  %0 = icmp eq [192000 x %"struct.ap_uint<32>"]* %src, null
  %1 = icmp eq [192000 x %"struct.ap_uint<32>"]* %dst, null
  %2 = or i1 %1, %0
  br i1 %2, label %ret, label %copy

copy:                                             ; preds = %entry
  %for.loop.cond7 = icmp sgt i64 %num, 0
  br i1 %for.loop.cond7, label %for.loop.lr.ph, label %copy.split

for.loop.lr.ph:                                   ; preds = %copy
  br label %for.loop

for.loop:                                         ; preds = %for.loop, %for.loop.lr.ph
  %for.loop.idx8 = phi i64 [ 0, %for.loop.lr.ph ], [ %for.loop.idx.next, %for.loop ]
  %src.addr.0.0.05 = getelementptr [192000 x %"struct.ap_uint<32>"], [192000 x %"struct.ap_uint<32>"]* %src, i64 0, i64 %for.loop.idx8, i32 0, i32 0, i32 0
  %dst.addr.0.0.06 = getelementptr [192000 x %"struct.ap_uint<32>"], [192000 x %"struct.ap_uint<32>"]* %dst, i64 0, i64 %for.loop.idx8, i32 0, i32 0, i32 0
  %3 = load i32, i32* %src.addr.0.0.05, align 4
  store i32 %3, i32* %dst.addr.0.0.06, align 4
  %for.loop.idx.next = add nuw nsw i64 %for.loop.idx8, 1
  %exitcond = icmp ne i64 %for.loop.idx.next, %num
  br i1 %exitcond, label %for.loop, label %copy.split

copy.split:                                       ; preds = %for.loop, %copy
  br label %ret

ret:                                              ; preds = %copy.split, %entry
  ret void
}

; Function Attrs: argmemonly noinline norecurse willreturn
define internal fastcc void @"onebyonecpy_hls.p0a64000struct.ap_uint<128>"([64000 x i128]* nocapture "unpacked"="0.0" %dst, [64000 x %"struct.ap_uint<128>"]* readonly "unpacked"="1" %src) unnamed_addr #3 {
entry:
  %0 = icmp eq [64000 x %"struct.ap_uint<128>"]* %src, null
  br i1 %0, label %ret, label %copy

copy:                                             ; preds = %entry
  call void @"arraycpy_hls.p0a64000struct.ap_uint<128>"([64000 x i128]* %dst, [64000 x %"struct.ap_uint<128>"]* nonnull %src, i64 64000)
  br label %ret

ret:                                              ; preds = %copy, %entry
  ret void
}

; Function Attrs: argmemonly noinline norecurse willreturn
define void @"arraycpy_hls.p0a64000struct.ap_uint<128>"([64000 x i128]* nocapture "unpacked"="0.0" %dst, [64000 x %"struct.ap_uint<128>"]* readonly "unpacked"="1" %src, i64 "unpacked"="2" %num) local_unnamed_addr #2 {
entry:
  %0 = icmp eq [64000 x %"struct.ap_uint<128>"]* %src, null
  br i1 %0, label %ret, label %copy

copy:                                             ; preds = %entry
  %for.loop.cond1 = icmp sgt i64 %num, 0
  br i1 %for.loop.cond1, label %for.loop.lr.ph, label %copy.split

for.loop.lr.ph:                                   ; preds = %copy
  br label %for.loop

for.loop:                                         ; preds = %for.loop, %for.loop.lr.ph
  %for.loop.idx2 = phi i64 [ 0, %for.loop.lr.ph ], [ %for.loop.idx.next, %for.loop ]
  %src.addr.0.0.05 = getelementptr [64000 x %"struct.ap_uint<128>"], [64000 x %"struct.ap_uint<128>"]* %src, i64 0, i64 %for.loop.idx2, i32 0, i32 0, i32 0
  %dst.addr.0.0.06 = getelementptr [64000 x i128], [64000 x i128]* %dst, i64 0, i64 %for.loop.idx2
  %1 = load i128, i128* %src.addr.0.0.05, align 16
  store i128 %1, i128* %dst.addr.0.0.06, align 16
  %for.loop.idx.next = add nuw nsw i64 %for.loop.idx2, 1
  %exitcond = icmp ne i64 %for.loop.idx.next, %num
  br i1 %exitcond, label %for.loop, label %copy.split

copy.split:                                       ; preds = %for.loop, %copy
  br label %ret

ret:                                              ; preds = %copy.split, %entry
  ret void
}

; Function Attrs: argmemonly noinline norecurse willreturn
define internal fastcc void @"onebyonecpy_hls.p0a384000struct.ap_uint<128>"([384000 x %"struct.ap_uint<128>"]* "unpacked"="0" %dst, [384000 x i128]* nocapture readonly "unpacked"="1.0" %src) unnamed_addr #3 {
entry:
  %0 = icmp eq [384000 x %"struct.ap_uint<128>"]* %dst, null
  br i1 %0, label %ret, label %copy

copy:                                             ; preds = %entry
  call void @"arraycpy_hls.p0a384000struct.ap_uint<128>"([384000 x %"struct.ap_uint<128>"]* nonnull %dst, [384000 x i128]* %src, i64 384000)
  br label %ret

ret:                                              ; preds = %copy, %entry
  ret void
}

; Function Attrs: argmemonly noinline norecurse willreturn
define void @"arraycpy_hls.p0a384000struct.ap_uint<128>"([384000 x %"struct.ap_uint<128>"]* "unpacked"="0" %dst, [384000 x i128]* nocapture readonly "unpacked"="1.0" %src, i64 "unpacked"="2" %num) local_unnamed_addr #2 {
entry:
  %0 = icmp eq [384000 x %"struct.ap_uint<128>"]* %dst, null
  br i1 %0, label %ret, label %copy

copy:                                             ; preds = %entry
  %for.loop.cond1 = icmp sgt i64 %num, 0
  br i1 %for.loop.cond1, label %for.loop.lr.ph, label %copy.split

for.loop.lr.ph:                                   ; preds = %copy
  br label %for.loop

for.loop:                                         ; preds = %for.loop, %for.loop.lr.ph
  %for.loop.idx2 = phi i64 [ 0, %for.loop.lr.ph ], [ %for.loop.idx.next, %for.loop ]
  %src.addr.0.0.05 = getelementptr [384000 x i128], [384000 x i128]* %src, i64 0, i64 %for.loop.idx2
  %dst.addr.0.0.06 = getelementptr [384000 x %"struct.ap_uint<128>"], [384000 x %"struct.ap_uint<128>"]* %dst, i64 0, i64 %for.loop.idx2, i32 0, i32 0, i32 0
  %1 = load i128, i128* %src.addr.0.0.05, align 16
  store i128 %1, i128* %dst.addr.0.0.06, align 16
  %for.loop.idx.next = add nuw nsw i64 %for.loop.idx2, 1
  %exitcond = icmp ne i64 %for.loop.idx.next, %num
  br i1 %exitcond, label %for.loop, label %copy.split

copy.split:                                       ; preds = %for.loop, %copy
  br label %ret

ret:                                              ; preds = %copy.split, %entry
  ret void
}

; Function Attrs: argmemonly noinline norecurse willreturn
define internal fastcc void @"onebyonecpy_hls.p0a12000struct.ap_uint<128>"([12000 x i128]* nocapture "unpacked"="0.0" %dst, [12000 x %"struct.ap_uint<128>"]* readonly "unpacked"="1" %src) unnamed_addr #3 {
entry:
  %0 = icmp eq [12000 x %"struct.ap_uint<128>"]* %src, null
  br i1 %0, label %ret, label %copy

copy:                                             ; preds = %entry
  call void @"arraycpy_hls.p0a12000struct.ap_uint<128>"([12000 x i128]* %dst, [12000 x %"struct.ap_uint<128>"]* nonnull %src, i64 12000)
  br label %ret

ret:                                              ; preds = %copy, %entry
  ret void
}

; Function Attrs: argmemonly noinline norecurse willreturn
define void @"arraycpy_hls.p0a12000struct.ap_uint<128>"([12000 x i128]* nocapture "unpacked"="0.0" %dst, [12000 x %"struct.ap_uint<128>"]* readonly "unpacked"="1" %src, i64 "unpacked"="2" %num) local_unnamed_addr #2 {
entry:
  %0 = icmp eq [12000 x %"struct.ap_uint<128>"]* %src, null
  br i1 %0, label %ret, label %copy

copy:                                             ; preds = %entry
  %for.loop.cond1 = icmp sgt i64 %num, 0
  br i1 %for.loop.cond1, label %for.loop.lr.ph, label %copy.split

for.loop.lr.ph:                                   ; preds = %copy
  br label %for.loop

for.loop:                                         ; preds = %for.loop, %for.loop.lr.ph
  %for.loop.idx2 = phi i64 [ 0, %for.loop.lr.ph ], [ %for.loop.idx.next, %for.loop ]
  %src.addr.0.0.05 = getelementptr [12000 x %"struct.ap_uint<128>"], [12000 x %"struct.ap_uint<128>"]* %src, i64 0, i64 %for.loop.idx2, i32 0, i32 0, i32 0
  %dst.addr.0.0.06 = getelementptr [12000 x i128], [12000 x i128]* %dst, i64 0, i64 %for.loop.idx2
  %1 = load i128, i128* %src.addr.0.0.05, align 16
  store i128 %1, i128* %dst.addr.0.0.06, align 16
  %for.loop.idx.next = add nuw nsw i64 %for.loop.idx2, 1
  %exitcond = icmp ne i64 %for.loop.idx.next, %num
  br i1 %exitcond, label %for.loop, label %copy.split

copy.split:                                       ; preds = %for.loop, %copy
  br label %ret

ret:                                              ; preds = %copy.split, %entry
  ret void
}

; Function Attrs: argmemonly noinline norecurse willreturn
define internal fastcc void @"onebyonecpy_hls.p0a144000struct.ap_uint<128>"([144000 x %"struct.ap_uint<128>"]* "unpacked"="0" %dst, [144000 x i128]* nocapture readonly "unpacked"="1.0" %src) unnamed_addr #3 {
entry:
  %0 = icmp eq [144000 x %"struct.ap_uint<128>"]* %dst, null
  br i1 %0, label %ret, label %copy

copy:                                             ; preds = %entry
  call void @"arraycpy_hls.p0a144000struct.ap_uint<128>"([144000 x %"struct.ap_uint<128>"]* nonnull %dst, [144000 x i128]* %src, i64 144000)
  br label %ret

ret:                                              ; preds = %copy, %entry
  ret void
}

; Function Attrs: argmemonly noinline norecurse willreturn
define void @"arraycpy_hls.p0a144000struct.ap_uint<128>"([144000 x %"struct.ap_uint<128>"]* "unpacked"="0" %dst, [144000 x i128]* nocapture readonly "unpacked"="1.0" %src, i64 "unpacked"="2" %num) local_unnamed_addr #2 {
entry:
  %0 = icmp eq [144000 x %"struct.ap_uint<128>"]* %dst, null
  br i1 %0, label %ret, label %copy

copy:                                             ; preds = %entry
  %for.loop.cond1 = icmp sgt i64 %num, 0
  br i1 %for.loop.cond1, label %for.loop.lr.ph, label %copy.split

for.loop.lr.ph:                                   ; preds = %copy
  br label %for.loop

for.loop:                                         ; preds = %for.loop, %for.loop.lr.ph
  %for.loop.idx2 = phi i64 [ 0, %for.loop.lr.ph ], [ %for.loop.idx.next, %for.loop ]
  %src.addr.0.0.05 = getelementptr [144000 x i128], [144000 x i128]* %src, i64 0, i64 %for.loop.idx2
  %dst.addr.0.0.06 = getelementptr [144000 x %"struct.ap_uint<128>"], [144000 x %"struct.ap_uint<128>"]* %dst, i64 0, i64 %for.loop.idx2, i32 0, i32 0, i32 0
  %1 = load i128, i128* %src.addr.0.0.05, align 16
  store i128 %1, i128* %dst.addr.0.0.06, align 16
  %for.loop.idx.next = add nuw nsw i64 %for.loop.idx2, 1
  %exitcond = icmp ne i64 %for.loop.idx.next, %num
  br i1 %exitcond, label %for.loop, label %copy.split

copy.split:                                       ; preds = %for.loop, %copy
  br label %ret

ret:                                              ; preds = %copy.split, %entry
  ret void
}

; Function Attrs: argmemonly noinline norecurse willreturn
define internal fastcc void @"onebyonecpy_hls.p0a144000struct.ap_fixed<16, 8, AP_RND, AP_SAT, 0>"([144000 x i16]* nocapture "unpacked"="0.0" %dst, [144000 x %"struct.ap_fixed<16, 8, AP_RND, AP_SAT, 0>"]* readonly "unpacked"="1" %src) unnamed_addr #3 {
entry:
  %0 = icmp eq [144000 x %"struct.ap_fixed<16, 8, AP_RND, AP_SAT, 0>"]* %src, null
  br i1 %0, label %ret, label %copy

copy:                                             ; preds = %entry
  call void @"arraycpy_hls.p0a144000struct.ap_fixed<16, 8, AP_RND, AP_SAT, 0>"([144000 x i16]* %dst, [144000 x %"struct.ap_fixed<16, 8, AP_RND, AP_SAT, 0>"]* nonnull %src, i64 144000)
  br label %ret

ret:                                              ; preds = %copy, %entry
  ret void
}

; Function Attrs: argmemonly noinline norecurse willreturn
define void @"arraycpy_hls.p0a144000struct.ap_fixed<16, 8, AP_RND, AP_SAT, 0>"([144000 x i16]* nocapture "unpacked"="0.0" %dst, [144000 x %"struct.ap_fixed<16, 8, AP_RND, AP_SAT, 0>"]* readonly "unpacked"="1" %src, i64 "unpacked"="2" %num) local_unnamed_addr #2 {
entry:
  %0 = icmp eq [144000 x %"struct.ap_fixed<16, 8, AP_RND, AP_SAT, 0>"]* %src, null
  br i1 %0, label %ret, label %copy

copy:                                             ; preds = %entry
  %for.loop.cond1 = icmp sgt i64 %num, 0
  br i1 %for.loop.cond1, label %for.loop.lr.ph, label %copy.split

for.loop.lr.ph:                                   ; preds = %copy
  br label %for.loop

for.loop:                                         ; preds = %for.loop, %for.loop.lr.ph
  %for.loop.idx2 = phi i64 [ 0, %for.loop.lr.ph ], [ %for.loop.idx.next, %for.loop ]
  %src.addr.0.0.05 = getelementptr [144000 x %"struct.ap_fixed<16, 8, AP_RND, AP_SAT, 0>"], [144000 x %"struct.ap_fixed<16, 8, AP_RND, AP_SAT, 0>"]* %src, i64 0, i64 %for.loop.idx2, i32 0, i32 0, i32 0
  %dst.addr.0.0.06 = getelementptr [144000 x i16], [144000 x i16]* %dst, i64 0, i64 %for.loop.idx2
  %1 = load i16, i16* %src.addr.0.0.05, align 2
  store i16 %1, i16* %dst.addr.0.0.06, align 2
  %for.loop.idx.next = add nuw nsw i64 %for.loop.idx2, 1
  %exitcond = icmp ne i64 %for.loop.idx.next, %num
  br i1 %exitcond, label %for.loop, label %copy.split

copy.split:                                       ; preds = %for.loop, %copy
  br label %ret

ret:                                              ; preds = %copy.split, %entry
  ret void
}

; Function Attrs: argmemonly noinline norecurse willreturn
define internal fastcc void @copy_out([192000 x %"struct.ap_uint<32>"]* "unpacked"="0", [192000 x i32]* nocapture readonly "unpacked"="1.0", [192000 x %"struct.ap_uint<32>"]* "unpacked"="2", [192000 x i32]* nocapture readonly "unpacked"="3.0", [64000 x %"struct.ap_uint<128>"]* "unpacked"="4", [64000 x i128]* nocapture readonly "unpacked"="5.0", [384000 x %"struct.ap_uint<128>"]* "unpacked"="6", [384000 x i128]* nocapture readonly "unpacked"="7.0", [12000 x %"struct.ap_uint<128>"]* "unpacked"="8", [12000 x i128]* nocapture readonly "unpacked"="9.0", [144000 x %"struct.ap_uint<128>"]* "unpacked"="10", [144000 x i128]* nocapture readonly "unpacked"="11.0", [144000 x %"struct.ap_fixed<16, 8, AP_RND, AP_SAT, 0>"]* "unpacked"="12", [144000 x i16]* nocapture readonly "unpacked"="13.0") unnamed_addr #4 {
entry:
  call fastcc void @"onebyonecpy_hls.p0a192000struct.ap_uint<32>.267"([192000 x %"struct.ap_uint<32>"]* %0, [192000 x i32]* %1)
  call fastcc void @"onebyonecpy_hls.p0a192000struct.ap_uint<32>.267"([192000 x %"struct.ap_uint<32>"]* %2, [192000 x i32]* %3)
  call fastcc void @"onebyonecpy_hls.p0a64000struct.ap_uint<128>.246"([64000 x %"struct.ap_uint<128>"]* %4, [64000 x i128]* %5)
  call fastcc void @"onebyonecpy_hls.p0a384000struct.ap_uint<128>"([384000 x %"struct.ap_uint<128>"]* %6, [384000 x i128]* %7)
  call fastcc void @"onebyonecpy_hls.p0a12000struct.ap_uint<128>.195"([12000 x %"struct.ap_uint<128>"]* %8, [12000 x i128]* %9)
  call fastcc void @"onebyonecpy_hls.p0a144000struct.ap_uint<128>"([144000 x %"struct.ap_uint<128>"]* %10, [144000 x i128]* %11)
  call fastcc void @"onebyonecpy_hls.p0a144000struct.ap_fixed<16, 8, AP_RND, AP_SAT, 0>.171"([144000 x %"struct.ap_fixed<16, 8, AP_RND, AP_SAT, 0>"]* %12, [144000 x i16]* %13)
  ret void
}

declare i8* @malloc(i64) local_unnamed_addr

declare void @free(i8*) local_unnamed_addr

; Function Attrs: argmemonly noinline norecurse willreturn
define internal fastcc void @"onebyonecpy_hls.p0a144000struct.ap_fixed<16, 8, AP_RND, AP_SAT, 0>.171"([144000 x %"struct.ap_fixed<16, 8, AP_RND, AP_SAT, 0>"]* "unpacked"="0" %dst, [144000 x i16]* nocapture readonly "unpacked"="1.0" %src) unnamed_addr #3 {
entry:
  %0 = icmp eq [144000 x %"struct.ap_fixed<16, 8, AP_RND, AP_SAT, 0>"]* %dst, null
  br i1 %0, label %ret, label %copy

copy:                                             ; preds = %entry
  call void @"arraycpy_hls.p0a144000struct.ap_fixed<16, 8, AP_RND, AP_SAT, 0>.174"([144000 x %"struct.ap_fixed<16, 8, AP_RND, AP_SAT, 0>"]* nonnull %dst, [144000 x i16]* %src, i64 144000)
  br label %ret

ret:                                              ; preds = %copy, %entry
  ret void
}

; Function Attrs: argmemonly noinline norecurse willreturn
define void @"arraycpy_hls.p0a144000struct.ap_fixed<16, 8, AP_RND, AP_SAT, 0>.174"([144000 x %"struct.ap_fixed<16, 8, AP_RND, AP_SAT, 0>"]* "unpacked"="0" %dst, [144000 x i16]* nocapture readonly "unpacked"="1.0" %src, i64 "unpacked"="2" %num) local_unnamed_addr #2 {
entry:
  %0 = icmp eq [144000 x %"struct.ap_fixed<16, 8, AP_RND, AP_SAT, 0>"]* %dst, null
  br i1 %0, label %ret, label %copy

copy:                                             ; preds = %entry
  %for.loop.cond1 = icmp sgt i64 %num, 0
  br i1 %for.loop.cond1, label %for.loop.lr.ph, label %copy.split

for.loop.lr.ph:                                   ; preds = %copy
  br label %for.loop

for.loop:                                         ; preds = %for.loop, %for.loop.lr.ph
  %for.loop.idx2 = phi i64 [ 0, %for.loop.lr.ph ], [ %for.loop.idx.next, %for.loop ]
  %src.addr.0.0.05 = getelementptr [144000 x i16], [144000 x i16]* %src, i64 0, i64 %for.loop.idx2
  %dst.addr.0.0.06 = getelementptr [144000 x %"struct.ap_fixed<16, 8, AP_RND, AP_SAT, 0>"], [144000 x %"struct.ap_fixed<16, 8, AP_RND, AP_SAT, 0>"]* %dst, i64 0, i64 %for.loop.idx2, i32 0, i32 0, i32 0
  %1 = load i16, i16* %src.addr.0.0.05, align 2
  store i16 %1, i16* %dst.addr.0.0.06, align 2
  %for.loop.idx.next = add nuw nsw i64 %for.loop.idx2, 1
  %exitcond = icmp ne i64 %for.loop.idx.next, %num
  br i1 %exitcond, label %for.loop, label %copy.split

copy.split:                                       ; preds = %for.loop, %copy
  br label %ret

ret:                                              ; preds = %copy.split, %entry
  ret void
}

; Function Attrs: argmemonly noinline norecurse willreturn
define internal fastcc void @"onebyonecpy_hls.p0a144000struct.ap_uint<128>.181"([144000 x i128]* nocapture "unpacked"="0.0" %dst, [144000 x %"struct.ap_uint<128>"]* readonly "unpacked"="1" %src) unnamed_addr #3 {
entry:
  %0 = icmp eq [144000 x %"struct.ap_uint<128>"]* %src, null
  br i1 %0, label %ret, label %copy

copy:                                             ; preds = %entry
  call void @"arraycpy_hls.p0a144000struct.ap_uint<128>.184"([144000 x i128]* %dst, [144000 x %"struct.ap_uint<128>"]* nonnull %src, i64 144000)
  br label %ret

ret:                                              ; preds = %copy, %entry
  ret void
}

; Function Attrs: argmemonly noinline norecurse willreturn
define void @"arraycpy_hls.p0a144000struct.ap_uint<128>.184"([144000 x i128]* nocapture "unpacked"="0.0" %dst, [144000 x %"struct.ap_uint<128>"]* readonly "unpacked"="1" %src, i64 "unpacked"="2" %num) local_unnamed_addr #2 {
entry:
  %0 = icmp eq [144000 x %"struct.ap_uint<128>"]* %src, null
  br i1 %0, label %ret, label %copy

copy:                                             ; preds = %entry
  %for.loop.cond1 = icmp sgt i64 %num, 0
  br i1 %for.loop.cond1, label %for.loop.lr.ph, label %copy.split

for.loop.lr.ph:                                   ; preds = %copy
  br label %for.loop

for.loop:                                         ; preds = %for.loop, %for.loop.lr.ph
  %for.loop.idx2 = phi i64 [ 0, %for.loop.lr.ph ], [ %for.loop.idx.next, %for.loop ]
  %src.addr.0.0.05 = getelementptr [144000 x %"struct.ap_uint<128>"], [144000 x %"struct.ap_uint<128>"]* %src, i64 0, i64 %for.loop.idx2, i32 0, i32 0, i32 0
  %dst.addr.0.0.06 = getelementptr [144000 x i128], [144000 x i128]* %dst, i64 0, i64 %for.loop.idx2
  %1 = load i128, i128* %src.addr.0.0.05, align 16
  store i128 %1, i128* %dst.addr.0.0.06, align 16
  %for.loop.idx.next = add nuw nsw i64 %for.loop.idx2, 1
  %exitcond = icmp ne i64 %for.loop.idx.next, %num
  br i1 %exitcond, label %for.loop, label %copy.split

copy.split:                                       ; preds = %for.loop, %copy
  br label %ret

ret:                                              ; preds = %copy.split, %entry
  ret void
}

; Function Attrs: argmemonly noinline norecurse willreturn
define internal fastcc void @"onebyonecpy_hls.p0a12000struct.ap_uint<128>.195"([12000 x %"struct.ap_uint<128>"]* "unpacked"="0" %dst, [12000 x i128]* nocapture readonly "unpacked"="1.0" %src) unnamed_addr #3 {
entry:
  %0 = icmp eq [12000 x %"struct.ap_uint<128>"]* %dst, null
  br i1 %0, label %ret, label %copy

copy:                                             ; preds = %entry
  call void @"arraycpy_hls.p0a12000struct.ap_uint<128>.198"([12000 x %"struct.ap_uint<128>"]* nonnull %dst, [12000 x i128]* %src, i64 12000)
  br label %ret

ret:                                              ; preds = %copy, %entry
  ret void
}

; Function Attrs: argmemonly noinline norecurse willreturn
define void @"arraycpy_hls.p0a12000struct.ap_uint<128>.198"([12000 x %"struct.ap_uint<128>"]* "unpacked"="0" %dst, [12000 x i128]* nocapture readonly "unpacked"="1.0" %src, i64 "unpacked"="2" %num) local_unnamed_addr #2 {
entry:
  %0 = icmp eq [12000 x %"struct.ap_uint<128>"]* %dst, null
  br i1 %0, label %ret, label %copy

copy:                                             ; preds = %entry
  %for.loop.cond1 = icmp sgt i64 %num, 0
  br i1 %for.loop.cond1, label %for.loop.lr.ph, label %copy.split

for.loop.lr.ph:                                   ; preds = %copy
  br label %for.loop

for.loop:                                         ; preds = %for.loop, %for.loop.lr.ph
  %for.loop.idx2 = phi i64 [ 0, %for.loop.lr.ph ], [ %for.loop.idx.next, %for.loop ]
  %src.addr.0.0.05 = getelementptr [12000 x i128], [12000 x i128]* %src, i64 0, i64 %for.loop.idx2
  %dst.addr.0.0.06 = getelementptr [12000 x %"struct.ap_uint<128>"], [12000 x %"struct.ap_uint<128>"]* %dst, i64 0, i64 %for.loop.idx2, i32 0, i32 0, i32 0
  %1 = load i128, i128* %src.addr.0.0.05, align 16
  store i128 %1, i128* %dst.addr.0.0.06, align 16
  %for.loop.idx.next = add nuw nsw i64 %for.loop.idx2, 1
  %exitcond = icmp ne i64 %for.loop.idx.next, %num
  br i1 %exitcond, label %for.loop, label %copy.split

copy.split:                                       ; preds = %for.loop, %copy
  br label %ret

ret:                                              ; preds = %copy.split, %entry
  ret void
}

; Function Attrs: argmemonly noinline norecurse willreturn
define internal fastcc void @"onebyonecpy_hls.p0a384000struct.ap_uint<128>.211"([384000 x i128]* nocapture "unpacked"="0.0" %dst, [384000 x %"struct.ap_uint<128>"]* readonly "unpacked"="1" %src) unnamed_addr #3 {
entry:
  %0 = icmp eq [384000 x %"struct.ap_uint<128>"]* %src, null
  br i1 %0, label %ret, label %copy

copy:                                             ; preds = %entry
  call void @"arraycpy_hls.p0a384000struct.ap_uint<128>.214"([384000 x i128]* %dst, [384000 x %"struct.ap_uint<128>"]* nonnull %src, i64 384000)
  br label %ret

ret:                                              ; preds = %copy, %entry
  ret void
}

; Function Attrs: argmemonly noinline norecurse willreturn
define void @"arraycpy_hls.p0a384000struct.ap_uint<128>.214"([384000 x i128]* nocapture "unpacked"="0.0" %dst, [384000 x %"struct.ap_uint<128>"]* readonly "unpacked"="1" %src, i64 "unpacked"="2" %num) local_unnamed_addr #2 {
entry:
  %0 = icmp eq [384000 x %"struct.ap_uint<128>"]* %src, null
  br i1 %0, label %ret, label %copy

copy:                                             ; preds = %entry
  %for.loop.cond1 = icmp sgt i64 %num, 0
  br i1 %for.loop.cond1, label %for.loop.lr.ph, label %copy.split

for.loop.lr.ph:                                   ; preds = %copy
  br label %for.loop

for.loop:                                         ; preds = %for.loop, %for.loop.lr.ph
  %for.loop.idx2 = phi i64 [ 0, %for.loop.lr.ph ], [ %for.loop.idx.next, %for.loop ]
  %src.addr.0.0.05 = getelementptr [384000 x %"struct.ap_uint<128>"], [384000 x %"struct.ap_uint<128>"]* %src, i64 0, i64 %for.loop.idx2, i32 0, i32 0, i32 0
  %dst.addr.0.0.06 = getelementptr [384000 x i128], [384000 x i128]* %dst, i64 0, i64 %for.loop.idx2
  %1 = load i128, i128* %src.addr.0.0.05, align 16
  store i128 %1, i128* %dst.addr.0.0.06, align 16
  %for.loop.idx.next = add nuw nsw i64 %for.loop.idx2, 1
  %exitcond = icmp ne i64 %for.loop.idx.next, %num
  br i1 %exitcond, label %for.loop, label %copy.split

copy.split:                                       ; preds = %for.loop, %copy
  br label %ret

ret:                                              ; preds = %copy.split, %entry
  ret void
}

; Function Attrs: argmemonly noinline norecurse willreturn
define internal fastcc void @"onebyonecpy_hls.p0a64000struct.ap_uint<128>.246"([64000 x %"struct.ap_uint<128>"]* "unpacked"="0" %dst, [64000 x i128]* nocapture readonly "unpacked"="1.0" %src) unnamed_addr #3 {
entry:
  %0 = icmp eq [64000 x %"struct.ap_uint<128>"]* %dst, null
  br i1 %0, label %ret, label %copy

copy:                                             ; preds = %entry
  call void @"arraycpy_hls.p0a64000struct.ap_uint<128>.249"([64000 x %"struct.ap_uint<128>"]* nonnull %dst, [64000 x i128]* %src, i64 64000)
  br label %ret

ret:                                              ; preds = %copy, %entry
  ret void
}

; Function Attrs: argmemonly noinline norecurse willreturn
define void @"arraycpy_hls.p0a64000struct.ap_uint<128>.249"([64000 x %"struct.ap_uint<128>"]* "unpacked"="0" %dst, [64000 x i128]* nocapture readonly "unpacked"="1.0" %src, i64 "unpacked"="2" %num) local_unnamed_addr #2 {
entry:
  %0 = icmp eq [64000 x %"struct.ap_uint<128>"]* %dst, null
  br i1 %0, label %ret, label %copy

copy:                                             ; preds = %entry
  %for.loop.cond1 = icmp sgt i64 %num, 0
  br i1 %for.loop.cond1, label %for.loop.lr.ph, label %copy.split

for.loop.lr.ph:                                   ; preds = %copy
  br label %for.loop

for.loop:                                         ; preds = %for.loop, %for.loop.lr.ph
  %for.loop.idx2 = phi i64 [ 0, %for.loop.lr.ph ], [ %for.loop.idx.next, %for.loop ]
  %src.addr.0.0.05 = getelementptr [64000 x i128], [64000 x i128]* %src, i64 0, i64 %for.loop.idx2
  %dst.addr.0.0.06 = getelementptr [64000 x %"struct.ap_uint<128>"], [64000 x %"struct.ap_uint<128>"]* %dst, i64 0, i64 %for.loop.idx2, i32 0, i32 0, i32 0
  %1 = load i128, i128* %src.addr.0.0.05, align 16
  store i128 %1, i128* %dst.addr.0.0.06, align 16
  %for.loop.idx.next = add nuw nsw i64 %for.loop.idx2, 1
  %exitcond = icmp ne i64 %for.loop.idx.next, %num
  br i1 %exitcond, label %for.loop, label %copy.split

copy.split:                                       ; preds = %for.loop, %copy
  br label %ret

ret:                                              ; preds = %copy.split, %entry
  ret void
}

; Function Attrs: argmemonly noinline norecurse willreturn
define internal fastcc void @"onebyonecpy_hls.p0a192000struct.ap_uint<32>"([192000 x i32]* nocapture "unpacked"="0.0" %dst, [192000 x %"struct.ap_uint<32>"]* readonly "unpacked"="1" %src) unnamed_addr #3 {
entry:
  %0 = icmp eq [192000 x %"struct.ap_uint<32>"]* %src, null
  br i1 %0, label %ret, label %copy

copy:                                             ; preds = %entry
  call void @"arraycpy_hls.p0a192000struct.ap_uint<32>.263"([192000 x i32]* %dst, [192000 x %"struct.ap_uint<32>"]* nonnull %src, i64 192000)
  br label %ret

ret:                                              ; preds = %copy, %entry
  ret void
}

; Function Attrs: argmemonly noinline norecurse willreturn
define void @"arraycpy_hls.p0a192000struct.ap_uint<32>.263"([192000 x i32]* nocapture "unpacked"="0.0" %dst, [192000 x %"struct.ap_uint<32>"]* readonly "unpacked"="1" %src, i64 "unpacked"="2" %num) local_unnamed_addr #2 {
entry:
  %0 = icmp eq [192000 x %"struct.ap_uint<32>"]* %src, null
  br i1 %0, label %ret, label %copy

copy:                                             ; preds = %entry
  %for.loop.cond1 = icmp sgt i64 %num, 0
  br i1 %for.loop.cond1, label %for.loop.lr.ph, label %copy.split

for.loop.lr.ph:                                   ; preds = %copy
  br label %for.loop

for.loop:                                         ; preds = %for.loop, %for.loop.lr.ph
  %for.loop.idx2 = phi i64 [ 0, %for.loop.lr.ph ], [ %for.loop.idx.next, %for.loop ]
  %src.addr.0.0.05 = getelementptr [192000 x %"struct.ap_uint<32>"], [192000 x %"struct.ap_uint<32>"]* %src, i64 0, i64 %for.loop.idx2, i32 0, i32 0, i32 0
  %dst.addr.0.0.06 = getelementptr [192000 x i32], [192000 x i32]* %dst, i64 0, i64 %for.loop.idx2
  %1 = load i32, i32* %src.addr.0.0.05, align 4
  store i32 %1, i32* %dst.addr.0.0.06, align 4
  %for.loop.idx.next = add nuw nsw i64 %for.loop.idx2, 1
  %exitcond = icmp ne i64 %for.loop.idx.next, %num
  br i1 %exitcond, label %for.loop, label %copy.split

copy.split:                                       ; preds = %for.loop, %copy
  br label %ret

ret:                                              ; preds = %copy.split, %entry
  ret void
}

; Function Attrs: argmemonly noinline norecurse willreturn
define internal fastcc void @"onebyonecpy_hls.p0a192000struct.ap_uint<32>.267"([192000 x %"struct.ap_uint<32>"]* "unpacked"="0" %dst, [192000 x i32]* nocapture readonly "unpacked"="1.0" %src) unnamed_addr #3 {
entry:
  %0 = icmp eq [192000 x %"struct.ap_uint<32>"]* %dst, null
  br i1 %0, label %ret, label %copy

copy:                                             ; preds = %entry
  call void @"arraycpy_hls.p0a192000struct.ap_uint<32>.270"([192000 x %"struct.ap_uint<32>"]* nonnull %dst, [192000 x i32]* %src, i64 192000)
  br label %ret

ret:                                              ; preds = %copy, %entry
  ret void
}

; Function Attrs: argmemonly noinline norecurse willreturn
define void @"arraycpy_hls.p0a192000struct.ap_uint<32>.270"([192000 x %"struct.ap_uint<32>"]* "unpacked"="0" %dst, [192000 x i32]* nocapture readonly "unpacked"="1.0" %src, i64 "unpacked"="2" %num) local_unnamed_addr #2 {
entry:
  %0 = icmp eq [192000 x %"struct.ap_uint<32>"]* %dst, null
  br i1 %0, label %ret, label %copy

copy:                                             ; preds = %entry
  %for.loop.cond1 = icmp sgt i64 %num, 0
  br i1 %for.loop.cond1, label %for.loop.lr.ph, label %copy.split

for.loop.lr.ph:                                   ; preds = %copy
  br label %for.loop

for.loop:                                         ; preds = %for.loop, %for.loop.lr.ph
  %for.loop.idx2 = phi i64 [ 0, %for.loop.lr.ph ], [ %for.loop.idx.next, %for.loop ]
  %src.addr.0.0.05 = getelementptr [192000 x i32], [192000 x i32]* %src, i64 0, i64 %for.loop.idx2
  %dst.addr.0.0.06 = getelementptr [192000 x %"struct.ap_uint<32>"], [192000 x %"struct.ap_uint<32>"]* %dst, i64 0, i64 %for.loop.idx2, i32 0, i32 0, i32 0
  %1 = load i32, i32* %src.addr.0.0.05, align 4
  store i32 %1, i32* %dst.addr.0.0.06, align 4
  %for.loop.idx.next = add nuw nsw i64 %for.loop.idx2, 1
  %exitcond = icmp ne i64 %for.loop.idx.next, %num
  br i1 %exitcond, label %for.loop, label %copy.split

copy.split:                                       ; preds = %for.loop, %copy
  br label %ret

ret:                                              ; preds = %copy.split, %entry
  ret void
}

declare void @apatb_zero_dce_accel_hw([192000 x i32]*, [192000 x i32]*, [64000 x i128]*, [384000 x i128]*, [12000 x i128]*, [144000 x i128]*, [144000 x i16]*, i32, i32)

; Function Attrs: argmemonly noinline norecurse willreturn
define internal fastcc void @copy_back([192000 x %"struct.ap_uint<32>"]* "unpacked"="0", [192000 x i32]* nocapture readonly "unpacked"="1.0", [192000 x %"struct.ap_uint<32>"]* "unpacked"="2", [192000 x i32]* nocapture readonly "unpacked"="3.0", [64000 x %"struct.ap_uint<128>"]* "unpacked"="4", [64000 x i128]* nocapture readonly "unpacked"="5.0", [384000 x %"struct.ap_uint<128>"]* "unpacked"="6", [384000 x i128]* nocapture readonly "unpacked"="7.0", [12000 x %"struct.ap_uint<128>"]* "unpacked"="8", [12000 x i128]* nocapture readonly "unpacked"="9.0", [144000 x %"struct.ap_uint<128>"]* "unpacked"="10", [144000 x i128]* nocapture readonly "unpacked"="11.0", [144000 x %"struct.ap_fixed<16, 8, AP_RND, AP_SAT, 0>"]* "unpacked"="12", [144000 x i16]* nocapture readonly "unpacked"="13.0") unnamed_addr #4 {
entry:
  call fastcc void @"onebyonecpy_hls.p0a192000struct.ap_uint<32>.267"([192000 x %"struct.ap_uint<32>"]* %2, [192000 x i32]* %3)
  call fastcc void @"onebyonecpy_hls.p0a64000struct.ap_uint<128>.246"([64000 x %"struct.ap_uint<128>"]* %4, [64000 x i128]* %5)
  call fastcc void @"onebyonecpy_hls.p0a384000struct.ap_uint<128>"([384000 x %"struct.ap_uint<128>"]* %6, [384000 x i128]* %7)
  call fastcc void @"onebyonecpy_hls.p0a12000struct.ap_uint<128>.195"([12000 x %"struct.ap_uint<128>"]* %8, [12000 x i128]* %9)
  call fastcc void @"onebyonecpy_hls.p0a144000struct.ap_uint<128>"([144000 x %"struct.ap_uint<128>"]* %10, [144000 x i128]* %11)
  call fastcc void @"onebyonecpy_hls.p0a144000struct.ap_fixed<16, 8, AP_RND, AP_SAT, 0>.171"([144000 x %"struct.ap_fixed<16, 8, AP_RND, AP_SAT, 0>"]* %12, [144000 x i16]* %13)
  ret void
}

declare void @zero_dce_accel_hw_stub(%"struct.ap_uint<32>"* noalias nocapture nonnull readonly, %"struct.ap_uint<32>"* noalias nocapture nonnull, %"struct.ap_uint<128>"* noalias nocapture nonnull, %"struct.ap_uint<128>"* noalias nocapture nonnull, %"struct.ap_uint<128>"* noalias nocapture nonnull, %"struct.ap_uint<128>"* noalias nocapture nonnull, %"struct.ap_fixed<16, 8, AP_RND, AP_SAT, 0>"* noalias nocapture nonnull, i32, i32)

define void @zero_dce_accel_hw_stub_wrapper([192000 x i32]*, [192000 x i32]*, [64000 x i128]*, [384000 x i128]*, [12000 x i128]*, [144000 x i128]*, [144000 x i16]*, i32, i32) #5 {
entry:
  %9 = call i8* @malloc(i64 768000)
  %10 = bitcast i8* %9 to [192000 x %"struct.ap_uint<32>"]*
  %11 = call i8* @malloc(i64 768000)
  %12 = bitcast i8* %11 to [192000 x %"struct.ap_uint<32>"]*
  %13 = call i8* @malloc(i64 1024000)
  %14 = bitcast i8* %13 to [64000 x %"struct.ap_uint<128>"]*
  %15 = call i8* @malloc(i64 6144000)
  %16 = bitcast i8* %15 to [384000 x %"struct.ap_uint<128>"]*
  %17 = call i8* @malloc(i64 192000)
  %18 = bitcast i8* %17 to [12000 x %"struct.ap_uint<128>"]*
  %19 = call i8* @malloc(i64 2304000)
  %20 = bitcast i8* %19 to [144000 x %"struct.ap_uint<128>"]*
  %21 = call i8* @malloc(i64 288000)
  %22 = bitcast i8* %21 to [144000 x %"struct.ap_fixed<16, 8, AP_RND, AP_SAT, 0>"]*
  call void @copy_out([192000 x %"struct.ap_uint<32>"]* %10, [192000 x i32]* %0, [192000 x %"struct.ap_uint<32>"]* %12, [192000 x i32]* %1, [64000 x %"struct.ap_uint<128>"]* %14, [64000 x i128]* %2, [384000 x %"struct.ap_uint<128>"]* %16, [384000 x i128]* %3, [12000 x %"struct.ap_uint<128>"]* %18, [12000 x i128]* %4, [144000 x %"struct.ap_uint<128>"]* %20, [144000 x i128]* %5, [144000 x %"struct.ap_fixed<16, 8, AP_RND, AP_SAT, 0>"]* %22, [144000 x i16]* %6)
  %23 = bitcast [192000 x %"struct.ap_uint<32>"]* %10 to %"struct.ap_uint<32>"*
  %24 = bitcast [192000 x %"struct.ap_uint<32>"]* %12 to %"struct.ap_uint<32>"*
  %25 = bitcast [64000 x %"struct.ap_uint<128>"]* %14 to %"struct.ap_uint<128>"*
  %26 = bitcast [384000 x %"struct.ap_uint<128>"]* %16 to %"struct.ap_uint<128>"*
  %27 = bitcast [12000 x %"struct.ap_uint<128>"]* %18 to %"struct.ap_uint<128>"*
  %28 = bitcast [144000 x %"struct.ap_uint<128>"]* %20 to %"struct.ap_uint<128>"*
  %29 = bitcast [144000 x %"struct.ap_fixed<16, 8, AP_RND, AP_SAT, 0>"]* %22 to %"struct.ap_fixed<16, 8, AP_RND, AP_SAT, 0>"*
  call void @zero_dce_accel_hw_stub(%"struct.ap_uint<32>"* %23, %"struct.ap_uint<32>"* %24, %"struct.ap_uint<128>"* %25, %"struct.ap_uint<128>"* %26, %"struct.ap_uint<128>"* %27, %"struct.ap_uint<128>"* %28, %"struct.ap_fixed<16, 8, AP_RND, AP_SAT, 0>"* %29, i32 %7, i32 %8)
  call void @copy_in([192000 x %"struct.ap_uint<32>"]* %10, [192000 x i32]* %0, [192000 x %"struct.ap_uint<32>"]* %12, [192000 x i32]* %1, [64000 x %"struct.ap_uint<128>"]* %14, [64000 x i128]* %2, [384000 x %"struct.ap_uint<128>"]* %16, [384000 x i128]* %3, [12000 x %"struct.ap_uint<128>"]* %18, [12000 x i128]* %4, [144000 x %"struct.ap_uint<128>"]* %20, [144000 x i128]* %5, [144000 x %"struct.ap_fixed<16, 8, AP_RND, AP_SAT, 0>"]* %22, [144000 x i16]* %6)
  call void @free(i8* %9)
  call void @free(i8* %11)
  call void @free(i8* %13)
  call void @free(i8* %15)
  call void @free(i8* %17)
  call void @free(i8* %19)
  call void @free(i8* %21)
  ret void
}

attributes #0 = { noinline "fpga.wrapper.func"="wrapper" }
attributes #1 = { argmemonly noinline norecurse willreturn "fpga.wrapper.func"="copyin" }
attributes #2 = { argmemonly noinline norecurse willreturn "fpga.wrapper.func"="arraycpy_hls" }
attributes #3 = { argmemonly noinline norecurse willreturn "fpga.wrapper.func"="onebyonecpy_hls" }
attributes #4 = { argmemonly noinline norecurse willreturn "fpga.wrapper.func"="copyout" }
attributes #5 = { "fpga.wrapper.func"="stub" }

!llvm.dbg.cu = !{}
!llvm.ident = !{!0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0}
!llvm.module.flags = !{!1, !2, !3}
!blackbox_cfg = !{!4}

!0 = !{!"clang version 7.0.0 "}
!1 = !{i32 2, !"Dwarf Version", i32 4}
!2 = !{i32 2, !"Debug Info Version", i32 3}
!3 = !{i32 1, !"wchar_size", i32 4}
!4 = !{}
