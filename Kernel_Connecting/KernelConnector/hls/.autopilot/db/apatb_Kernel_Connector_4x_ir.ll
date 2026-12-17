; ModuleID = '/ssd/bnl_home/ahead_user16/JetOR_streaming/Kernel_Connecting/KernelConnector/hls/.autopilot/db/a.g.ld.5.gdce.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-i64:64-i128:128-i256:256-i512:512-i1024:1024-i2048:2048-i4096:4096-n8:16:32:64-S128-v16:16-v24:32-v32:32-v48:64-v96:128-v192:256-v256:256-v512:512-v1024:1024"
target triple = "fpga64-xilinx-none"

%"class.hls::stream<TowerWordBeat, 0>" = type { %struct.TowerWordBeat }
%struct.TowerWordBeat = type { [8 x %"struct.ap_uint<64>"], %"struct.ap_int<8>", %"struct.ap_uint<1>" }
%"struct.ap_uint<64>" = type { %"struct.ap_int_base<64, false>" }
%"struct.ap_int_base<64, false>" = type { %"struct.ssdm_int<64, false>" }
%"struct.ssdm_int<64, false>" = type { i64 }
%"struct.ap_int<8>" = type { %"struct.ap_int_base<8, true>" }
%"struct.ap_int_base<8, true>" = type { %"struct.ssdm_int<8, true>" }
%"struct.ssdm_int<8, true>" = type { i8 }
%"struct.ap_uint<1>" = type { %"struct.ap_int_base<1, false>" }
%"struct.ap_int_base<1, false>" = type { %"struct.ssdm_int<1, false>" }
%"struct.ssdm_int<1, false>" = type { i1 }
%"class.hls::stream<JetBeat, 0>" = type { %struct.JetBeat }
%struct.JetBeat = type { [8 x %struct.jet_t], %"struct.ap_uint<1>" }
%struct.jet_t = type { %"struct.ap_uint<20>", %"struct.ap_uint<16>", %"struct.ap_uint<10>", %"struct.ap_uint<9>", %"struct.ap_uint<1>", %"struct.ap_uint<1>" }
%"struct.ap_uint<20>" = type { %"struct.ap_int_base<20, false>" }
%"struct.ap_int_base<20, false>" = type { %"struct.ssdm_int<20, false>" }
%"struct.ssdm_int<20, false>" = type { i20 }
%"struct.ap_uint<16>" = type { %"struct.ap_int_base<16, false>" }
%"struct.ap_int_base<16, false>" = type { %"struct.ssdm_int<16, false>" }
%"struct.ssdm_int<16, false>" = type { i16 }
%"struct.ap_uint<10>" = type { %"struct.ap_int_base<10, false>" }
%"struct.ap_int_base<10, false>" = type { %"struct.ssdm_int<10, false>" }
%"struct.ssdm_int<10, false>" = type { i10 }
%"struct.ap_uint<9>" = type { %"struct.ap_int_base<9, false>" }
%"struct.ap_int_base<9, false>" = type { %"struct.ssdm_int<9, false>" }
%"struct.ssdm_int<9, false>" = type { i9 }

; Function Attrs: inaccessiblememonly nounwind willreturn
declare void @llvm.sideeffect() #0

; Function Attrs: noinline
define void @apatb_Kernel_Connector_4x_ir(%"class.hls::stream<TowerWordBeat, 0>"* noalias nocapture nonnull dereferenceable(72) %InputStream0, %"class.hls::stream<TowerWordBeat, 0>"* noalias nocapture nonnull dereferenceable(72) %InputStream1, %"class.hls::stream<TowerWordBeat, 0>"* noalias nocapture nonnull dereferenceable(72) %InputStream2, %"class.hls::stream<TowerWordBeat, 0>"* noalias nocapture nonnull dereferenceable(72) %InputStream3, %"class.hls::stream<JetBeat, 0>"* noalias nocapture nonnull dereferenceable(100) %OutStream0, %"class.hls::stream<JetBeat, 0>"* noalias nocapture nonnull dereferenceable(100) %OutStream1, %"class.hls::stream<JetBeat, 0>"* noalias nocapture nonnull dereferenceable(100) %OutStream2, %"class.hls::stream<JetBeat, 0>"* noalias nocapture nonnull dereferenceable(100) %OutStream3) local_unnamed_addr #1 {
entry:
  %InputStream0_copy = alloca i528, align 512
  call void @llvm.sideeffect() #8 [ "stream_interface"(i528* %InputStream0_copy, i32 0) ]
  %InputStream1_copy = alloca i528, align 512
  call void @llvm.sideeffect() #8 [ "stream_interface"(i528* %InputStream1_copy, i32 0) ]
  %InputStream2_copy = alloca i528, align 512
  call void @llvm.sideeffect() #8 [ "stream_interface"(i528* %InputStream2_copy, i32 0) ]
  %InputStream3_copy = alloca i528, align 512
  call void @llvm.sideeffect() #8 [ "stream_interface"(i528* %InputStream3_copy, i32 0) ]
  %OutStream0_copy = alloca i464, align 512
  call void @llvm.sideeffect() #9 [ "stream_interface"(i464* %OutStream0_copy, i32 0) ]
  %OutStream1_copy = alloca i464, align 512
  call void @llvm.sideeffect() #9 [ "stream_interface"(i464* %OutStream1_copy, i32 0) ]
  %OutStream2_copy = alloca i464, align 512
  call void @llvm.sideeffect() #9 [ "stream_interface"(i464* %OutStream2_copy, i32 0) ]
  %OutStream3_copy = alloca i464, align 512
  call void @llvm.sideeffect() #9 [ "stream_interface"(i464* %OutStream3_copy, i32 0) ]
  call fastcc void @copy_in(%"class.hls::stream<TowerWordBeat, 0>"* nonnull %InputStream0, i528* nonnull align 512 %InputStream0_copy, %"class.hls::stream<TowerWordBeat, 0>"* nonnull %InputStream1, i528* nonnull align 512 %InputStream1_copy, %"class.hls::stream<TowerWordBeat, 0>"* nonnull %InputStream2, i528* nonnull align 512 %InputStream2_copy, %"class.hls::stream<TowerWordBeat, 0>"* nonnull %InputStream3, i528* nonnull align 512 %InputStream3_copy, %"class.hls::stream<JetBeat, 0>"* nonnull %OutStream0, i464* nonnull align 512 %OutStream0_copy, %"class.hls::stream<JetBeat, 0>"* nonnull %OutStream1, i464* nonnull align 512 %OutStream1_copy, %"class.hls::stream<JetBeat, 0>"* nonnull %OutStream2, i464* nonnull align 512 %OutStream2_copy, %"class.hls::stream<JetBeat, 0>"* nonnull %OutStream3, i464* nonnull align 512 %OutStream3_copy)
  call void @apatb_Kernel_Connector_4x_hw(i528* %InputStream0_copy, i528* %InputStream1_copy, i528* %InputStream2_copy, i528* %InputStream3_copy, i464* %OutStream0_copy, i464* %OutStream1_copy, i464* %OutStream2_copy, i464* %OutStream3_copy)
  call void @copy_back(%"class.hls::stream<TowerWordBeat, 0>"* %InputStream0, i528* %InputStream0_copy, %"class.hls::stream<TowerWordBeat, 0>"* %InputStream1, i528* %InputStream1_copy, %"class.hls::stream<TowerWordBeat, 0>"* %InputStream2, i528* %InputStream2_copy, %"class.hls::stream<TowerWordBeat, 0>"* %InputStream3, i528* %InputStream3_copy, %"class.hls::stream<JetBeat, 0>"* %OutStream0, i464* %OutStream0_copy, %"class.hls::stream<JetBeat, 0>"* %OutStream1, i464* %OutStream1_copy, %"class.hls::stream<JetBeat, 0>"* %OutStream2, i464* %OutStream2_copy, %"class.hls::stream<JetBeat, 0>"* %OutStream3, i464* %OutStream3_copy)
  ret void
}

; Function Attrs: argmemonly noinline willreturn
define internal fastcc void @copy_in(%"class.hls::stream<TowerWordBeat, 0>"* noalias, i528* noalias align 512, %"class.hls::stream<TowerWordBeat, 0>"* noalias, i528* noalias align 512, %"class.hls::stream<TowerWordBeat, 0>"* noalias, i528* noalias align 512, %"class.hls::stream<TowerWordBeat, 0>"* noalias, i528* noalias align 512, %"class.hls::stream<JetBeat, 0>"* noalias, i464* noalias align 512, %"class.hls::stream<JetBeat, 0>"* noalias, i464* noalias align 512, %"class.hls::stream<JetBeat, 0>"* noalias, i464* noalias align 512, %"class.hls::stream<JetBeat, 0>"* noalias, i464* noalias align 512) unnamed_addr #2 {
entry:
  call fastcc void @"onebyonecpy_hls.p0class.hls::stream<TowerWordBeat, 0>.189"(i528* align 512 %1, %"class.hls::stream<TowerWordBeat, 0>"* %0)
  call fastcc void @"onebyonecpy_hls.p0class.hls::stream<TowerWordBeat, 0>.189"(i528* align 512 %3, %"class.hls::stream<TowerWordBeat, 0>"* %2)
  call fastcc void @"onebyonecpy_hls.p0class.hls::stream<TowerWordBeat, 0>.189"(i528* align 512 %5, %"class.hls::stream<TowerWordBeat, 0>"* %4)
  call fastcc void @"onebyonecpy_hls.p0class.hls::stream<TowerWordBeat, 0>.189"(i528* align 512 %7, %"class.hls::stream<TowerWordBeat, 0>"* %6)
  call fastcc void @"onebyonecpy_hls.p0class.hls::stream<JetBeat, 0>.225"(i464* align 512 %9, %"class.hls::stream<JetBeat, 0>"* %8)
  call fastcc void @"onebyonecpy_hls.p0class.hls::stream<JetBeat, 0>.225"(i464* align 512 %11, %"class.hls::stream<JetBeat, 0>"* %10)
  call fastcc void @"onebyonecpy_hls.p0class.hls::stream<JetBeat, 0>.225"(i464* align 512 %13, %"class.hls::stream<JetBeat, 0>"* %12)
  call fastcc void @"onebyonecpy_hls.p0class.hls::stream<JetBeat, 0>.225"(i464* align 512 %15, %"class.hls::stream<JetBeat, 0>"* %14)
  ret void
}

; Function Attrs: argmemonly noinline willreturn
define internal fastcc void @copy_out(%"class.hls::stream<TowerWordBeat, 0>"* noalias, i528* noalias align 512, %"class.hls::stream<TowerWordBeat, 0>"* noalias, i528* noalias align 512, %"class.hls::stream<TowerWordBeat, 0>"* noalias, i528* noalias align 512, %"class.hls::stream<TowerWordBeat, 0>"* noalias, i528* noalias align 512, %"class.hls::stream<JetBeat, 0>"* noalias, i464* noalias align 512, %"class.hls::stream<JetBeat, 0>"* noalias, i464* noalias align 512, %"class.hls::stream<JetBeat, 0>"* noalias, i464* noalias align 512, %"class.hls::stream<JetBeat, 0>"* noalias, i464* noalias align 512) unnamed_addr #3 {
entry:
  call fastcc void @"onebyonecpy_hls.p0class.hls::stream<TowerWordBeat, 0>"(%"class.hls::stream<TowerWordBeat, 0>"* %0, i528* align 512 %1)
  call fastcc void @"onebyonecpy_hls.p0class.hls::stream<TowerWordBeat, 0>"(%"class.hls::stream<TowerWordBeat, 0>"* %2, i528* align 512 %3)
  call fastcc void @"onebyonecpy_hls.p0class.hls::stream<TowerWordBeat, 0>"(%"class.hls::stream<TowerWordBeat, 0>"* %4, i528* align 512 %5)
  call fastcc void @"onebyonecpy_hls.p0class.hls::stream<TowerWordBeat, 0>"(%"class.hls::stream<TowerWordBeat, 0>"* %6, i528* align 512 %7)
  call fastcc void @"onebyonecpy_hls.p0class.hls::stream<JetBeat, 0>"(%"class.hls::stream<JetBeat, 0>"* %8, i464* align 512 %9)
  call fastcc void @"onebyonecpy_hls.p0class.hls::stream<JetBeat, 0>"(%"class.hls::stream<JetBeat, 0>"* %10, i464* align 512 %11)
  call fastcc void @"onebyonecpy_hls.p0class.hls::stream<JetBeat, 0>"(%"class.hls::stream<JetBeat, 0>"* %12, i464* align 512 %13)
  call fastcc void @"onebyonecpy_hls.p0class.hls::stream<JetBeat, 0>"(%"class.hls::stream<JetBeat, 0>"* %14, i464* align 512 %15)
  ret void
}

; Function Attrs: argmemonly noinline willreturn
define internal fastcc void @"onebyonecpy_hls.p0class.hls::stream<TowerWordBeat, 0>"(%"class.hls::stream<TowerWordBeat, 0>"* noalias %dst, i528* noalias align 512 %src) unnamed_addr #4 {
entry:
  %0 = icmp eq %"class.hls::stream<TowerWordBeat, 0>"* %dst, null
  %1 = icmp eq i528* %src, null
  %2 = or i1 %0, %1
  br i1 %2, label %ret, label %copy

copy:                                             ; preds = %entry
  call fastcc void @"streamcpy_hls.p0class.hls::stream<TowerWordBeat, 0>.182"(%"class.hls::stream<TowerWordBeat, 0>"* nonnull %dst, i528* nonnull align 512 %src)
  br label %ret

ret:                                              ; preds = %copy, %entry
  ret void
}

; Function Attrs: argmemonly noinline willreturn
define internal fastcc void @"streamcpy_hls.p0class.hls::stream<TowerWordBeat, 0>.182"(%"class.hls::stream<TowerWordBeat, 0>"* noalias nocapture, i528* noalias nocapture align 512) unnamed_addr #5 {
entry:
  %2 = alloca i528
  %3 = alloca %"class.hls::stream<TowerWordBeat, 0>"
  br label %empty

empty:                                            ; preds = %push, %entry
  %4 = bitcast i528* %1 to i8*
  %5 = call i1 @fpga_fifo_not_empty_128(i8* %4)
  br i1 %5, label %push, label %ret

push:                                             ; preds = %empty
  %6 = bitcast i528* %2 to i8*
  %7 = bitcast i528* %1 to i8*
  call void @fpga_fifo_pop_128(i8* %6, i8* %7)
  %8 = load volatile i528, i528* %2
  %9 = call { [8 x %"struct.ap_uint<64>"], %"struct.ap_int<8>", %"struct.ap_uint<1>" } @"_llvm.fpga.unpack.bits.s_class.hls::stream<TowerWordBeat, 0>s.i528"(i528 %8)
  %newret = extractvalue { [8 x %"struct.ap_uint<64>"], %"struct.ap_int<8>", %"struct.ap_uint<1>" } %9, 0
  %oldret1 = insertvalue %struct.TowerWordBeat undef, [8 x %"struct.ap_uint<64>"] %newret, 0
  %newret2 = extractvalue { [8 x %"struct.ap_uint<64>"], %"struct.ap_int<8>", %"struct.ap_uint<1>" } %9, 1
  %oldret3 = insertvalue %struct.TowerWordBeat %oldret1, %"struct.ap_int<8>" %newret2, 1
  %newret4 = extractvalue { [8 x %"struct.ap_uint<64>"], %"struct.ap_int<8>", %"struct.ap_uint<1>" } %9, 2
  %oldret5 = insertvalue %struct.TowerWordBeat %oldret3, %"struct.ap_uint<1>" %newret4, 2
  %oldret = insertvalue %"class.hls::stream<TowerWordBeat, 0>" undef, %struct.TowerWordBeat %oldret5, 0
  store %"class.hls::stream<TowerWordBeat, 0>" %oldret, %"class.hls::stream<TowerWordBeat, 0>"* %3
  %10 = bitcast %"class.hls::stream<TowerWordBeat, 0>"* %3 to i8*
  %11 = bitcast %"class.hls::stream<TowerWordBeat, 0>"* %0 to i8*
  call void @fpga_fifo_push_72(i8* %10, i8* %11)
  br label %empty, !llvm.loop !5

ret:                                              ; preds = %empty
  ret void
}

; Function Attrs: alwaysinline nounwind readnone willreturn
define internal { [8 x %"struct.ap_uint<64>"], %"struct.ap_int<8>", %"struct.ap_uint<1>" } @"_llvm.fpga.unpack.bits.s_class.hls::stream<TowerWordBeat, 0>s.i528"(i528 %A) #6 {
  %1 = trunc i528 %A to i521
  %2 = trunc i528 %A to i512
  %3 = trunc i528 %A to i64
  %.0 = insertvalue %"struct.ssdm_int<64, false>" undef, i64 %3, 0
  %.01 = insertvalue %"struct.ap_int_base<64, false>" undef, %"struct.ssdm_int<64, false>" %.0, 0
  %.02 = insertvalue %"struct.ap_uint<64>" undef, %"struct.ap_int_base<64, false>" %.01, 0
  %.03 = insertvalue [8 x %"struct.ap_uint<64>"] undef, %"struct.ap_uint<64>" %.02, 0
  %4 = lshr i512 %2, 64
  %5 = trunc i512 %4 to i64
  %.04 = insertvalue %"struct.ssdm_int<64, false>" undef, i64 %5, 0
  %.05 = insertvalue %"struct.ap_int_base<64, false>" undef, %"struct.ssdm_int<64, false>" %.04, 0
  %.06 = insertvalue %"struct.ap_uint<64>" undef, %"struct.ap_int_base<64, false>" %.05, 0
  %.1 = insertvalue [8 x %"struct.ap_uint<64>"] %.03, %"struct.ap_uint<64>" %.06, 1
  %6 = lshr i512 %2, 128
  %7 = trunc i512 %6 to i64
  %.07 = insertvalue %"struct.ssdm_int<64, false>" undef, i64 %7, 0
  %.08 = insertvalue %"struct.ap_int_base<64, false>" undef, %"struct.ssdm_int<64, false>" %.07, 0
  %.09 = insertvalue %"struct.ap_uint<64>" undef, %"struct.ap_int_base<64, false>" %.08, 0
  %.2 = insertvalue [8 x %"struct.ap_uint<64>"] %.1, %"struct.ap_uint<64>" %.09, 2
  %8 = lshr i512 %2, 192
  %9 = trunc i512 %8 to i64
  %.010 = insertvalue %"struct.ssdm_int<64, false>" undef, i64 %9, 0
  %.011 = insertvalue %"struct.ap_int_base<64, false>" undef, %"struct.ssdm_int<64, false>" %.010, 0
  %.012 = insertvalue %"struct.ap_uint<64>" undef, %"struct.ap_int_base<64, false>" %.011, 0
  %.3 = insertvalue [8 x %"struct.ap_uint<64>"] %.2, %"struct.ap_uint<64>" %.012, 3
  %10 = lshr i512 %2, 256
  %11 = trunc i512 %10 to i64
  %.013 = insertvalue %"struct.ssdm_int<64, false>" undef, i64 %11, 0
  %.014 = insertvalue %"struct.ap_int_base<64, false>" undef, %"struct.ssdm_int<64, false>" %.013, 0
  %.015 = insertvalue %"struct.ap_uint<64>" undef, %"struct.ap_int_base<64, false>" %.014, 0
  %.4 = insertvalue [8 x %"struct.ap_uint<64>"] %.3, %"struct.ap_uint<64>" %.015, 4
  %12 = lshr i512 %2, 320
  %13 = trunc i512 %12 to i64
  %.016 = insertvalue %"struct.ssdm_int<64, false>" undef, i64 %13, 0
  %.017 = insertvalue %"struct.ap_int_base<64, false>" undef, %"struct.ssdm_int<64, false>" %.016, 0
  %.018 = insertvalue %"struct.ap_uint<64>" undef, %"struct.ap_int_base<64, false>" %.017, 0
  %.5 = insertvalue [8 x %"struct.ap_uint<64>"] %.4, %"struct.ap_uint<64>" %.018, 5
  %14 = lshr i512 %2, 384
  %15 = trunc i512 %14 to i64
  %.019 = insertvalue %"struct.ssdm_int<64, false>" undef, i64 %15, 0
  %.020 = insertvalue %"struct.ap_int_base<64, false>" undef, %"struct.ssdm_int<64, false>" %.019, 0
  %.021 = insertvalue %"struct.ap_uint<64>" undef, %"struct.ap_int_base<64, false>" %.020, 0
  %.6 = insertvalue [8 x %"struct.ap_uint<64>"] %.5, %"struct.ap_uint<64>" %.021, 6
  %16 = lshr i512 %2, 448
  %17 = trunc i512 %16 to i64
  %.022 = insertvalue %"struct.ssdm_int<64, false>" undef, i64 %17, 0
  %.023 = insertvalue %"struct.ap_int_base<64, false>" undef, %"struct.ssdm_int<64, false>" %.022, 0
  %.024 = insertvalue %"struct.ap_uint<64>" undef, %"struct.ap_int_base<64, false>" %.023, 0
  %.7 = insertvalue [8 x %"struct.ap_uint<64>"] %.6, %"struct.ap_uint<64>" %.024, 7
  %18 = lshr i521 %1, 512
  %19 = trunc i521 %18 to i8
  %.026 = insertvalue %"struct.ssdm_int<8, true>" undef, i8 %19, 0
  %.027 = insertvalue %"struct.ap_int_base<8, true>" undef, %"struct.ssdm_int<8, true>" %.026, 0
  %.028 = insertvalue %"struct.ap_int<8>" undef, %"struct.ap_int_base<8, true>" %.027, 0
  %20 = lshr i521 %1, 520
  %21 = trunc i521 %20 to i1
  %.030 = insertvalue %"struct.ssdm_int<1, false>" undef, i1 %21, 0
  %.031 = insertvalue %"struct.ap_int_base<1, false>" undef, %"struct.ssdm_int<1, false>" %.030, 0
  %.032 = insertvalue %"struct.ap_uint<1>" undef, %"struct.ap_int_base<1, false>" %.031, 0
  %newret = insertvalue { [8 x %"struct.ap_uint<64>"], %"struct.ap_int<8>", %"struct.ap_uint<1>" } undef, [8 x %"struct.ap_uint<64>"] %.7, 0
  %newret2 = insertvalue { [8 x %"struct.ap_uint<64>"], %"struct.ap_int<8>", %"struct.ap_uint<1>" } %newret, %"struct.ap_int<8>" %.028, 1
  %newret4 = insertvalue { [8 x %"struct.ap_uint<64>"], %"struct.ap_int<8>", %"struct.ap_uint<1>" } %newret2, %"struct.ap_uint<1>" %.032, 2
  ret { [8 x %"struct.ap_uint<64>"], %"struct.ap_int<8>", %"struct.ap_uint<1>" } %newret4
}

; Function Attrs: argmemonly noinline willreturn
define internal fastcc void @"onebyonecpy_hls.p0class.hls::stream<TowerWordBeat, 0>.189"(i528* noalias align 512 %dst, %"class.hls::stream<TowerWordBeat, 0>"* noalias %src) unnamed_addr #4 {
entry:
  %0 = icmp eq i528* %dst, null
  %1 = icmp eq %"class.hls::stream<TowerWordBeat, 0>"* %src, null
  %2 = or i1 %0, %1
  br i1 %2, label %ret, label %copy

copy:                                             ; preds = %entry
  call fastcc void @"streamcpy_hls.p0class.hls::stream<TowerWordBeat, 0>.192"(i528* nonnull align 512 %dst, %"class.hls::stream<TowerWordBeat, 0>"* nonnull %src)
  br label %ret

ret:                                              ; preds = %copy, %entry
  ret void
}

; Function Attrs: argmemonly noinline willreturn
define internal fastcc void @"streamcpy_hls.p0class.hls::stream<TowerWordBeat, 0>.192"(i528* noalias nocapture align 512, %"class.hls::stream<TowerWordBeat, 0>"* noalias nocapture) unnamed_addr #5 {
entry:
  %2 = alloca %"class.hls::stream<TowerWordBeat, 0>"
  %3 = alloca i521
  br label %empty

empty:                                            ; preds = %push, %entry
  %4 = bitcast %"class.hls::stream<TowerWordBeat, 0>"* %1 to i8*
  %5 = call i1 @fpga_fifo_not_empty_72(i8* %4)
  br i1 %5, label %push, label %ret

push:                                             ; preds = %empty
  %6 = bitcast %"class.hls::stream<TowerWordBeat, 0>"* %2 to i8*
  %7 = bitcast %"class.hls::stream<TowerWordBeat, 0>"* %1 to i8*
  call void @fpga_fifo_pop_72(i8* %6, i8* %7)
  %8 = load volatile %"class.hls::stream<TowerWordBeat, 0>", %"class.hls::stream<TowerWordBeat, 0>"* %2
  %9 = call i521 @"_llvm.fpga.pack.bits.i521.s_class.hls::stream<TowerWordBeat, 0>s"(%"class.hls::stream<TowerWordBeat, 0>" %8)
  store i521 %9, i521* %3
  %10 = bitcast i521* %3 to i8*
  %11 = bitcast i528* %0 to i8*
  call void @fpga_fifo_push_128(i8* %10, i8* %11)
  br label %empty, !llvm.loop !5

ret:                                              ; preds = %empty
  ret void
}

; Function Attrs: alwaysinline nounwind readnone willreturn
define internal i521 @"_llvm.fpga.pack.bits.i521.s_class.hls::stream<TowerWordBeat, 0>s"(%"class.hls::stream<TowerWordBeat, 0>" %A) #6 {
  %A.0 = extractvalue %"class.hls::stream<TowerWordBeat, 0>" %A, 0
  %A.0.0 = extractvalue %struct.TowerWordBeat %A.0, 0
  %A.0.0.0 = extractvalue [8 x %"struct.ap_uint<64>"] %A.0.0, 0
  %A.0.0.0.0 = extractvalue %"struct.ap_uint<64>" %A.0.0.0, 0
  %A.0.0.0.0.0 = extractvalue %"struct.ap_int_base<64, false>" %A.0.0.0.0, 0
  %A.0.0.0.0.0.0 = extractvalue %"struct.ssdm_int<64, false>" %A.0.0.0.0.0, 0
  %1 = zext i64 %A.0.0.0.0.0.0 to i512
  %A.0.0.1 = extractvalue [8 x %"struct.ap_uint<64>"] %A.0.0, 1
  %A.0.0.1.0 = extractvalue %"struct.ap_uint<64>" %A.0.0.1, 0
  %A.0.0.1.0.0 = extractvalue %"struct.ap_int_base<64, false>" %A.0.0.1.0, 0
  %A.0.0.1.0.0.0 = extractvalue %"struct.ssdm_int<64, false>" %A.0.0.1.0.0, 0
  %2 = zext i64 %A.0.0.1.0.0.0 to i512
  %3 = shl nuw nsw i512 %2, 64
  %4 = or i512 %3, %1
  %A.0.0.2 = extractvalue [8 x %"struct.ap_uint<64>"] %A.0.0, 2
  %A.0.0.2.0 = extractvalue %"struct.ap_uint<64>" %A.0.0.2, 0
  %A.0.0.2.0.0 = extractvalue %"struct.ap_int_base<64, false>" %A.0.0.2.0, 0
  %A.0.0.2.0.0.0 = extractvalue %"struct.ssdm_int<64, false>" %A.0.0.2.0.0, 0
  %5 = zext i64 %A.0.0.2.0.0.0 to i512
  %6 = shl nuw nsw i512 %5, 128
  %7 = or i512 %4, %6
  %A.0.0.3 = extractvalue [8 x %"struct.ap_uint<64>"] %A.0.0, 3
  %A.0.0.3.0 = extractvalue %"struct.ap_uint<64>" %A.0.0.3, 0
  %A.0.0.3.0.0 = extractvalue %"struct.ap_int_base<64, false>" %A.0.0.3.0, 0
  %A.0.0.3.0.0.0 = extractvalue %"struct.ssdm_int<64, false>" %A.0.0.3.0.0, 0
  %8 = zext i64 %A.0.0.3.0.0.0 to i512
  %9 = shl nuw nsw i512 %8, 192
  %10 = or i512 %7, %9
  %A.0.0.4 = extractvalue [8 x %"struct.ap_uint<64>"] %A.0.0, 4
  %A.0.0.4.0 = extractvalue %"struct.ap_uint<64>" %A.0.0.4, 0
  %A.0.0.4.0.0 = extractvalue %"struct.ap_int_base<64, false>" %A.0.0.4.0, 0
  %A.0.0.4.0.0.0 = extractvalue %"struct.ssdm_int<64, false>" %A.0.0.4.0.0, 0
  %11 = zext i64 %A.0.0.4.0.0.0 to i512
  %12 = shl nuw nsw i512 %11, 256
  %A.0.0.5 = extractvalue [8 x %"struct.ap_uint<64>"] %A.0.0, 5
  %A.0.0.5.0 = extractvalue %"struct.ap_uint<64>" %A.0.0.5, 0
  %A.0.0.5.0.0 = extractvalue %"struct.ap_int_base<64, false>" %A.0.0.5.0, 0
  %A.0.0.5.0.0.0 = extractvalue %"struct.ssdm_int<64, false>" %A.0.0.5.0.0, 0
  %13 = zext i64 %A.0.0.5.0.0.0 to i512
  %14 = shl nuw nsw i512 %13, 320
  %15 = or i512 %10, %12
  %A.0.0.6 = extractvalue [8 x %"struct.ap_uint<64>"] %A.0.0, 6
  %A.0.0.6.0 = extractvalue %"struct.ap_uint<64>" %A.0.0.6, 0
  %A.0.0.6.0.0 = extractvalue %"struct.ap_int_base<64, false>" %A.0.0.6.0, 0
  %A.0.0.6.0.0.0 = extractvalue %"struct.ssdm_int<64, false>" %A.0.0.6.0.0, 0
  %16 = zext i64 %A.0.0.6.0.0.0 to i512
  %17 = shl nuw nsw i512 %16, 384
  %A.0.0.7 = extractvalue [8 x %"struct.ap_uint<64>"] %A.0.0, 7
  %A.0.0.7.0 = extractvalue %"struct.ap_uint<64>" %A.0.0.7, 0
  %A.0.0.7.0.0 = extractvalue %"struct.ap_int_base<64, false>" %A.0.0.7.0, 0
  %A.0.0.7.0.0.0 = extractvalue %"struct.ssdm_int<64, false>" %A.0.0.7.0.0, 0
  %18 = zext i64 %A.0.0.7.0.0.0 to i512
  %19 = shl nuw i512 %18, 448
  %.masked = or i512 %15, %14
  %20 = or i512 %.masked, %17
  %21 = or i512 %20, %19
  %22 = zext i512 %21 to i521
  %A.0.1 = extractvalue %struct.TowerWordBeat %A.0, 1
  %A.0.1.0 = extractvalue %"struct.ap_int<8>" %A.0.1, 0
  %A.0.1.0.0 = extractvalue %"struct.ap_int_base<8, true>" %A.0.1.0, 0
  %A.0.1.0.0.0 = extractvalue %"struct.ssdm_int<8, true>" %A.0.1.0.0, 0
  %23 = zext i8 %A.0.1.0.0.0 to i521
  %24 = shl nuw nsw i521 %23, 512
  %25 = or i521 %24, %22
  %A.0.2 = extractvalue %struct.TowerWordBeat %A.0, 2
  %A.0.2.0 = extractvalue %"struct.ap_uint<1>" %A.0.2, 0
  %A.0.2.0.0 = extractvalue %"struct.ap_int_base<1, false>" %A.0.2.0, 0
  %A.0.2.0.0.0 = extractvalue %"struct.ssdm_int<1, false>" %A.0.2.0.0, 0
  %26 = zext i1 %A.0.2.0.0.0 to i521
  %27 = shl nuw i521 %26, 520
  %28 = or i521 %25, %27
  ret i521 %28
}

; Function Attrs: argmemonly noinline willreturn
define internal fastcc void @"onebyonecpy_hls.p0class.hls::stream<JetBeat, 0>"(%"class.hls::stream<JetBeat, 0>"* noalias %dst, i464* noalias align 512 %src) unnamed_addr #4 {
entry:
  %0 = icmp eq %"class.hls::stream<JetBeat, 0>"* %dst, null
  %1 = icmp eq i464* %src, null
  %2 = or i1 %0, %1
  br i1 %2, label %ret, label %copy

copy:                                             ; preds = %entry
  call fastcc void @"streamcpy_hls.p0class.hls::stream<JetBeat, 0>.215"(%"class.hls::stream<JetBeat, 0>"* nonnull %dst, i464* nonnull align 512 %src)
  br label %ret

ret:                                              ; preds = %copy, %entry
  ret void
}

; Function Attrs: argmemonly noinline willreturn
define internal fastcc void @"streamcpy_hls.p0class.hls::stream<JetBeat, 0>.215"(%"class.hls::stream<JetBeat, 0>"* noalias nocapture, i464* noalias nocapture align 512) unnamed_addr #5 {
entry:
  %2 = alloca i464
  %3 = alloca %"class.hls::stream<JetBeat, 0>"
  br label %empty

empty:                                            ; preds = %push, %entry
  %4 = bitcast i464* %1 to i8*
  %5 = call i1 @fpga_fifo_not_empty_64(i8* %4)
  br i1 %5, label %push, label %ret

push:                                             ; preds = %empty
  %6 = bitcast i464* %2 to i8*
  %7 = bitcast i464* %1 to i8*
  call void @fpga_fifo_pop_64(i8* %6, i8* %7)
  %8 = load volatile i464, i464* %2
  %9 = call { [8 x %struct.jet_t], %"struct.ap_uint<1>" } @"_llvm.fpga.unpack.bits.s_class.hls::stream<JetBeat, 0>s.i464"(i464 %8)
  %newret = extractvalue { [8 x %struct.jet_t], %"struct.ap_uint<1>" } %9, 0
  %oldret1 = insertvalue %struct.JetBeat undef, [8 x %struct.jet_t] %newret, 0
  %newret2 = extractvalue { [8 x %struct.jet_t], %"struct.ap_uint<1>" } %9, 1
  %oldret3 = insertvalue %struct.JetBeat %oldret1, %"struct.ap_uint<1>" %newret2, 1
  %oldret = insertvalue %"class.hls::stream<JetBeat, 0>" undef, %struct.JetBeat %oldret3, 0
  store %"class.hls::stream<JetBeat, 0>" %oldret, %"class.hls::stream<JetBeat, 0>"* %3
  %10 = bitcast %"class.hls::stream<JetBeat, 0>"* %3 to i8*
  %11 = bitcast %"class.hls::stream<JetBeat, 0>"* %0 to i8*
  call void @fpga_fifo_push_100(i8* %10, i8* %11)
  br label %empty, !llvm.loop !7

ret:                                              ; preds = %empty
  ret void
}

; Function Attrs: alwaysinline nounwind readnone willreturn
define internal { [8 x %struct.jet_t], %"struct.ap_uint<1>" } @"_llvm.fpga.unpack.bits.s_class.hls::stream<JetBeat, 0>s.i464"(i464 %A) #6 {
  %1 = trunc i464 %A to i457
  %2 = trunc i464 %A to i456
  %3 = trunc i464 %A to i57
  %4 = trunc i464 %A to i20
  %.0 = insertvalue %"struct.ssdm_int<20, false>" undef, i20 %4, 0
  %.01 = insertvalue %"struct.ap_int_base<20, false>" undef, %"struct.ssdm_int<20, false>" %.0, 0
  %.02 = insertvalue %"struct.ap_uint<20>" undef, %"struct.ap_int_base<20, false>" %.01, 0
  %.03 = insertvalue %struct.jet_t undef, %"struct.ap_uint<20>" %.02, 0
  %5 = lshr i57 %3, 20
  %6 = trunc i57 %5 to i16
  %.04 = insertvalue %"struct.ssdm_int<16, false>" undef, i16 %6, 0
  %.05 = insertvalue %"struct.ap_int_base<16, false>" undef, %"struct.ssdm_int<16, false>" %.04, 0
  %.06 = insertvalue %"struct.ap_uint<16>" undef, %"struct.ap_int_base<16, false>" %.05, 0
  %.1 = insertvalue %struct.jet_t %.03, %"struct.ap_uint<16>" %.06, 1
  %7 = lshr i57 %3, 36
  %8 = trunc i57 %7 to i10
  %.07 = insertvalue %"struct.ssdm_int<10, false>" undef, i10 %8, 0
  %.08 = insertvalue %"struct.ap_int_base<10, false>" undef, %"struct.ssdm_int<10, false>" %.07, 0
  %.09 = insertvalue %"struct.ap_uint<10>" undef, %"struct.ap_int_base<10, false>" %.08, 0
  %.2 = insertvalue %struct.jet_t %.1, %"struct.ap_uint<10>" %.09, 2
  %9 = lshr i57 %3, 46
  %10 = trunc i57 %9 to i9
  %.010 = insertvalue %"struct.ssdm_int<9, false>" undef, i9 %10, 0
  %.011 = insertvalue %"struct.ap_int_base<9, false>" undef, %"struct.ssdm_int<9, false>" %.010, 0
  %.012 = insertvalue %"struct.ap_uint<9>" undef, %"struct.ap_int_base<9, false>" %.011, 0
  %.3 = insertvalue %struct.jet_t %.2, %"struct.ap_uint<9>" %.012, 3
  %11 = lshr i57 %3, 55
  %12 = trunc i57 %11 to i1
  %.013 = insertvalue %"struct.ssdm_int<1, false>" undef, i1 %12, 0
  %.014 = insertvalue %"struct.ap_int_base<1, false>" undef, %"struct.ssdm_int<1, false>" %.013, 0
  %.015 = insertvalue %"struct.ap_uint<1>" undef, %"struct.ap_int_base<1, false>" %.014, 0
  %.4 = insertvalue %struct.jet_t %.3, %"struct.ap_uint<1>" %.015, 4
  %13 = lshr i57 %3, 56
  %14 = trunc i57 %13 to i1
  %.016 = insertvalue %"struct.ssdm_int<1, false>" undef, i1 %14, 0
  %.017 = insertvalue %"struct.ap_int_base<1, false>" undef, %"struct.ssdm_int<1, false>" %.016, 0
  %.018 = insertvalue %"struct.ap_uint<1>" undef, %"struct.ap_int_base<1, false>" %.017, 0
  %.5 = insertvalue %struct.jet_t %.4, %"struct.ap_uint<1>" %.018, 5
  %.019 = insertvalue [8 x %struct.jet_t] undef, %struct.jet_t %.5, 0
  %15 = lshr i456 %2, 57
  %16 = trunc i456 %15 to i20
  %.020 = insertvalue %"struct.ssdm_int<20, false>" undef, i20 %16, 0
  %.021 = insertvalue %"struct.ap_int_base<20, false>" undef, %"struct.ssdm_int<20, false>" %.020, 0
  %.022 = insertvalue %"struct.ap_uint<20>" undef, %"struct.ap_int_base<20, false>" %.021, 0
  %.023 = insertvalue %struct.jet_t undef, %"struct.ap_uint<20>" %.022, 0
  %17 = lshr i456 %2, 77
  %18 = trunc i456 %17 to i16
  %.024 = insertvalue %"struct.ssdm_int<16, false>" undef, i16 %18, 0
  %.025 = insertvalue %"struct.ap_int_base<16, false>" undef, %"struct.ssdm_int<16, false>" %.024, 0
  %.026 = insertvalue %"struct.ap_uint<16>" undef, %"struct.ap_int_base<16, false>" %.025, 0
  %.127 = insertvalue %struct.jet_t %.023, %"struct.ap_uint<16>" %.026, 1
  %19 = lshr i456 %2, 93
  %20 = trunc i456 %19 to i10
  %.028 = insertvalue %"struct.ssdm_int<10, false>" undef, i10 %20, 0
  %.029 = insertvalue %"struct.ap_int_base<10, false>" undef, %"struct.ssdm_int<10, false>" %.028, 0
  %.030 = insertvalue %"struct.ap_uint<10>" undef, %"struct.ap_int_base<10, false>" %.029, 0
  %.231 = insertvalue %struct.jet_t %.127, %"struct.ap_uint<10>" %.030, 2
  %21 = lshr i456 %2, 103
  %22 = trunc i456 %21 to i9
  %.032 = insertvalue %"struct.ssdm_int<9, false>" undef, i9 %22, 0
  %.033 = insertvalue %"struct.ap_int_base<9, false>" undef, %"struct.ssdm_int<9, false>" %.032, 0
  %.034 = insertvalue %"struct.ap_uint<9>" undef, %"struct.ap_int_base<9, false>" %.033, 0
  %.335 = insertvalue %struct.jet_t %.231, %"struct.ap_uint<9>" %.034, 3
  %23 = lshr i456 %2, 112
  %24 = trunc i456 %23 to i1
  %.036 = insertvalue %"struct.ssdm_int<1, false>" undef, i1 %24, 0
  %.037 = insertvalue %"struct.ap_int_base<1, false>" undef, %"struct.ssdm_int<1, false>" %.036, 0
  %.038 = insertvalue %"struct.ap_uint<1>" undef, %"struct.ap_int_base<1, false>" %.037, 0
  %.439 = insertvalue %struct.jet_t %.335, %"struct.ap_uint<1>" %.038, 4
  %25 = lshr i456 %2, 113
  %26 = trunc i456 %25 to i1
  %.040 = insertvalue %"struct.ssdm_int<1, false>" undef, i1 %26, 0
  %.041 = insertvalue %"struct.ap_int_base<1, false>" undef, %"struct.ssdm_int<1, false>" %.040, 0
  %.042 = insertvalue %"struct.ap_uint<1>" undef, %"struct.ap_int_base<1, false>" %.041, 0
  %.543 = insertvalue %struct.jet_t %.439, %"struct.ap_uint<1>" %.042, 5
  %.144 = insertvalue [8 x %struct.jet_t] %.019, %struct.jet_t %.543, 1
  %27 = lshr i456 %2, 114
  %28 = trunc i456 %27 to i20
  %.045 = insertvalue %"struct.ssdm_int<20, false>" undef, i20 %28, 0
  %.046 = insertvalue %"struct.ap_int_base<20, false>" undef, %"struct.ssdm_int<20, false>" %.045, 0
  %.047 = insertvalue %"struct.ap_uint<20>" undef, %"struct.ap_int_base<20, false>" %.046, 0
  %.048 = insertvalue %struct.jet_t undef, %"struct.ap_uint<20>" %.047, 0
  %29 = lshr i456 %2, 134
  %30 = trunc i456 %29 to i16
  %.049 = insertvalue %"struct.ssdm_int<16, false>" undef, i16 %30, 0
  %.050 = insertvalue %"struct.ap_int_base<16, false>" undef, %"struct.ssdm_int<16, false>" %.049, 0
  %.051 = insertvalue %"struct.ap_uint<16>" undef, %"struct.ap_int_base<16, false>" %.050, 0
  %.152 = insertvalue %struct.jet_t %.048, %"struct.ap_uint<16>" %.051, 1
  %31 = lshr i456 %2, 150
  %32 = trunc i456 %31 to i10
  %.053 = insertvalue %"struct.ssdm_int<10, false>" undef, i10 %32, 0
  %.054 = insertvalue %"struct.ap_int_base<10, false>" undef, %"struct.ssdm_int<10, false>" %.053, 0
  %.055 = insertvalue %"struct.ap_uint<10>" undef, %"struct.ap_int_base<10, false>" %.054, 0
  %.256 = insertvalue %struct.jet_t %.152, %"struct.ap_uint<10>" %.055, 2
  %33 = lshr i456 %2, 160
  %34 = trunc i456 %33 to i9
  %.057 = insertvalue %"struct.ssdm_int<9, false>" undef, i9 %34, 0
  %.058 = insertvalue %"struct.ap_int_base<9, false>" undef, %"struct.ssdm_int<9, false>" %.057, 0
  %.059 = insertvalue %"struct.ap_uint<9>" undef, %"struct.ap_int_base<9, false>" %.058, 0
  %.360 = insertvalue %struct.jet_t %.256, %"struct.ap_uint<9>" %.059, 3
  %35 = lshr i456 %2, 169
  %36 = trunc i456 %35 to i1
  %.061 = insertvalue %"struct.ssdm_int<1, false>" undef, i1 %36, 0
  %.062 = insertvalue %"struct.ap_int_base<1, false>" undef, %"struct.ssdm_int<1, false>" %.061, 0
  %.063 = insertvalue %"struct.ap_uint<1>" undef, %"struct.ap_int_base<1, false>" %.062, 0
  %.464 = insertvalue %struct.jet_t %.360, %"struct.ap_uint<1>" %.063, 4
  %37 = lshr i456 %2, 170
  %38 = trunc i456 %37 to i1
  %.065 = insertvalue %"struct.ssdm_int<1, false>" undef, i1 %38, 0
  %.066 = insertvalue %"struct.ap_int_base<1, false>" undef, %"struct.ssdm_int<1, false>" %.065, 0
  %.067 = insertvalue %"struct.ap_uint<1>" undef, %"struct.ap_int_base<1, false>" %.066, 0
  %.568 = insertvalue %struct.jet_t %.464, %"struct.ap_uint<1>" %.067, 5
  %.269 = insertvalue [8 x %struct.jet_t] %.144, %struct.jet_t %.568, 2
  %39 = lshr i456 %2, 171
  %40 = trunc i456 %39 to i20
  %.070 = insertvalue %"struct.ssdm_int<20, false>" undef, i20 %40, 0
  %.071 = insertvalue %"struct.ap_int_base<20, false>" undef, %"struct.ssdm_int<20, false>" %.070, 0
  %.072 = insertvalue %"struct.ap_uint<20>" undef, %"struct.ap_int_base<20, false>" %.071, 0
  %.073 = insertvalue %struct.jet_t undef, %"struct.ap_uint<20>" %.072, 0
  %41 = lshr i456 %2, 191
  %42 = trunc i456 %41 to i16
  %.074 = insertvalue %"struct.ssdm_int<16, false>" undef, i16 %42, 0
  %.075 = insertvalue %"struct.ap_int_base<16, false>" undef, %"struct.ssdm_int<16, false>" %.074, 0
  %.076 = insertvalue %"struct.ap_uint<16>" undef, %"struct.ap_int_base<16, false>" %.075, 0
  %.177 = insertvalue %struct.jet_t %.073, %"struct.ap_uint<16>" %.076, 1
  %43 = lshr i456 %2, 207
  %44 = trunc i456 %43 to i10
  %.078 = insertvalue %"struct.ssdm_int<10, false>" undef, i10 %44, 0
  %.079 = insertvalue %"struct.ap_int_base<10, false>" undef, %"struct.ssdm_int<10, false>" %.078, 0
  %.080 = insertvalue %"struct.ap_uint<10>" undef, %"struct.ap_int_base<10, false>" %.079, 0
  %.281 = insertvalue %struct.jet_t %.177, %"struct.ap_uint<10>" %.080, 2
  %45 = lshr i456 %2, 217
  %46 = trunc i456 %45 to i9
  %.082 = insertvalue %"struct.ssdm_int<9, false>" undef, i9 %46, 0
  %.083 = insertvalue %"struct.ap_int_base<9, false>" undef, %"struct.ssdm_int<9, false>" %.082, 0
  %.084 = insertvalue %"struct.ap_uint<9>" undef, %"struct.ap_int_base<9, false>" %.083, 0
  %.385 = insertvalue %struct.jet_t %.281, %"struct.ap_uint<9>" %.084, 3
  %47 = lshr i456 %2, 226
  %48 = trunc i456 %47 to i1
  %.086 = insertvalue %"struct.ssdm_int<1, false>" undef, i1 %48, 0
  %.087 = insertvalue %"struct.ap_int_base<1, false>" undef, %"struct.ssdm_int<1, false>" %.086, 0
  %.088 = insertvalue %"struct.ap_uint<1>" undef, %"struct.ap_int_base<1, false>" %.087, 0
  %.489 = insertvalue %struct.jet_t %.385, %"struct.ap_uint<1>" %.088, 4
  %49 = lshr i456 %2, 227
  %50 = trunc i456 %49 to i1
  %.090 = insertvalue %"struct.ssdm_int<1, false>" undef, i1 %50, 0
  %.091 = insertvalue %"struct.ap_int_base<1, false>" undef, %"struct.ssdm_int<1, false>" %.090, 0
  %.092 = insertvalue %"struct.ap_uint<1>" undef, %"struct.ap_int_base<1, false>" %.091, 0
  %.593 = insertvalue %struct.jet_t %.489, %"struct.ap_uint<1>" %.092, 5
  %.394 = insertvalue [8 x %struct.jet_t] %.269, %struct.jet_t %.593, 3
  %51 = lshr i456 %2, 228
  %52 = trunc i456 %51 to i20
  %.095 = insertvalue %"struct.ssdm_int<20, false>" undef, i20 %52, 0
  %.096 = insertvalue %"struct.ap_int_base<20, false>" undef, %"struct.ssdm_int<20, false>" %.095, 0
  %.097 = insertvalue %"struct.ap_uint<20>" undef, %"struct.ap_int_base<20, false>" %.096, 0
  %.098 = insertvalue %struct.jet_t undef, %"struct.ap_uint<20>" %.097, 0
  %53 = lshr i456 %2, 248
  %54 = trunc i456 %53 to i16
  %.099 = insertvalue %"struct.ssdm_int<16, false>" undef, i16 %54, 0
  %.0100 = insertvalue %"struct.ap_int_base<16, false>" undef, %"struct.ssdm_int<16, false>" %.099, 0
  %.0101 = insertvalue %"struct.ap_uint<16>" undef, %"struct.ap_int_base<16, false>" %.0100, 0
  %.1102 = insertvalue %struct.jet_t %.098, %"struct.ap_uint<16>" %.0101, 1
  %55 = lshr i456 %2, 264
  %56 = trunc i456 %55 to i10
  %.0103 = insertvalue %"struct.ssdm_int<10, false>" undef, i10 %56, 0
  %.0104 = insertvalue %"struct.ap_int_base<10, false>" undef, %"struct.ssdm_int<10, false>" %.0103, 0
  %.0105 = insertvalue %"struct.ap_uint<10>" undef, %"struct.ap_int_base<10, false>" %.0104, 0
  %.2106 = insertvalue %struct.jet_t %.1102, %"struct.ap_uint<10>" %.0105, 2
  %57 = lshr i456 %2, 274
  %58 = trunc i456 %57 to i9
  %.0107 = insertvalue %"struct.ssdm_int<9, false>" undef, i9 %58, 0
  %.0108 = insertvalue %"struct.ap_int_base<9, false>" undef, %"struct.ssdm_int<9, false>" %.0107, 0
  %.0109 = insertvalue %"struct.ap_uint<9>" undef, %"struct.ap_int_base<9, false>" %.0108, 0
  %.3110 = insertvalue %struct.jet_t %.2106, %"struct.ap_uint<9>" %.0109, 3
  %59 = lshr i456 %2, 283
  %60 = trunc i456 %59 to i1
  %.0111 = insertvalue %"struct.ssdm_int<1, false>" undef, i1 %60, 0
  %.0112 = insertvalue %"struct.ap_int_base<1, false>" undef, %"struct.ssdm_int<1, false>" %.0111, 0
  %.0113 = insertvalue %"struct.ap_uint<1>" undef, %"struct.ap_int_base<1, false>" %.0112, 0
  %.4114 = insertvalue %struct.jet_t %.3110, %"struct.ap_uint<1>" %.0113, 4
  %61 = lshr i456 %2, 284
  %62 = trunc i456 %61 to i1
  %.0115 = insertvalue %"struct.ssdm_int<1, false>" undef, i1 %62, 0
  %.0116 = insertvalue %"struct.ap_int_base<1, false>" undef, %"struct.ssdm_int<1, false>" %.0115, 0
  %.0117 = insertvalue %"struct.ap_uint<1>" undef, %"struct.ap_int_base<1, false>" %.0116, 0
  %.5118 = insertvalue %struct.jet_t %.4114, %"struct.ap_uint<1>" %.0117, 5
  %.4119 = insertvalue [8 x %struct.jet_t] %.394, %struct.jet_t %.5118, 4
  %63 = lshr i456 %2, 285
  %64 = trunc i456 %63 to i20
  %.0120 = insertvalue %"struct.ssdm_int<20, false>" undef, i20 %64, 0
  %.0121 = insertvalue %"struct.ap_int_base<20, false>" undef, %"struct.ssdm_int<20, false>" %.0120, 0
  %.0122 = insertvalue %"struct.ap_uint<20>" undef, %"struct.ap_int_base<20, false>" %.0121, 0
  %.0123 = insertvalue %struct.jet_t undef, %"struct.ap_uint<20>" %.0122, 0
  %65 = lshr i456 %2, 305
  %66 = trunc i456 %65 to i16
  %.0124 = insertvalue %"struct.ssdm_int<16, false>" undef, i16 %66, 0
  %.0125 = insertvalue %"struct.ap_int_base<16, false>" undef, %"struct.ssdm_int<16, false>" %.0124, 0
  %.0126 = insertvalue %"struct.ap_uint<16>" undef, %"struct.ap_int_base<16, false>" %.0125, 0
  %.1127 = insertvalue %struct.jet_t %.0123, %"struct.ap_uint<16>" %.0126, 1
  %67 = lshr i456 %2, 321
  %68 = trunc i456 %67 to i10
  %.0128 = insertvalue %"struct.ssdm_int<10, false>" undef, i10 %68, 0
  %.0129 = insertvalue %"struct.ap_int_base<10, false>" undef, %"struct.ssdm_int<10, false>" %.0128, 0
  %.0130 = insertvalue %"struct.ap_uint<10>" undef, %"struct.ap_int_base<10, false>" %.0129, 0
  %.2131 = insertvalue %struct.jet_t %.1127, %"struct.ap_uint<10>" %.0130, 2
  %69 = lshr i456 %2, 331
  %70 = trunc i456 %69 to i9
  %.0132 = insertvalue %"struct.ssdm_int<9, false>" undef, i9 %70, 0
  %.0133 = insertvalue %"struct.ap_int_base<9, false>" undef, %"struct.ssdm_int<9, false>" %.0132, 0
  %.0134 = insertvalue %"struct.ap_uint<9>" undef, %"struct.ap_int_base<9, false>" %.0133, 0
  %.3135 = insertvalue %struct.jet_t %.2131, %"struct.ap_uint<9>" %.0134, 3
  %71 = lshr i456 %2, 340
  %72 = trunc i456 %71 to i1
  %.0136 = insertvalue %"struct.ssdm_int<1, false>" undef, i1 %72, 0
  %.0137 = insertvalue %"struct.ap_int_base<1, false>" undef, %"struct.ssdm_int<1, false>" %.0136, 0
  %.0138 = insertvalue %"struct.ap_uint<1>" undef, %"struct.ap_int_base<1, false>" %.0137, 0
  %.4139 = insertvalue %struct.jet_t %.3135, %"struct.ap_uint<1>" %.0138, 4
  %73 = lshr i456 %2, 341
  %74 = trunc i456 %73 to i1
  %.0140 = insertvalue %"struct.ssdm_int<1, false>" undef, i1 %74, 0
  %.0141 = insertvalue %"struct.ap_int_base<1, false>" undef, %"struct.ssdm_int<1, false>" %.0140, 0
  %.0142 = insertvalue %"struct.ap_uint<1>" undef, %"struct.ap_int_base<1, false>" %.0141, 0
  %.5143 = insertvalue %struct.jet_t %.4139, %"struct.ap_uint<1>" %.0142, 5
  %.5144 = insertvalue [8 x %struct.jet_t] %.4119, %struct.jet_t %.5143, 5
  %75 = lshr i456 %2, 342
  %76 = trunc i456 %75 to i20
  %.0145 = insertvalue %"struct.ssdm_int<20, false>" undef, i20 %76, 0
  %.0146 = insertvalue %"struct.ap_int_base<20, false>" undef, %"struct.ssdm_int<20, false>" %.0145, 0
  %.0147 = insertvalue %"struct.ap_uint<20>" undef, %"struct.ap_int_base<20, false>" %.0146, 0
  %.0148 = insertvalue %struct.jet_t undef, %"struct.ap_uint<20>" %.0147, 0
  %77 = lshr i456 %2, 362
  %78 = trunc i456 %77 to i16
  %.0149 = insertvalue %"struct.ssdm_int<16, false>" undef, i16 %78, 0
  %.0150 = insertvalue %"struct.ap_int_base<16, false>" undef, %"struct.ssdm_int<16, false>" %.0149, 0
  %.0151 = insertvalue %"struct.ap_uint<16>" undef, %"struct.ap_int_base<16, false>" %.0150, 0
  %.1152 = insertvalue %struct.jet_t %.0148, %"struct.ap_uint<16>" %.0151, 1
  %79 = lshr i456 %2, 378
  %80 = trunc i456 %79 to i10
  %.0153 = insertvalue %"struct.ssdm_int<10, false>" undef, i10 %80, 0
  %.0154 = insertvalue %"struct.ap_int_base<10, false>" undef, %"struct.ssdm_int<10, false>" %.0153, 0
  %.0155 = insertvalue %"struct.ap_uint<10>" undef, %"struct.ap_int_base<10, false>" %.0154, 0
  %.2156 = insertvalue %struct.jet_t %.1152, %"struct.ap_uint<10>" %.0155, 2
  %81 = lshr i456 %2, 388
  %82 = trunc i456 %81 to i9
  %.0157 = insertvalue %"struct.ssdm_int<9, false>" undef, i9 %82, 0
  %.0158 = insertvalue %"struct.ap_int_base<9, false>" undef, %"struct.ssdm_int<9, false>" %.0157, 0
  %.0159 = insertvalue %"struct.ap_uint<9>" undef, %"struct.ap_int_base<9, false>" %.0158, 0
  %.3160 = insertvalue %struct.jet_t %.2156, %"struct.ap_uint<9>" %.0159, 3
  %83 = lshr i456 %2, 397
  %84 = trunc i456 %83 to i1
  %.0161 = insertvalue %"struct.ssdm_int<1, false>" undef, i1 %84, 0
  %.0162 = insertvalue %"struct.ap_int_base<1, false>" undef, %"struct.ssdm_int<1, false>" %.0161, 0
  %.0163 = insertvalue %"struct.ap_uint<1>" undef, %"struct.ap_int_base<1, false>" %.0162, 0
  %.4164 = insertvalue %struct.jet_t %.3160, %"struct.ap_uint<1>" %.0163, 4
  %85 = lshr i456 %2, 398
  %86 = trunc i456 %85 to i1
  %.0165 = insertvalue %"struct.ssdm_int<1, false>" undef, i1 %86, 0
  %.0166 = insertvalue %"struct.ap_int_base<1, false>" undef, %"struct.ssdm_int<1, false>" %.0165, 0
  %.0167 = insertvalue %"struct.ap_uint<1>" undef, %"struct.ap_int_base<1, false>" %.0166, 0
  %.5168 = insertvalue %struct.jet_t %.4164, %"struct.ap_uint<1>" %.0167, 5
  %.6 = insertvalue [8 x %struct.jet_t] %.5144, %struct.jet_t %.5168, 6
  %87 = lshr i456 %2, 399
  %88 = trunc i456 %87 to i20
  %.0169 = insertvalue %"struct.ssdm_int<20, false>" undef, i20 %88, 0
  %.0170 = insertvalue %"struct.ap_int_base<20, false>" undef, %"struct.ssdm_int<20, false>" %.0169, 0
  %.0171 = insertvalue %"struct.ap_uint<20>" undef, %"struct.ap_int_base<20, false>" %.0170, 0
  %.0172 = insertvalue %struct.jet_t undef, %"struct.ap_uint<20>" %.0171, 0
  %89 = lshr i456 %2, 419
  %90 = trunc i456 %89 to i16
  %.0173 = insertvalue %"struct.ssdm_int<16, false>" undef, i16 %90, 0
  %.0174 = insertvalue %"struct.ap_int_base<16, false>" undef, %"struct.ssdm_int<16, false>" %.0173, 0
  %.0175 = insertvalue %"struct.ap_uint<16>" undef, %"struct.ap_int_base<16, false>" %.0174, 0
  %.1176 = insertvalue %struct.jet_t %.0172, %"struct.ap_uint<16>" %.0175, 1
  %91 = lshr i456 %2, 435
  %92 = trunc i456 %91 to i10
  %.0177 = insertvalue %"struct.ssdm_int<10, false>" undef, i10 %92, 0
  %.0178 = insertvalue %"struct.ap_int_base<10, false>" undef, %"struct.ssdm_int<10, false>" %.0177, 0
  %.0179 = insertvalue %"struct.ap_uint<10>" undef, %"struct.ap_int_base<10, false>" %.0178, 0
  %.2180 = insertvalue %struct.jet_t %.1176, %"struct.ap_uint<10>" %.0179, 2
  %93 = lshr i456 %2, 445
  %94 = trunc i456 %93 to i9
  %.0181 = insertvalue %"struct.ssdm_int<9, false>" undef, i9 %94, 0
  %.0182 = insertvalue %"struct.ap_int_base<9, false>" undef, %"struct.ssdm_int<9, false>" %.0181, 0
  %.0183 = insertvalue %"struct.ap_uint<9>" undef, %"struct.ap_int_base<9, false>" %.0182, 0
  %.3184 = insertvalue %struct.jet_t %.2180, %"struct.ap_uint<9>" %.0183, 3
  %95 = lshr i456 %2, 454
  %96 = trunc i456 %95 to i1
  %.0185 = insertvalue %"struct.ssdm_int<1, false>" undef, i1 %96, 0
  %.0186 = insertvalue %"struct.ap_int_base<1, false>" undef, %"struct.ssdm_int<1, false>" %.0185, 0
  %.0187 = insertvalue %"struct.ap_uint<1>" undef, %"struct.ap_int_base<1, false>" %.0186, 0
  %.4188 = insertvalue %struct.jet_t %.3184, %"struct.ap_uint<1>" %.0187, 4
  %97 = lshr i456 %2, 455
  %98 = trunc i456 %97 to i1
  %.0189 = insertvalue %"struct.ssdm_int<1, false>" undef, i1 %98, 0
  %.0190 = insertvalue %"struct.ap_int_base<1, false>" undef, %"struct.ssdm_int<1, false>" %.0189, 0
  %.0191 = insertvalue %"struct.ap_uint<1>" undef, %"struct.ap_int_base<1, false>" %.0190, 0
  %.5192 = insertvalue %struct.jet_t %.4188, %"struct.ap_uint<1>" %.0191, 5
  %.7 = insertvalue [8 x %struct.jet_t] %.6, %struct.jet_t %.5192, 7
  %99 = lshr i457 %1, 456
  %100 = trunc i457 %99 to i1
  %.0194 = insertvalue %"struct.ssdm_int<1, false>" undef, i1 %100, 0
  %.0195 = insertvalue %"struct.ap_int_base<1, false>" undef, %"struct.ssdm_int<1, false>" %.0194, 0
  %.0196 = insertvalue %"struct.ap_uint<1>" undef, %"struct.ap_int_base<1, false>" %.0195, 0
  %newret = insertvalue { [8 x %struct.jet_t], %"struct.ap_uint<1>" } undef, [8 x %struct.jet_t] %.7, 0
  %newret2 = insertvalue { [8 x %struct.jet_t], %"struct.ap_uint<1>" } %newret, %"struct.ap_uint<1>" %.0196, 1
  ret { [8 x %struct.jet_t], %"struct.ap_uint<1>" } %newret2
}

; Function Attrs: argmemonly noinline willreturn
define internal fastcc void @"onebyonecpy_hls.p0class.hls::stream<JetBeat, 0>.225"(i464* noalias align 512 %dst, %"class.hls::stream<JetBeat, 0>"* noalias %src) unnamed_addr #4 {
entry:
  %0 = icmp eq i464* %dst, null
  %1 = icmp eq %"class.hls::stream<JetBeat, 0>"* %src, null
  %2 = or i1 %0, %1
  br i1 %2, label %ret, label %copy

copy:                                             ; preds = %entry
  call fastcc void @"streamcpy_hls.p0class.hls::stream<JetBeat, 0>.228"(i464* nonnull align 512 %dst, %"class.hls::stream<JetBeat, 0>"* nonnull %src)
  br label %ret

ret:                                              ; preds = %copy, %entry
  ret void
}

; Function Attrs: argmemonly noinline willreturn
define internal fastcc void @"streamcpy_hls.p0class.hls::stream<JetBeat, 0>.228"(i464* noalias nocapture align 512, %"class.hls::stream<JetBeat, 0>"* noalias nocapture) unnamed_addr #5 {
entry:
  %2 = alloca %"class.hls::stream<JetBeat, 0>"
  %3 = alloca i457
  br label %empty

empty:                                            ; preds = %push, %entry
  %4 = bitcast %"class.hls::stream<JetBeat, 0>"* %1 to i8*
  %5 = call i1 @fpga_fifo_not_empty_100(i8* %4)
  br i1 %5, label %push, label %ret

push:                                             ; preds = %empty
  %6 = bitcast %"class.hls::stream<JetBeat, 0>"* %2 to i8*
  %7 = bitcast %"class.hls::stream<JetBeat, 0>"* %1 to i8*
  call void @fpga_fifo_pop_100(i8* %6, i8* %7)
  %8 = load volatile %"class.hls::stream<JetBeat, 0>", %"class.hls::stream<JetBeat, 0>"* %2
  %9 = call i457 @"_llvm.fpga.pack.bits.i457.s_class.hls::stream<JetBeat, 0>s"(%"class.hls::stream<JetBeat, 0>" %8)
  store i457 %9, i457* %3
  %10 = bitcast i457* %3 to i8*
  %11 = bitcast i464* %0 to i8*
  call void @fpga_fifo_push_64(i8* %10, i8* %11)
  br label %empty, !llvm.loop !7

ret:                                              ; preds = %empty
  ret void
}

; Function Attrs: alwaysinline nounwind readnone willreturn
define internal i457 @"_llvm.fpga.pack.bits.i457.s_class.hls::stream<JetBeat, 0>s"(%"class.hls::stream<JetBeat, 0>" %A) #6 {
  %A.0 = extractvalue %"class.hls::stream<JetBeat, 0>" %A, 0
  %A.0.0 = extractvalue %struct.JetBeat %A.0, 0
  %A.0.0.0 = extractvalue [8 x %struct.jet_t] %A.0.0, 0
  %A.0.0.0.0 = extractvalue %struct.jet_t %A.0.0.0, 0
  %A.0.0.0.0.0 = extractvalue %"struct.ap_uint<20>" %A.0.0.0.0, 0
  %A.0.0.0.0.0.0 = extractvalue %"struct.ap_int_base<20, false>" %A.0.0.0.0.0, 0
  %A.0.0.0.0.0.0.0 = extractvalue %"struct.ssdm_int<20, false>" %A.0.0.0.0.0.0, 0
  %1 = zext i20 %A.0.0.0.0.0.0.0 to i57
  %A.0.0.0.1 = extractvalue %struct.jet_t %A.0.0.0, 1
  %A.0.0.0.1.0 = extractvalue %"struct.ap_uint<16>" %A.0.0.0.1, 0
  %A.0.0.0.1.0.0 = extractvalue %"struct.ap_int_base<16, false>" %A.0.0.0.1.0, 0
  %A.0.0.0.1.0.0.0 = extractvalue %"struct.ssdm_int<16, false>" %A.0.0.0.1.0.0, 0
  %2 = zext i16 %A.0.0.0.1.0.0.0 to i57
  %3 = shl nuw nsw i57 %2, 20
  %4 = or i57 %3, %1
  %A.0.0.0.2 = extractvalue %struct.jet_t %A.0.0.0, 2
  %A.0.0.0.2.0 = extractvalue %"struct.ap_uint<10>" %A.0.0.0.2, 0
  %A.0.0.0.2.0.0 = extractvalue %"struct.ap_int_base<10, false>" %A.0.0.0.2.0, 0
  %A.0.0.0.2.0.0.0 = extractvalue %"struct.ssdm_int<10, false>" %A.0.0.0.2.0.0, 0
  %5 = zext i10 %A.0.0.0.2.0.0.0 to i57
  %6 = shl nuw nsw i57 %5, 36
  %7 = or i57 %4, %6
  %A.0.0.0.3 = extractvalue %struct.jet_t %A.0.0.0, 3
  %A.0.0.0.3.0 = extractvalue %"struct.ap_uint<9>" %A.0.0.0.3, 0
  %A.0.0.0.3.0.0 = extractvalue %"struct.ap_int_base<9, false>" %A.0.0.0.3.0, 0
  %A.0.0.0.3.0.0.0 = extractvalue %"struct.ssdm_int<9, false>" %A.0.0.0.3.0.0, 0
  %8 = zext i9 %A.0.0.0.3.0.0.0 to i57
  %9 = shl nuw nsw i57 %8, 46
  %10 = or i57 %7, %9
  %A.0.0.0.4 = extractvalue %struct.jet_t %A.0.0.0, 4
  %A.0.0.0.4.0 = extractvalue %"struct.ap_uint<1>" %A.0.0.0.4, 0
  %A.0.0.0.4.0.0 = extractvalue %"struct.ap_int_base<1, false>" %A.0.0.0.4.0, 0
  %A.0.0.0.4.0.0.0 = extractvalue %"struct.ssdm_int<1, false>" %A.0.0.0.4.0.0, 0
  %11 = zext i1 %A.0.0.0.4.0.0.0 to i57
  %12 = shl nuw nsw i57 %11, 55
  %A.0.0.0.5 = extractvalue %struct.jet_t %A.0.0.0, 5
  %A.0.0.0.5.0 = extractvalue %"struct.ap_uint<1>" %A.0.0.0.5, 0
  %A.0.0.0.5.0.0 = extractvalue %"struct.ap_int_base<1, false>" %A.0.0.0.5.0, 0
  %A.0.0.0.5.0.0.0 = extractvalue %"struct.ssdm_int<1, false>" %A.0.0.0.5.0.0, 0
  %13 = zext i1 %A.0.0.0.5.0.0.0 to i57
  %14 = shl nuw i57 %13, 56
  %15 = or i57 %10, %12
  %16 = or i57 %15, %14
  %17 = zext i57 %16 to i456
  %A.0.0.1 = extractvalue [8 x %struct.jet_t] %A.0.0, 1
  %A.0.0.1.0 = extractvalue %struct.jet_t %A.0.0.1, 0
  %A.0.0.1.0.0 = extractvalue %"struct.ap_uint<20>" %A.0.0.1.0, 0
  %A.0.0.1.0.0.0 = extractvalue %"struct.ap_int_base<20, false>" %A.0.0.1.0.0, 0
  %A.0.0.1.0.0.0.0 = extractvalue %"struct.ssdm_int<20, false>" %A.0.0.1.0.0.0, 0
  %18 = zext i20 %A.0.0.1.0.0.0.0 to i57
  %A.0.0.1.1 = extractvalue %struct.jet_t %A.0.0.1, 1
  %A.0.0.1.1.0 = extractvalue %"struct.ap_uint<16>" %A.0.0.1.1, 0
  %A.0.0.1.1.0.0 = extractvalue %"struct.ap_int_base<16, false>" %A.0.0.1.1.0, 0
  %A.0.0.1.1.0.0.0 = extractvalue %"struct.ssdm_int<16, false>" %A.0.0.1.1.0.0, 0
  %19 = zext i16 %A.0.0.1.1.0.0.0 to i57
  %20 = shl nuw nsw i57 %19, 20
  %21 = or i57 %20, %18
  %A.0.0.1.2 = extractvalue %struct.jet_t %A.0.0.1, 2
  %A.0.0.1.2.0 = extractvalue %"struct.ap_uint<10>" %A.0.0.1.2, 0
  %A.0.0.1.2.0.0 = extractvalue %"struct.ap_int_base<10, false>" %A.0.0.1.2.0, 0
  %A.0.0.1.2.0.0.0 = extractvalue %"struct.ssdm_int<10, false>" %A.0.0.1.2.0.0, 0
  %22 = zext i10 %A.0.0.1.2.0.0.0 to i57
  %23 = shl nuw nsw i57 %22, 36
  %24 = or i57 %21, %23
  %A.0.0.1.3 = extractvalue %struct.jet_t %A.0.0.1, 3
  %A.0.0.1.3.0 = extractvalue %"struct.ap_uint<9>" %A.0.0.1.3, 0
  %A.0.0.1.3.0.0 = extractvalue %"struct.ap_int_base<9, false>" %A.0.0.1.3.0, 0
  %A.0.0.1.3.0.0.0 = extractvalue %"struct.ssdm_int<9, false>" %A.0.0.1.3.0.0, 0
  %25 = zext i9 %A.0.0.1.3.0.0.0 to i57
  %26 = shl nuw nsw i57 %25, 46
  %27 = or i57 %24, %26
  %A.0.0.1.4 = extractvalue %struct.jet_t %A.0.0.1, 4
  %A.0.0.1.4.0 = extractvalue %"struct.ap_uint<1>" %A.0.0.1.4, 0
  %A.0.0.1.4.0.0 = extractvalue %"struct.ap_int_base<1, false>" %A.0.0.1.4.0, 0
  %A.0.0.1.4.0.0.0 = extractvalue %"struct.ssdm_int<1, false>" %A.0.0.1.4.0.0, 0
  %28 = zext i1 %A.0.0.1.4.0.0.0 to i57
  %29 = shl nuw nsw i57 %28, 55
  %A.0.0.1.5 = extractvalue %struct.jet_t %A.0.0.1, 5
  %A.0.0.1.5.0 = extractvalue %"struct.ap_uint<1>" %A.0.0.1.5, 0
  %A.0.0.1.5.0.0 = extractvalue %"struct.ap_int_base<1, false>" %A.0.0.1.5.0, 0
  %A.0.0.1.5.0.0.0 = extractvalue %"struct.ssdm_int<1, false>" %A.0.0.1.5.0.0, 0
  %30 = zext i1 %A.0.0.1.5.0.0.0 to i57
  %31 = shl nuw i57 %30, 56
  %32 = or i57 %27, %29
  %33 = or i57 %32, %31
  %34 = zext i57 %33 to i456
  %35 = shl nuw nsw i456 %34, 57
  %36 = or i456 %35, %17
  %A.0.0.2 = extractvalue [8 x %struct.jet_t] %A.0.0, 2
  %A.0.0.2.0 = extractvalue %struct.jet_t %A.0.0.2, 0
  %A.0.0.2.0.0 = extractvalue %"struct.ap_uint<20>" %A.0.0.2.0, 0
  %A.0.0.2.0.0.0 = extractvalue %"struct.ap_int_base<20, false>" %A.0.0.2.0.0, 0
  %A.0.0.2.0.0.0.0 = extractvalue %"struct.ssdm_int<20, false>" %A.0.0.2.0.0.0, 0
  %37 = zext i20 %A.0.0.2.0.0.0.0 to i57
  %A.0.0.2.1 = extractvalue %struct.jet_t %A.0.0.2, 1
  %A.0.0.2.1.0 = extractvalue %"struct.ap_uint<16>" %A.0.0.2.1, 0
  %A.0.0.2.1.0.0 = extractvalue %"struct.ap_int_base<16, false>" %A.0.0.2.1.0, 0
  %A.0.0.2.1.0.0.0 = extractvalue %"struct.ssdm_int<16, false>" %A.0.0.2.1.0.0, 0
  %38 = zext i16 %A.0.0.2.1.0.0.0 to i57
  %39 = shl nuw nsw i57 %38, 20
  %40 = or i57 %39, %37
  %A.0.0.2.2 = extractvalue %struct.jet_t %A.0.0.2, 2
  %A.0.0.2.2.0 = extractvalue %"struct.ap_uint<10>" %A.0.0.2.2, 0
  %A.0.0.2.2.0.0 = extractvalue %"struct.ap_int_base<10, false>" %A.0.0.2.2.0, 0
  %A.0.0.2.2.0.0.0 = extractvalue %"struct.ssdm_int<10, false>" %A.0.0.2.2.0.0, 0
  %41 = zext i10 %A.0.0.2.2.0.0.0 to i57
  %42 = shl nuw nsw i57 %41, 36
  %43 = or i57 %40, %42
  %A.0.0.2.3 = extractvalue %struct.jet_t %A.0.0.2, 3
  %A.0.0.2.3.0 = extractvalue %"struct.ap_uint<9>" %A.0.0.2.3, 0
  %A.0.0.2.3.0.0 = extractvalue %"struct.ap_int_base<9, false>" %A.0.0.2.3.0, 0
  %A.0.0.2.3.0.0.0 = extractvalue %"struct.ssdm_int<9, false>" %A.0.0.2.3.0.0, 0
  %44 = zext i9 %A.0.0.2.3.0.0.0 to i57
  %45 = shl nuw nsw i57 %44, 46
  %46 = or i57 %43, %45
  %A.0.0.2.4 = extractvalue %struct.jet_t %A.0.0.2, 4
  %A.0.0.2.4.0 = extractvalue %"struct.ap_uint<1>" %A.0.0.2.4, 0
  %A.0.0.2.4.0.0 = extractvalue %"struct.ap_int_base<1, false>" %A.0.0.2.4.0, 0
  %A.0.0.2.4.0.0.0 = extractvalue %"struct.ssdm_int<1, false>" %A.0.0.2.4.0.0, 0
  %47 = zext i1 %A.0.0.2.4.0.0.0 to i57
  %48 = shl nuw nsw i57 %47, 55
  %A.0.0.2.5 = extractvalue %struct.jet_t %A.0.0.2, 5
  %A.0.0.2.5.0 = extractvalue %"struct.ap_uint<1>" %A.0.0.2.5, 0
  %A.0.0.2.5.0.0 = extractvalue %"struct.ap_int_base<1, false>" %A.0.0.2.5.0, 0
  %A.0.0.2.5.0.0.0 = extractvalue %"struct.ssdm_int<1, false>" %A.0.0.2.5.0.0, 0
  %49 = zext i1 %A.0.0.2.5.0.0.0 to i57
  %50 = shl nuw i57 %49, 56
  %51 = or i57 %46, %48
  %52 = or i57 %51, %50
  %53 = zext i57 %52 to i456
  %54 = shl nuw nsw i456 %53, 114
  %55 = or i456 %36, %54
  %A.0.0.3 = extractvalue [8 x %struct.jet_t] %A.0.0, 3
  %A.0.0.3.0 = extractvalue %struct.jet_t %A.0.0.3, 0
  %A.0.0.3.0.0 = extractvalue %"struct.ap_uint<20>" %A.0.0.3.0, 0
  %A.0.0.3.0.0.0 = extractvalue %"struct.ap_int_base<20, false>" %A.0.0.3.0.0, 0
  %A.0.0.3.0.0.0.0 = extractvalue %"struct.ssdm_int<20, false>" %A.0.0.3.0.0.0, 0
  %56 = zext i20 %A.0.0.3.0.0.0.0 to i57
  %A.0.0.3.1 = extractvalue %struct.jet_t %A.0.0.3, 1
  %A.0.0.3.1.0 = extractvalue %"struct.ap_uint<16>" %A.0.0.3.1, 0
  %A.0.0.3.1.0.0 = extractvalue %"struct.ap_int_base<16, false>" %A.0.0.3.1.0, 0
  %A.0.0.3.1.0.0.0 = extractvalue %"struct.ssdm_int<16, false>" %A.0.0.3.1.0.0, 0
  %57 = zext i16 %A.0.0.3.1.0.0.0 to i57
  %58 = shl nuw nsw i57 %57, 20
  %59 = or i57 %58, %56
  %A.0.0.3.2 = extractvalue %struct.jet_t %A.0.0.3, 2
  %A.0.0.3.2.0 = extractvalue %"struct.ap_uint<10>" %A.0.0.3.2, 0
  %A.0.0.3.2.0.0 = extractvalue %"struct.ap_int_base<10, false>" %A.0.0.3.2.0, 0
  %A.0.0.3.2.0.0.0 = extractvalue %"struct.ssdm_int<10, false>" %A.0.0.3.2.0.0, 0
  %60 = zext i10 %A.0.0.3.2.0.0.0 to i57
  %61 = shl nuw nsw i57 %60, 36
  %62 = or i57 %59, %61
  %A.0.0.3.3 = extractvalue %struct.jet_t %A.0.0.3, 3
  %A.0.0.3.3.0 = extractvalue %"struct.ap_uint<9>" %A.0.0.3.3, 0
  %A.0.0.3.3.0.0 = extractvalue %"struct.ap_int_base<9, false>" %A.0.0.3.3.0, 0
  %A.0.0.3.3.0.0.0 = extractvalue %"struct.ssdm_int<9, false>" %A.0.0.3.3.0.0, 0
  %63 = zext i9 %A.0.0.3.3.0.0.0 to i57
  %64 = shl nuw nsw i57 %63, 46
  %65 = or i57 %62, %64
  %A.0.0.3.4 = extractvalue %struct.jet_t %A.0.0.3, 4
  %A.0.0.3.4.0 = extractvalue %"struct.ap_uint<1>" %A.0.0.3.4, 0
  %A.0.0.3.4.0.0 = extractvalue %"struct.ap_int_base<1, false>" %A.0.0.3.4.0, 0
  %A.0.0.3.4.0.0.0 = extractvalue %"struct.ssdm_int<1, false>" %A.0.0.3.4.0.0, 0
  %66 = zext i1 %A.0.0.3.4.0.0.0 to i57
  %67 = shl nuw nsw i57 %66, 55
  %A.0.0.3.5 = extractvalue %struct.jet_t %A.0.0.3, 5
  %A.0.0.3.5.0 = extractvalue %"struct.ap_uint<1>" %A.0.0.3.5, 0
  %A.0.0.3.5.0.0 = extractvalue %"struct.ap_int_base<1, false>" %A.0.0.3.5.0, 0
  %A.0.0.3.5.0.0.0 = extractvalue %"struct.ssdm_int<1, false>" %A.0.0.3.5.0.0, 0
  %68 = zext i1 %A.0.0.3.5.0.0.0 to i57
  %69 = shl nuw i57 %68, 56
  %70 = or i57 %65, %67
  %71 = or i57 %70, %69
  %72 = zext i57 %71 to i456
  %73 = shl nuw nsw i456 %72, 171
  %74 = or i456 %55, %73
  %A.0.0.4 = extractvalue [8 x %struct.jet_t] %A.0.0, 4
  %A.0.0.4.0 = extractvalue %struct.jet_t %A.0.0.4, 0
  %A.0.0.4.0.0 = extractvalue %"struct.ap_uint<20>" %A.0.0.4.0, 0
  %A.0.0.4.0.0.0 = extractvalue %"struct.ap_int_base<20, false>" %A.0.0.4.0.0, 0
  %A.0.0.4.0.0.0.0 = extractvalue %"struct.ssdm_int<20, false>" %A.0.0.4.0.0.0, 0
  %75 = zext i20 %A.0.0.4.0.0.0.0 to i57
  %A.0.0.4.1 = extractvalue %struct.jet_t %A.0.0.4, 1
  %A.0.0.4.1.0 = extractvalue %"struct.ap_uint<16>" %A.0.0.4.1, 0
  %A.0.0.4.1.0.0 = extractvalue %"struct.ap_int_base<16, false>" %A.0.0.4.1.0, 0
  %A.0.0.4.1.0.0.0 = extractvalue %"struct.ssdm_int<16, false>" %A.0.0.4.1.0.0, 0
  %76 = zext i16 %A.0.0.4.1.0.0.0 to i57
  %77 = shl nuw nsw i57 %76, 20
  %78 = or i57 %77, %75
  %A.0.0.4.2 = extractvalue %struct.jet_t %A.0.0.4, 2
  %A.0.0.4.2.0 = extractvalue %"struct.ap_uint<10>" %A.0.0.4.2, 0
  %A.0.0.4.2.0.0 = extractvalue %"struct.ap_int_base<10, false>" %A.0.0.4.2.0, 0
  %A.0.0.4.2.0.0.0 = extractvalue %"struct.ssdm_int<10, false>" %A.0.0.4.2.0.0, 0
  %79 = zext i10 %A.0.0.4.2.0.0.0 to i57
  %80 = shl nuw nsw i57 %79, 36
  %81 = or i57 %78, %80
  %A.0.0.4.3 = extractvalue %struct.jet_t %A.0.0.4, 3
  %A.0.0.4.3.0 = extractvalue %"struct.ap_uint<9>" %A.0.0.4.3, 0
  %A.0.0.4.3.0.0 = extractvalue %"struct.ap_int_base<9, false>" %A.0.0.4.3.0, 0
  %A.0.0.4.3.0.0.0 = extractvalue %"struct.ssdm_int<9, false>" %A.0.0.4.3.0.0, 0
  %82 = zext i9 %A.0.0.4.3.0.0.0 to i57
  %83 = shl nuw nsw i57 %82, 46
  %84 = or i57 %81, %83
  %A.0.0.4.4 = extractvalue %struct.jet_t %A.0.0.4, 4
  %A.0.0.4.4.0 = extractvalue %"struct.ap_uint<1>" %A.0.0.4.4, 0
  %A.0.0.4.4.0.0 = extractvalue %"struct.ap_int_base<1, false>" %A.0.0.4.4.0, 0
  %A.0.0.4.4.0.0.0 = extractvalue %"struct.ssdm_int<1, false>" %A.0.0.4.4.0.0, 0
  %85 = zext i1 %A.0.0.4.4.0.0.0 to i57
  %86 = shl nuw nsw i57 %85, 55
  %A.0.0.4.5 = extractvalue %struct.jet_t %A.0.0.4, 5
  %A.0.0.4.5.0 = extractvalue %"struct.ap_uint<1>" %A.0.0.4.5, 0
  %A.0.0.4.5.0.0 = extractvalue %"struct.ap_int_base<1, false>" %A.0.0.4.5.0, 0
  %A.0.0.4.5.0.0.0 = extractvalue %"struct.ssdm_int<1, false>" %A.0.0.4.5.0.0, 0
  %87 = zext i1 %A.0.0.4.5.0.0.0 to i57
  %88 = shl nuw i57 %87, 56
  %89 = or i57 %84, %86
  %90 = or i57 %89, %88
  %91 = zext i57 %90 to i456
  %92 = shl nuw nsw i456 %91, 228
  %A.0.0.5 = extractvalue [8 x %struct.jet_t] %A.0.0, 5
  %A.0.0.5.0 = extractvalue %struct.jet_t %A.0.0.5, 0
  %A.0.0.5.0.0 = extractvalue %"struct.ap_uint<20>" %A.0.0.5.0, 0
  %A.0.0.5.0.0.0 = extractvalue %"struct.ap_int_base<20, false>" %A.0.0.5.0.0, 0
  %A.0.0.5.0.0.0.0 = extractvalue %"struct.ssdm_int<20, false>" %A.0.0.5.0.0.0, 0
  %93 = zext i20 %A.0.0.5.0.0.0.0 to i57
  %A.0.0.5.1 = extractvalue %struct.jet_t %A.0.0.5, 1
  %A.0.0.5.1.0 = extractvalue %"struct.ap_uint<16>" %A.0.0.5.1, 0
  %A.0.0.5.1.0.0 = extractvalue %"struct.ap_int_base<16, false>" %A.0.0.5.1.0, 0
  %A.0.0.5.1.0.0.0 = extractvalue %"struct.ssdm_int<16, false>" %A.0.0.5.1.0.0, 0
  %94 = zext i16 %A.0.0.5.1.0.0.0 to i57
  %95 = shl nuw nsw i57 %94, 20
  %96 = or i57 %95, %93
  %A.0.0.5.2 = extractvalue %struct.jet_t %A.0.0.5, 2
  %A.0.0.5.2.0 = extractvalue %"struct.ap_uint<10>" %A.0.0.5.2, 0
  %A.0.0.5.2.0.0 = extractvalue %"struct.ap_int_base<10, false>" %A.0.0.5.2.0, 0
  %A.0.0.5.2.0.0.0 = extractvalue %"struct.ssdm_int<10, false>" %A.0.0.5.2.0.0, 0
  %97 = zext i10 %A.0.0.5.2.0.0.0 to i57
  %98 = shl nuw nsw i57 %97, 36
  %99 = or i57 %96, %98
  %A.0.0.5.3 = extractvalue %struct.jet_t %A.0.0.5, 3
  %A.0.0.5.3.0 = extractvalue %"struct.ap_uint<9>" %A.0.0.5.3, 0
  %A.0.0.5.3.0.0 = extractvalue %"struct.ap_int_base<9, false>" %A.0.0.5.3.0, 0
  %A.0.0.5.3.0.0.0 = extractvalue %"struct.ssdm_int<9, false>" %A.0.0.5.3.0.0, 0
  %100 = zext i9 %A.0.0.5.3.0.0.0 to i57
  %101 = shl nuw nsw i57 %100, 46
  %102 = or i57 %99, %101
  %A.0.0.5.4 = extractvalue %struct.jet_t %A.0.0.5, 4
  %A.0.0.5.4.0 = extractvalue %"struct.ap_uint<1>" %A.0.0.5.4, 0
  %A.0.0.5.4.0.0 = extractvalue %"struct.ap_int_base<1, false>" %A.0.0.5.4.0, 0
  %A.0.0.5.4.0.0.0 = extractvalue %"struct.ssdm_int<1, false>" %A.0.0.5.4.0.0, 0
  %103 = zext i1 %A.0.0.5.4.0.0.0 to i57
  %104 = shl nuw nsw i57 %103, 55
  %A.0.0.5.5 = extractvalue %struct.jet_t %A.0.0.5, 5
  %A.0.0.5.5.0 = extractvalue %"struct.ap_uint<1>" %A.0.0.5.5, 0
  %A.0.0.5.5.0.0 = extractvalue %"struct.ap_int_base<1, false>" %A.0.0.5.5.0, 0
  %A.0.0.5.5.0.0.0 = extractvalue %"struct.ssdm_int<1, false>" %A.0.0.5.5.0.0, 0
  %105 = zext i1 %A.0.0.5.5.0.0.0 to i57
  %106 = shl nuw i57 %105, 56
  %107 = or i57 %102, %104
  %108 = or i57 %107, %106
  %109 = zext i57 %108 to i456
  %110 = shl nuw nsw i456 %109, 285
  %111 = or i456 %74, %92
  %A.0.0.6 = extractvalue [8 x %struct.jet_t] %A.0.0, 6
  %A.0.0.6.0 = extractvalue %struct.jet_t %A.0.0.6, 0
  %A.0.0.6.0.0 = extractvalue %"struct.ap_uint<20>" %A.0.0.6.0, 0
  %A.0.0.6.0.0.0 = extractvalue %"struct.ap_int_base<20, false>" %A.0.0.6.0.0, 0
  %A.0.0.6.0.0.0.0 = extractvalue %"struct.ssdm_int<20, false>" %A.0.0.6.0.0.0, 0
  %112 = zext i20 %A.0.0.6.0.0.0.0 to i57
  %A.0.0.6.1 = extractvalue %struct.jet_t %A.0.0.6, 1
  %A.0.0.6.1.0 = extractvalue %"struct.ap_uint<16>" %A.0.0.6.1, 0
  %A.0.0.6.1.0.0 = extractvalue %"struct.ap_int_base<16, false>" %A.0.0.6.1.0, 0
  %A.0.0.6.1.0.0.0 = extractvalue %"struct.ssdm_int<16, false>" %A.0.0.6.1.0.0, 0
  %113 = zext i16 %A.0.0.6.1.0.0.0 to i57
  %114 = shl nuw nsw i57 %113, 20
  %115 = or i57 %114, %112
  %A.0.0.6.2 = extractvalue %struct.jet_t %A.0.0.6, 2
  %A.0.0.6.2.0 = extractvalue %"struct.ap_uint<10>" %A.0.0.6.2, 0
  %A.0.0.6.2.0.0 = extractvalue %"struct.ap_int_base<10, false>" %A.0.0.6.2.0, 0
  %A.0.0.6.2.0.0.0 = extractvalue %"struct.ssdm_int<10, false>" %A.0.0.6.2.0.0, 0
  %116 = zext i10 %A.0.0.6.2.0.0.0 to i57
  %117 = shl nuw nsw i57 %116, 36
  %118 = or i57 %115, %117
  %A.0.0.6.3 = extractvalue %struct.jet_t %A.0.0.6, 3
  %A.0.0.6.3.0 = extractvalue %"struct.ap_uint<9>" %A.0.0.6.3, 0
  %A.0.0.6.3.0.0 = extractvalue %"struct.ap_int_base<9, false>" %A.0.0.6.3.0, 0
  %A.0.0.6.3.0.0.0 = extractvalue %"struct.ssdm_int<9, false>" %A.0.0.6.3.0.0, 0
  %119 = zext i9 %A.0.0.6.3.0.0.0 to i57
  %120 = shl nuw nsw i57 %119, 46
  %121 = or i57 %118, %120
  %A.0.0.6.4 = extractvalue %struct.jet_t %A.0.0.6, 4
  %A.0.0.6.4.0 = extractvalue %"struct.ap_uint<1>" %A.0.0.6.4, 0
  %A.0.0.6.4.0.0 = extractvalue %"struct.ap_int_base<1, false>" %A.0.0.6.4.0, 0
  %A.0.0.6.4.0.0.0 = extractvalue %"struct.ssdm_int<1, false>" %A.0.0.6.4.0.0, 0
  %122 = zext i1 %A.0.0.6.4.0.0.0 to i57
  %123 = shl nuw nsw i57 %122, 55
  %A.0.0.6.5 = extractvalue %struct.jet_t %A.0.0.6, 5
  %A.0.0.6.5.0 = extractvalue %"struct.ap_uint<1>" %A.0.0.6.5, 0
  %A.0.0.6.5.0.0 = extractvalue %"struct.ap_int_base<1, false>" %A.0.0.6.5.0, 0
  %A.0.0.6.5.0.0.0 = extractvalue %"struct.ssdm_int<1, false>" %A.0.0.6.5.0.0, 0
  %124 = zext i1 %A.0.0.6.5.0.0.0 to i57
  %125 = shl nuw i57 %124, 56
  %126 = or i57 %121, %123
  %127 = or i57 %126, %125
  %128 = zext i57 %127 to i456
  %129 = shl nuw nsw i456 %128, 342
  %A.0.0.7 = extractvalue [8 x %struct.jet_t] %A.0.0, 7
  %A.0.0.7.0 = extractvalue %struct.jet_t %A.0.0.7, 0
  %A.0.0.7.0.0 = extractvalue %"struct.ap_uint<20>" %A.0.0.7.0, 0
  %A.0.0.7.0.0.0 = extractvalue %"struct.ap_int_base<20, false>" %A.0.0.7.0.0, 0
  %A.0.0.7.0.0.0.0 = extractvalue %"struct.ssdm_int<20, false>" %A.0.0.7.0.0.0, 0
  %130 = zext i20 %A.0.0.7.0.0.0.0 to i57
  %A.0.0.7.1 = extractvalue %struct.jet_t %A.0.0.7, 1
  %A.0.0.7.1.0 = extractvalue %"struct.ap_uint<16>" %A.0.0.7.1, 0
  %A.0.0.7.1.0.0 = extractvalue %"struct.ap_int_base<16, false>" %A.0.0.7.1.0, 0
  %A.0.0.7.1.0.0.0 = extractvalue %"struct.ssdm_int<16, false>" %A.0.0.7.1.0.0, 0
  %131 = zext i16 %A.0.0.7.1.0.0.0 to i57
  %132 = shl nuw nsw i57 %131, 20
  %133 = or i57 %132, %130
  %A.0.0.7.2 = extractvalue %struct.jet_t %A.0.0.7, 2
  %A.0.0.7.2.0 = extractvalue %"struct.ap_uint<10>" %A.0.0.7.2, 0
  %A.0.0.7.2.0.0 = extractvalue %"struct.ap_int_base<10, false>" %A.0.0.7.2.0, 0
  %A.0.0.7.2.0.0.0 = extractvalue %"struct.ssdm_int<10, false>" %A.0.0.7.2.0.0, 0
  %134 = zext i10 %A.0.0.7.2.0.0.0 to i57
  %135 = shl nuw nsw i57 %134, 36
  %136 = or i57 %133, %135
  %A.0.0.7.3 = extractvalue %struct.jet_t %A.0.0.7, 3
  %A.0.0.7.3.0 = extractvalue %"struct.ap_uint<9>" %A.0.0.7.3, 0
  %A.0.0.7.3.0.0 = extractvalue %"struct.ap_int_base<9, false>" %A.0.0.7.3.0, 0
  %A.0.0.7.3.0.0.0 = extractvalue %"struct.ssdm_int<9, false>" %A.0.0.7.3.0.0, 0
  %137 = zext i9 %A.0.0.7.3.0.0.0 to i57
  %138 = shl nuw nsw i57 %137, 46
  %139 = or i57 %136, %138
  %A.0.0.7.4 = extractvalue %struct.jet_t %A.0.0.7, 4
  %A.0.0.7.4.0 = extractvalue %"struct.ap_uint<1>" %A.0.0.7.4, 0
  %A.0.0.7.4.0.0 = extractvalue %"struct.ap_int_base<1, false>" %A.0.0.7.4.0, 0
  %A.0.0.7.4.0.0.0 = extractvalue %"struct.ssdm_int<1, false>" %A.0.0.7.4.0.0, 0
  %140 = zext i1 %A.0.0.7.4.0.0.0 to i57
  %141 = shl nuw nsw i57 %140, 55
  %A.0.0.7.5 = extractvalue %struct.jet_t %A.0.0.7, 5
  %A.0.0.7.5.0 = extractvalue %"struct.ap_uint<1>" %A.0.0.7.5, 0
  %A.0.0.7.5.0.0 = extractvalue %"struct.ap_int_base<1, false>" %A.0.0.7.5.0, 0
  %A.0.0.7.5.0.0.0 = extractvalue %"struct.ssdm_int<1, false>" %A.0.0.7.5.0.0, 0
  %142 = zext i1 %A.0.0.7.5.0.0.0 to i57
  %143 = shl nuw i57 %142, 56
  %144 = or i57 %139, %141
  %145 = or i57 %144, %143
  %146 = zext i57 %145 to i456
  %147 = shl nuw i456 %146, 399
  %.masked = or i456 %111, %110
  %148 = or i456 %.masked, %129
  %149 = or i456 %148, %147
  %150 = zext i456 %149 to i457
  %A.0.1 = extractvalue %struct.JetBeat %A.0, 1
  %A.0.1.0 = extractvalue %"struct.ap_uint<1>" %A.0.1, 0
  %A.0.1.0.0 = extractvalue %"struct.ap_int_base<1, false>" %A.0.1.0, 0
  %A.0.1.0.0.0 = extractvalue %"struct.ssdm_int<1, false>" %A.0.1.0.0, 0
  %151 = zext i1 %A.0.1.0.0.0 to i457
  %152 = shl nuw i457 %151, 456
  %153 = or i457 %152, %150
  ret i457 %153
}

declare void @apatb_Kernel_Connector_4x_hw(i528*, i528*, i528*, i528*, i464*, i464*, i464*, i464*)

; Function Attrs: argmemonly noinline willreturn
define internal fastcc void @copy_back(%"class.hls::stream<TowerWordBeat, 0>"* noalias, i528* noalias align 512, %"class.hls::stream<TowerWordBeat, 0>"* noalias, i528* noalias align 512, %"class.hls::stream<TowerWordBeat, 0>"* noalias, i528* noalias align 512, %"class.hls::stream<TowerWordBeat, 0>"* noalias, i528* noalias align 512, %"class.hls::stream<JetBeat, 0>"* noalias, i464* noalias align 512, %"class.hls::stream<JetBeat, 0>"* noalias, i464* noalias align 512, %"class.hls::stream<JetBeat, 0>"* noalias, i464* noalias align 512, %"class.hls::stream<JetBeat, 0>"* noalias, i464* noalias align 512) unnamed_addr #3 {
entry:
  call fastcc void @"onebyonecpy_hls.p0class.hls::stream<TowerWordBeat, 0>"(%"class.hls::stream<TowerWordBeat, 0>"* %0, i528* align 512 %1)
  call fastcc void @"onebyonecpy_hls.p0class.hls::stream<TowerWordBeat, 0>"(%"class.hls::stream<TowerWordBeat, 0>"* %2, i528* align 512 %3)
  call fastcc void @"onebyonecpy_hls.p0class.hls::stream<TowerWordBeat, 0>"(%"class.hls::stream<TowerWordBeat, 0>"* %4, i528* align 512 %5)
  call fastcc void @"onebyonecpy_hls.p0class.hls::stream<TowerWordBeat, 0>"(%"class.hls::stream<TowerWordBeat, 0>"* %6, i528* align 512 %7)
  call fastcc void @"onebyonecpy_hls.p0class.hls::stream<JetBeat, 0>"(%"class.hls::stream<JetBeat, 0>"* %8, i464* align 512 %9)
  call fastcc void @"onebyonecpy_hls.p0class.hls::stream<JetBeat, 0>"(%"class.hls::stream<JetBeat, 0>"* %10, i464* align 512 %11)
  call fastcc void @"onebyonecpy_hls.p0class.hls::stream<JetBeat, 0>"(%"class.hls::stream<JetBeat, 0>"* %12, i464* align 512 %13)
  call fastcc void @"onebyonecpy_hls.p0class.hls::stream<JetBeat, 0>"(%"class.hls::stream<JetBeat, 0>"* %14, i464* align 512 %15)
  ret void
}

define void @Kernel_Connector_4x_hw_stub_wrapper(i528*, i528*, i528*, i528*, i464*, i464*, i464*, i464*) #7 {
entry:
  %8 = alloca %"class.hls::stream<TowerWordBeat, 0>"
  %9 = alloca %"class.hls::stream<TowerWordBeat, 0>"
  %10 = alloca %"class.hls::stream<TowerWordBeat, 0>"
  %11 = alloca %"class.hls::stream<TowerWordBeat, 0>"
  %12 = alloca %"class.hls::stream<JetBeat, 0>"
  %13 = alloca %"class.hls::stream<JetBeat, 0>"
  %14 = alloca %"class.hls::stream<JetBeat, 0>"
  %15 = alloca %"class.hls::stream<JetBeat, 0>"
  call void @copy_out(%"class.hls::stream<TowerWordBeat, 0>"* %8, i528* %0, %"class.hls::stream<TowerWordBeat, 0>"* %9, i528* %1, %"class.hls::stream<TowerWordBeat, 0>"* %10, i528* %2, %"class.hls::stream<TowerWordBeat, 0>"* %11, i528* %3, %"class.hls::stream<JetBeat, 0>"* %12, i464* %4, %"class.hls::stream<JetBeat, 0>"* %13, i464* %5, %"class.hls::stream<JetBeat, 0>"* %14, i464* %6, %"class.hls::stream<JetBeat, 0>"* %15, i464* %7)
  call void @Kernel_Connector_4x_hw_stub(%"class.hls::stream<TowerWordBeat, 0>"* %8, %"class.hls::stream<TowerWordBeat, 0>"* %9, %"class.hls::stream<TowerWordBeat, 0>"* %10, %"class.hls::stream<TowerWordBeat, 0>"* %11, %"class.hls::stream<JetBeat, 0>"* %12, %"class.hls::stream<JetBeat, 0>"* %13, %"class.hls::stream<JetBeat, 0>"* %14, %"class.hls::stream<JetBeat, 0>"* %15)
  call void @copy_in(%"class.hls::stream<TowerWordBeat, 0>"* %8, i528* %0, %"class.hls::stream<TowerWordBeat, 0>"* %9, i528* %1, %"class.hls::stream<TowerWordBeat, 0>"* %10, i528* %2, %"class.hls::stream<TowerWordBeat, 0>"* %11, i528* %3, %"class.hls::stream<JetBeat, 0>"* %12, i464* %4, %"class.hls::stream<JetBeat, 0>"* %13, i464* %5, %"class.hls::stream<JetBeat, 0>"* %14, i464* %6, %"class.hls::stream<JetBeat, 0>"* %15, i464* %7)
  ret void
}

declare void @Kernel_Connector_4x_hw_stub(%"class.hls::stream<TowerWordBeat, 0>"* noalias nocapture nonnull, %"class.hls::stream<TowerWordBeat, 0>"* noalias nocapture nonnull, %"class.hls::stream<TowerWordBeat, 0>"* noalias nocapture nonnull, %"class.hls::stream<TowerWordBeat, 0>"* noalias nocapture nonnull, %"class.hls::stream<JetBeat, 0>"* noalias nocapture nonnull, %"class.hls::stream<JetBeat, 0>"* noalias nocapture nonnull, %"class.hls::stream<JetBeat, 0>"* noalias nocapture nonnull, %"class.hls::stream<JetBeat, 0>"* noalias nocapture nonnull)

declare i1 @fpga_fifo_not_empty_72(i8*)

declare i1 @fpga_fifo_not_empty_100(i8*)

declare i1 @fpga_fifo_not_empty_128(i8*)

declare i1 @fpga_fifo_not_empty_64(i8*)

declare void @fpga_fifo_pop_72(i8*, i8*)

declare void @fpga_fifo_pop_100(i8*, i8*)

declare void @fpga_fifo_pop_128(i8*, i8*)

declare void @fpga_fifo_pop_64(i8*, i8*)

declare void @fpga_fifo_push_72(i8*, i8*)

declare void @fpga_fifo_push_100(i8*, i8*)

declare void @fpga_fifo_push_128(i8*, i8*)

declare void @fpga_fifo_push_64(i8*, i8*)

attributes #0 = { inaccessiblememonly nounwind willreturn }
attributes #1 = { noinline "fpga.wrapper.func"="wrapper" }
attributes #2 = { argmemonly noinline willreturn "fpga.wrapper.func"="copyin" }
attributes #3 = { argmemonly noinline willreturn "fpga.wrapper.func"="copyout" }
attributes #4 = { argmemonly noinline willreturn "fpga.wrapper.func"="onebyonecpy_hls" }
attributes #5 = { argmemonly noinline willreturn "fpga.wrapper.func"="streamcpy_hls" }
attributes #6 = { alwaysinline nounwind readnone willreturn }
attributes #7 = { "fpga.wrapper.func"="stub" }
attributes #8 = { inaccessiblememonly nounwind willreturn "xlx.port.bitwidth"="1024" "xlx.source"="user" }
attributes #9 = { inaccessiblememonly nounwind willreturn "xlx.port.bitwidth"="512" "xlx.source"="user" }

!llvm.dbg.cu = !{}
!llvm.ident = !{!0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0}
!llvm.module.flags = !{!1, !2, !3}
!blackbox_cfg = !{!4}

!0 = !{!"clang version 7.0.0 "}
!1 = !{i32 2, !"Dwarf Version", i32 4}
!2 = !{i32 2, !"Debug Info Version", i32 3}
!3 = !{i32 1, !"wchar_size", i32 4}
!4 = !{}
!5 = distinct !{!5, !6}
!6 = !{!"llvm.loop.rotate.disable"}
!7 = distinct !{!7, !6}
