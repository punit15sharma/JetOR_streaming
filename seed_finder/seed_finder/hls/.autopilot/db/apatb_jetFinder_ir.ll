; ModuleID = '/ssd/bnl_home/ahead_user16/JetOR_streaming/seed_finder/seed_finder/hls/.autopilot/db/a.g.ld.5.gdce.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-i64:64-i128:128-i256:256-i512:512-i1024:1024-i2048:2048-i4096:4096-n8:16:32:64-S128-v16:16-v24:32-v32:32-v48:64-v96:128-v192:256-v256:256-v512:512-v1024:1024"
target triple = "fpga64-xilinx-none"

%"class.hls::stream<CellBeat, 0>" = type { %struct.CellBeat }
%struct.CellBeat = type { [8 x %struct.Cell], %"struct.ap_uint<1>" }
%struct.Cell = type { %"struct.ap_uint<8>", %"struct.ap_uint<7>", %"struct.ap_uint<20>", %"struct.ap_uint<9>", %"struct.ap_uint<1>", %"struct.ap_uint<1>" }
%"struct.ap_uint<8>" = type { %"struct.ap_int_base<8, false>" }
%"struct.ap_int_base<8, false>" = type { %"struct.ssdm_int<8, false>" }
%"struct.ssdm_int<8, false>" = type { i8 }
%"struct.ap_uint<7>" = type { %"struct.ap_int_base<7, false>" }
%"struct.ap_int_base<7, false>" = type { %"struct.ssdm_int<7, false>" }
%"struct.ssdm_int<7, false>" = type { i7 }
%"struct.ap_uint<20>" = type { %"struct.ap_int_base<20, false>" }
%"struct.ap_int_base<20, false>" = type { %"struct.ssdm_int<20, false>" }
%"struct.ssdm_int<20, false>" = type { i20 }
%"struct.ap_uint<9>" = type { %"struct.ap_int_base<9, false>" }
%"struct.ap_int_base<9, false>" = type { %"struct.ssdm_int<9, false>" }
%"struct.ssdm_int<9, false>" = type { i9 }
%"struct.ap_uint<1>" = type { %"struct.ap_int_base<1, false>" }
%"struct.ap_int_base<1, false>" = type { %"struct.ssdm_int<1, false>" }
%"struct.ssdm_int<1, false>" = type { i1 }

; Function Attrs: inaccessiblememonly nounwind willreturn
declare void @llvm.sideeffect() #0

; Function Attrs: inaccessiblemem_or_argmemonly noinline willreturn
define void @apatb_jetFinder_ir(%"class.hls::stream<CellBeat, 0>"* noalias nocapture nonnull dereferenceable(100) %cells_in, %"class.hls::stream<CellBeat, 0>"* noalias nocapture nonnull dereferenceable(100) %seeds_out, %"class.hls::stream<CellBeat, 0>"* noalias nocapture nonnull dereferenceable(100) %jets_out) local_unnamed_addr #1 {
entry:
  %cells_in_copy = alloca i376, align 512
  call void @llvm.sideeffect() #8 [ "stream_interface"(i376* %cells_in_copy, i32 0) ]
  %seeds_out_copy = alloca i376, align 512
  call void @llvm.sideeffect() #8 [ "stream_interface"(i376* %seeds_out_copy, i32 0) ]
  %jets_out_copy = alloca i376, align 512
  call void @llvm.sideeffect() #8 [ "stream_interface"(i376* %jets_out_copy, i32 0) ]
  call fastcc void @copy_in(%"class.hls::stream<CellBeat, 0>"* nonnull %cells_in, i376* nonnull align 512 %cells_in_copy, %"class.hls::stream<CellBeat, 0>"* nonnull %seeds_out, i376* nonnull align 512 %seeds_out_copy, %"class.hls::stream<CellBeat, 0>"* nonnull %jets_out, i376* nonnull align 512 %jets_out_copy)
  call void @apatb_jetFinder_hw(i376* %cells_in_copy, i376* %seeds_out_copy, i376* %jets_out_copy)
  call void @copy_back(%"class.hls::stream<CellBeat, 0>"* %cells_in, i376* %cells_in_copy, %"class.hls::stream<CellBeat, 0>"* %seeds_out, i376* %seeds_out_copy, %"class.hls::stream<CellBeat, 0>"* %jets_out, i376* %jets_out_copy)
  ret void
}

; Function Attrs: argmemonly noinline willreturn
define internal fastcc void @copy_in(%"class.hls::stream<CellBeat, 0>"* noalias, i376* noalias align 512, %"class.hls::stream<CellBeat, 0>"* noalias, i376* noalias align 512, %"class.hls::stream<CellBeat, 0>"* noalias, i376* noalias align 512) unnamed_addr #2 {
entry:
  call fastcc void @"onebyonecpy_hls.p0class.hls::stream<CellBeat, 0>"(i376* align 512 %1, %"class.hls::stream<CellBeat, 0>"* %0)
  call fastcc void @"onebyonecpy_hls.p0class.hls::stream<CellBeat, 0>"(i376* align 512 %3, %"class.hls::stream<CellBeat, 0>"* %2)
  call fastcc void @"onebyonecpy_hls.p0class.hls::stream<CellBeat, 0>"(i376* align 512 %5, %"class.hls::stream<CellBeat, 0>"* %4)
  ret void
}

; Function Attrs: argmemonly noinline willreturn
define internal fastcc void @copy_out(%"class.hls::stream<CellBeat, 0>"* noalias, i376* noalias align 512, %"class.hls::stream<CellBeat, 0>"* noalias, i376* noalias align 512, %"class.hls::stream<CellBeat, 0>"* noalias, i376* noalias align 512) unnamed_addr #3 {
entry:
  call fastcc void @"onebyonecpy_hls.p0class.hls::stream<CellBeat, 0>.73"(%"class.hls::stream<CellBeat, 0>"* %0, i376* align 512 %1)
  call fastcc void @"onebyonecpy_hls.p0class.hls::stream<CellBeat, 0>.73"(%"class.hls::stream<CellBeat, 0>"* %2, i376* align 512 %3)
  call fastcc void @"onebyonecpy_hls.p0class.hls::stream<CellBeat, 0>.73"(%"class.hls::stream<CellBeat, 0>"* %4, i376* align 512 %5)
  ret void
}

; Function Attrs: argmemonly noinline willreturn
define internal fastcc void @"onebyonecpy_hls.p0class.hls::stream<CellBeat, 0>.73"(%"class.hls::stream<CellBeat, 0>"* noalias %dst, i376* noalias align 512 %src) unnamed_addr #4 {
entry:
  %0 = icmp eq %"class.hls::stream<CellBeat, 0>"* %dst, null
  %1 = icmp eq i376* %src, null
  %2 = or i1 %0, %1
  br i1 %2, label %ret, label %copy

copy:                                             ; preds = %entry
  call fastcc void @"streamcpy_hls.p0class.hls::stream<CellBeat, 0>.76"(%"class.hls::stream<CellBeat, 0>"* nonnull %dst, i376* nonnull align 512 %src)
  br label %ret

ret:                                              ; preds = %copy, %entry
  ret void
}

; Function Attrs: argmemonly noinline willreturn
define internal fastcc void @"streamcpy_hls.p0class.hls::stream<CellBeat, 0>.76"(%"class.hls::stream<CellBeat, 0>"* noalias nocapture, i376* noalias nocapture align 512) unnamed_addr #5 {
entry:
  %2 = alloca i376
  %3 = alloca %"class.hls::stream<CellBeat, 0>"
  br label %empty

empty:                                            ; preds = %push, %entry
  %4 = bitcast i376* %1 to i8*
  %5 = call i1 @fpga_fifo_not_empty_64(i8* %4)
  br i1 %5, label %push, label %ret

push:                                             ; preds = %empty
  %6 = bitcast i376* %2 to i8*
  %7 = bitcast i376* %1 to i8*
  call void @fpga_fifo_pop_64(i8* %6, i8* %7)
  %8 = load volatile i376, i376* %2
  %9 = call { [8 x %struct.Cell], %"struct.ap_uint<1>" } @"_llvm.fpga.unpack.bits.s_class.hls::stream<CellBeat, 0>s.i376"(i376 %8)
  %newret = extractvalue { [8 x %struct.Cell], %"struct.ap_uint<1>" } %9, 0
  %oldret1 = insertvalue %struct.CellBeat undef, [8 x %struct.Cell] %newret, 0
  %newret2 = extractvalue { [8 x %struct.Cell], %"struct.ap_uint<1>" } %9, 1
  %oldret3 = insertvalue %struct.CellBeat %oldret1, %"struct.ap_uint<1>" %newret2, 1
  %oldret = insertvalue %"class.hls::stream<CellBeat, 0>" undef, %struct.CellBeat %oldret3, 0
  store %"class.hls::stream<CellBeat, 0>" %oldret, %"class.hls::stream<CellBeat, 0>"* %3
  %10 = bitcast %"class.hls::stream<CellBeat, 0>"* %3 to i8*
  %11 = bitcast %"class.hls::stream<CellBeat, 0>"* %0 to i8*
  call void @fpga_fifo_push_100(i8* %10, i8* %11)
  br label %empty, !llvm.loop !5

ret:                                              ; preds = %empty
  ret void
}

; Function Attrs: alwaysinline nounwind readnone willreturn
define internal { [8 x %struct.Cell], %"struct.ap_uint<1>" } @"_llvm.fpga.unpack.bits.s_class.hls::stream<CellBeat, 0>s.i376"(i376 %A) #6 {
  %1 = trunc i376 %A to i369
  %2 = trunc i376 %A to i368
  %3 = trunc i376 %A to i46
  %4 = trunc i376 %A to i8
  %.0 = insertvalue %"struct.ssdm_int<8, false>" undef, i8 %4, 0
  %.01 = insertvalue %"struct.ap_int_base<8, false>" undef, %"struct.ssdm_int<8, false>" %.0, 0
  %.02 = insertvalue %"struct.ap_uint<8>" undef, %"struct.ap_int_base<8, false>" %.01, 0
  %.03 = insertvalue %struct.Cell undef, %"struct.ap_uint<8>" %.02, 0
  %5 = lshr i46 %3, 8
  %6 = trunc i46 %5 to i7
  %.04 = insertvalue %"struct.ssdm_int<7, false>" undef, i7 %6, 0
  %.05 = insertvalue %"struct.ap_int_base<7, false>" undef, %"struct.ssdm_int<7, false>" %.04, 0
  %.06 = insertvalue %"struct.ap_uint<7>" undef, %"struct.ap_int_base<7, false>" %.05, 0
  %.1 = insertvalue %struct.Cell %.03, %"struct.ap_uint<7>" %.06, 1
  %7 = lshr i46 %3, 15
  %8 = trunc i46 %7 to i20
  %.07 = insertvalue %"struct.ssdm_int<20, false>" undef, i20 %8, 0
  %.08 = insertvalue %"struct.ap_int_base<20, false>" undef, %"struct.ssdm_int<20, false>" %.07, 0
  %.09 = insertvalue %"struct.ap_uint<20>" undef, %"struct.ap_int_base<20, false>" %.08, 0
  %.2 = insertvalue %struct.Cell %.1, %"struct.ap_uint<20>" %.09, 2
  %9 = lshr i46 %3, 35
  %10 = trunc i46 %9 to i9
  %.010 = insertvalue %"struct.ssdm_int<9, false>" undef, i9 %10, 0
  %.011 = insertvalue %"struct.ap_int_base<9, false>" undef, %"struct.ssdm_int<9, false>" %.010, 0
  %.012 = insertvalue %"struct.ap_uint<9>" undef, %"struct.ap_int_base<9, false>" %.011, 0
  %.3 = insertvalue %struct.Cell %.2, %"struct.ap_uint<9>" %.012, 3
  %11 = lshr i46 %3, 44
  %12 = trunc i46 %11 to i1
  %.013 = insertvalue %"struct.ssdm_int<1, false>" undef, i1 %12, 0
  %.014 = insertvalue %"struct.ap_int_base<1, false>" undef, %"struct.ssdm_int<1, false>" %.013, 0
  %.015 = insertvalue %"struct.ap_uint<1>" undef, %"struct.ap_int_base<1, false>" %.014, 0
  %.4 = insertvalue %struct.Cell %.3, %"struct.ap_uint<1>" %.015, 4
  %13 = lshr i46 %3, 45
  %14 = trunc i46 %13 to i1
  %.016 = insertvalue %"struct.ssdm_int<1, false>" undef, i1 %14, 0
  %.017 = insertvalue %"struct.ap_int_base<1, false>" undef, %"struct.ssdm_int<1, false>" %.016, 0
  %.018 = insertvalue %"struct.ap_uint<1>" undef, %"struct.ap_int_base<1, false>" %.017, 0
  %.5 = insertvalue %struct.Cell %.4, %"struct.ap_uint<1>" %.018, 5
  %.019 = insertvalue [8 x %struct.Cell] undef, %struct.Cell %.5, 0
  %15 = lshr i368 %2, 46
  %16 = trunc i368 %15 to i8
  %.020 = insertvalue %"struct.ssdm_int<8, false>" undef, i8 %16, 0
  %.021 = insertvalue %"struct.ap_int_base<8, false>" undef, %"struct.ssdm_int<8, false>" %.020, 0
  %.022 = insertvalue %"struct.ap_uint<8>" undef, %"struct.ap_int_base<8, false>" %.021, 0
  %.023 = insertvalue %struct.Cell undef, %"struct.ap_uint<8>" %.022, 0
  %17 = lshr i368 %2, 54
  %18 = trunc i368 %17 to i7
  %.024 = insertvalue %"struct.ssdm_int<7, false>" undef, i7 %18, 0
  %.025 = insertvalue %"struct.ap_int_base<7, false>" undef, %"struct.ssdm_int<7, false>" %.024, 0
  %.026 = insertvalue %"struct.ap_uint<7>" undef, %"struct.ap_int_base<7, false>" %.025, 0
  %.127 = insertvalue %struct.Cell %.023, %"struct.ap_uint<7>" %.026, 1
  %19 = lshr i368 %2, 61
  %20 = trunc i368 %19 to i20
  %.028 = insertvalue %"struct.ssdm_int<20, false>" undef, i20 %20, 0
  %.029 = insertvalue %"struct.ap_int_base<20, false>" undef, %"struct.ssdm_int<20, false>" %.028, 0
  %.030 = insertvalue %"struct.ap_uint<20>" undef, %"struct.ap_int_base<20, false>" %.029, 0
  %.231 = insertvalue %struct.Cell %.127, %"struct.ap_uint<20>" %.030, 2
  %21 = lshr i368 %2, 81
  %22 = trunc i368 %21 to i9
  %.032 = insertvalue %"struct.ssdm_int<9, false>" undef, i9 %22, 0
  %.033 = insertvalue %"struct.ap_int_base<9, false>" undef, %"struct.ssdm_int<9, false>" %.032, 0
  %.034 = insertvalue %"struct.ap_uint<9>" undef, %"struct.ap_int_base<9, false>" %.033, 0
  %.335 = insertvalue %struct.Cell %.231, %"struct.ap_uint<9>" %.034, 3
  %23 = lshr i368 %2, 90
  %24 = trunc i368 %23 to i1
  %.036 = insertvalue %"struct.ssdm_int<1, false>" undef, i1 %24, 0
  %.037 = insertvalue %"struct.ap_int_base<1, false>" undef, %"struct.ssdm_int<1, false>" %.036, 0
  %.038 = insertvalue %"struct.ap_uint<1>" undef, %"struct.ap_int_base<1, false>" %.037, 0
  %.439 = insertvalue %struct.Cell %.335, %"struct.ap_uint<1>" %.038, 4
  %25 = lshr i368 %2, 91
  %26 = trunc i368 %25 to i1
  %.040 = insertvalue %"struct.ssdm_int<1, false>" undef, i1 %26, 0
  %.041 = insertvalue %"struct.ap_int_base<1, false>" undef, %"struct.ssdm_int<1, false>" %.040, 0
  %.042 = insertvalue %"struct.ap_uint<1>" undef, %"struct.ap_int_base<1, false>" %.041, 0
  %.543 = insertvalue %struct.Cell %.439, %"struct.ap_uint<1>" %.042, 5
  %.144 = insertvalue [8 x %struct.Cell] %.019, %struct.Cell %.543, 1
  %27 = lshr i368 %2, 92
  %28 = trunc i368 %27 to i8
  %.045 = insertvalue %"struct.ssdm_int<8, false>" undef, i8 %28, 0
  %.046 = insertvalue %"struct.ap_int_base<8, false>" undef, %"struct.ssdm_int<8, false>" %.045, 0
  %.047 = insertvalue %"struct.ap_uint<8>" undef, %"struct.ap_int_base<8, false>" %.046, 0
  %.048 = insertvalue %struct.Cell undef, %"struct.ap_uint<8>" %.047, 0
  %29 = lshr i368 %2, 100
  %30 = trunc i368 %29 to i7
  %.049 = insertvalue %"struct.ssdm_int<7, false>" undef, i7 %30, 0
  %.050 = insertvalue %"struct.ap_int_base<7, false>" undef, %"struct.ssdm_int<7, false>" %.049, 0
  %.051 = insertvalue %"struct.ap_uint<7>" undef, %"struct.ap_int_base<7, false>" %.050, 0
  %.152 = insertvalue %struct.Cell %.048, %"struct.ap_uint<7>" %.051, 1
  %31 = lshr i368 %2, 107
  %32 = trunc i368 %31 to i20
  %.053 = insertvalue %"struct.ssdm_int<20, false>" undef, i20 %32, 0
  %.054 = insertvalue %"struct.ap_int_base<20, false>" undef, %"struct.ssdm_int<20, false>" %.053, 0
  %.055 = insertvalue %"struct.ap_uint<20>" undef, %"struct.ap_int_base<20, false>" %.054, 0
  %.256 = insertvalue %struct.Cell %.152, %"struct.ap_uint<20>" %.055, 2
  %33 = lshr i368 %2, 127
  %34 = trunc i368 %33 to i9
  %.057 = insertvalue %"struct.ssdm_int<9, false>" undef, i9 %34, 0
  %.058 = insertvalue %"struct.ap_int_base<9, false>" undef, %"struct.ssdm_int<9, false>" %.057, 0
  %.059 = insertvalue %"struct.ap_uint<9>" undef, %"struct.ap_int_base<9, false>" %.058, 0
  %.360 = insertvalue %struct.Cell %.256, %"struct.ap_uint<9>" %.059, 3
  %35 = lshr i368 %2, 136
  %36 = trunc i368 %35 to i1
  %.061 = insertvalue %"struct.ssdm_int<1, false>" undef, i1 %36, 0
  %.062 = insertvalue %"struct.ap_int_base<1, false>" undef, %"struct.ssdm_int<1, false>" %.061, 0
  %.063 = insertvalue %"struct.ap_uint<1>" undef, %"struct.ap_int_base<1, false>" %.062, 0
  %.464 = insertvalue %struct.Cell %.360, %"struct.ap_uint<1>" %.063, 4
  %37 = lshr i368 %2, 137
  %38 = trunc i368 %37 to i1
  %.065 = insertvalue %"struct.ssdm_int<1, false>" undef, i1 %38, 0
  %.066 = insertvalue %"struct.ap_int_base<1, false>" undef, %"struct.ssdm_int<1, false>" %.065, 0
  %.067 = insertvalue %"struct.ap_uint<1>" undef, %"struct.ap_int_base<1, false>" %.066, 0
  %.568 = insertvalue %struct.Cell %.464, %"struct.ap_uint<1>" %.067, 5
  %.269 = insertvalue [8 x %struct.Cell] %.144, %struct.Cell %.568, 2
  %39 = lshr i368 %2, 138
  %40 = trunc i368 %39 to i8
  %.070 = insertvalue %"struct.ssdm_int<8, false>" undef, i8 %40, 0
  %.071 = insertvalue %"struct.ap_int_base<8, false>" undef, %"struct.ssdm_int<8, false>" %.070, 0
  %.072 = insertvalue %"struct.ap_uint<8>" undef, %"struct.ap_int_base<8, false>" %.071, 0
  %.073 = insertvalue %struct.Cell undef, %"struct.ap_uint<8>" %.072, 0
  %41 = lshr i368 %2, 146
  %42 = trunc i368 %41 to i7
  %.074 = insertvalue %"struct.ssdm_int<7, false>" undef, i7 %42, 0
  %.075 = insertvalue %"struct.ap_int_base<7, false>" undef, %"struct.ssdm_int<7, false>" %.074, 0
  %.076 = insertvalue %"struct.ap_uint<7>" undef, %"struct.ap_int_base<7, false>" %.075, 0
  %.177 = insertvalue %struct.Cell %.073, %"struct.ap_uint<7>" %.076, 1
  %43 = lshr i368 %2, 153
  %44 = trunc i368 %43 to i20
  %.078 = insertvalue %"struct.ssdm_int<20, false>" undef, i20 %44, 0
  %.079 = insertvalue %"struct.ap_int_base<20, false>" undef, %"struct.ssdm_int<20, false>" %.078, 0
  %.080 = insertvalue %"struct.ap_uint<20>" undef, %"struct.ap_int_base<20, false>" %.079, 0
  %.281 = insertvalue %struct.Cell %.177, %"struct.ap_uint<20>" %.080, 2
  %45 = lshr i368 %2, 173
  %46 = trunc i368 %45 to i9
  %.082 = insertvalue %"struct.ssdm_int<9, false>" undef, i9 %46, 0
  %.083 = insertvalue %"struct.ap_int_base<9, false>" undef, %"struct.ssdm_int<9, false>" %.082, 0
  %.084 = insertvalue %"struct.ap_uint<9>" undef, %"struct.ap_int_base<9, false>" %.083, 0
  %.385 = insertvalue %struct.Cell %.281, %"struct.ap_uint<9>" %.084, 3
  %47 = lshr i368 %2, 182
  %48 = trunc i368 %47 to i1
  %.086 = insertvalue %"struct.ssdm_int<1, false>" undef, i1 %48, 0
  %.087 = insertvalue %"struct.ap_int_base<1, false>" undef, %"struct.ssdm_int<1, false>" %.086, 0
  %.088 = insertvalue %"struct.ap_uint<1>" undef, %"struct.ap_int_base<1, false>" %.087, 0
  %.489 = insertvalue %struct.Cell %.385, %"struct.ap_uint<1>" %.088, 4
  %49 = lshr i368 %2, 183
  %50 = trunc i368 %49 to i1
  %.090 = insertvalue %"struct.ssdm_int<1, false>" undef, i1 %50, 0
  %.091 = insertvalue %"struct.ap_int_base<1, false>" undef, %"struct.ssdm_int<1, false>" %.090, 0
  %.092 = insertvalue %"struct.ap_uint<1>" undef, %"struct.ap_int_base<1, false>" %.091, 0
  %.593 = insertvalue %struct.Cell %.489, %"struct.ap_uint<1>" %.092, 5
  %.394 = insertvalue [8 x %struct.Cell] %.269, %struct.Cell %.593, 3
  %51 = lshr i368 %2, 184
  %52 = trunc i368 %51 to i8
  %.095 = insertvalue %"struct.ssdm_int<8, false>" undef, i8 %52, 0
  %.096 = insertvalue %"struct.ap_int_base<8, false>" undef, %"struct.ssdm_int<8, false>" %.095, 0
  %.097 = insertvalue %"struct.ap_uint<8>" undef, %"struct.ap_int_base<8, false>" %.096, 0
  %.098 = insertvalue %struct.Cell undef, %"struct.ap_uint<8>" %.097, 0
  %53 = lshr i368 %2, 192
  %54 = trunc i368 %53 to i7
  %.099 = insertvalue %"struct.ssdm_int<7, false>" undef, i7 %54, 0
  %.0100 = insertvalue %"struct.ap_int_base<7, false>" undef, %"struct.ssdm_int<7, false>" %.099, 0
  %.0101 = insertvalue %"struct.ap_uint<7>" undef, %"struct.ap_int_base<7, false>" %.0100, 0
  %.1102 = insertvalue %struct.Cell %.098, %"struct.ap_uint<7>" %.0101, 1
  %55 = lshr i368 %2, 199
  %56 = trunc i368 %55 to i20
  %.0103 = insertvalue %"struct.ssdm_int<20, false>" undef, i20 %56, 0
  %.0104 = insertvalue %"struct.ap_int_base<20, false>" undef, %"struct.ssdm_int<20, false>" %.0103, 0
  %.0105 = insertvalue %"struct.ap_uint<20>" undef, %"struct.ap_int_base<20, false>" %.0104, 0
  %.2106 = insertvalue %struct.Cell %.1102, %"struct.ap_uint<20>" %.0105, 2
  %57 = lshr i368 %2, 219
  %58 = trunc i368 %57 to i9
  %.0107 = insertvalue %"struct.ssdm_int<9, false>" undef, i9 %58, 0
  %.0108 = insertvalue %"struct.ap_int_base<9, false>" undef, %"struct.ssdm_int<9, false>" %.0107, 0
  %.0109 = insertvalue %"struct.ap_uint<9>" undef, %"struct.ap_int_base<9, false>" %.0108, 0
  %.3110 = insertvalue %struct.Cell %.2106, %"struct.ap_uint<9>" %.0109, 3
  %59 = lshr i368 %2, 228
  %60 = trunc i368 %59 to i1
  %.0111 = insertvalue %"struct.ssdm_int<1, false>" undef, i1 %60, 0
  %.0112 = insertvalue %"struct.ap_int_base<1, false>" undef, %"struct.ssdm_int<1, false>" %.0111, 0
  %.0113 = insertvalue %"struct.ap_uint<1>" undef, %"struct.ap_int_base<1, false>" %.0112, 0
  %.4114 = insertvalue %struct.Cell %.3110, %"struct.ap_uint<1>" %.0113, 4
  %61 = lshr i368 %2, 229
  %62 = trunc i368 %61 to i1
  %.0115 = insertvalue %"struct.ssdm_int<1, false>" undef, i1 %62, 0
  %.0116 = insertvalue %"struct.ap_int_base<1, false>" undef, %"struct.ssdm_int<1, false>" %.0115, 0
  %.0117 = insertvalue %"struct.ap_uint<1>" undef, %"struct.ap_int_base<1, false>" %.0116, 0
  %.5118 = insertvalue %struct.Cell %.4114, %"struct.ap_uint<1>" %.0117, 5
  %.4119 = insertvalue [8 x %struct.Cell] %.394, %struct.Cell %.5118, 4
  %63 = lshr i368 %2, 230
  %64 = trunc i368 %63 to i8
  %.0120 = insertvalue %"struct.ssdm_int<8, false>" undef, i8 %64, 0
  %.0121 = insertvalue %"struct.ap_int_base<8, false>" undef, %"struct.ssdm_int<8, false>" %.0120, 0
  %.0122 = insertvalue %"struct.ap_uint<8>" undef, %"struct.ap_int_base<8, false>" %.0121, 0
  %.0123 = insertvalue %struct.Cell undef, %"struct.ap_uint<8>" %.0122, 0
  %65 = lshr i368 %2, 238
  %66 = trunc i368 %65 to i7
  %.0124 = insertvalue %"struct.ssdm_int<7, false>" undef, i7 %66, 0
  %.0125 = insertvalue %"struct.ap_int_base<7, false>" undef, %"struct.ssdm_int<7, false>" %.0124, 0
  %.0126 = insertvalue %"struct.ap_uint<7>" undef, %"struct.ap_int_base<7, false>" %.0125, 0
  %.1127 = insertvalue %struct.Cell %.0123, %"struct.ap_uint<7>" %.0126, 1
  %67 = lshr i368 %2, 245
  %68 = trunc i368 %67 to i20
  %.0128 = insertvalue %"struct.ssdm_int<20, false>" undef, i20 %68, 0
  %.0129 = insertvalue %"struct.ap_int_base<20, false>" undef, %"struct.ssdm_int<20, false>" %.0128, 0
  %.0130 = insertvalue %"struct.ap_uint<20>" undef, %"struct.ap_int_base<20, false>" %.0129, 0
  %.2131 = insertvalue %struct.Cell %.1127, %"struct.ap_uint<20>" %.0130, 2
  %69 = lshr i368 %2, 265
  %70 = trunc i368 %69 to i9
  %.0132 = insertvalue %"struct.ssdm_int<9, false>" undef, i9 %70, 0
  %.0133 = insertvalue %"struct.ap_int_base<9, false>" undef, %"struct.ssdm_int<9, false>" %.0132, 0
  %.0134 = insertvalue %"struct.ap_uint<9>" undef, %"struct.ap_int_base<9, false>" %.0133, 0
  %.3135 = insertvalue %struct.Cell %.2131, %"struct.ap_uint<9>" %.0134, 3
  %71 = lshr i368 %2, 274
  %72 = trunc i368 %71 to i1
  %.0136 = insertvalue %"struct.ssdm_int<1, false>" undef, i1 %72, 0
  %.0137 = insertvalue %"struct.ap_int_base<1, false>" undef, %"struct.ssdm_int<1, false>" %.0136, 0
  %.0138 = insertvalue %"struct.ap_uint<1>" undef, %"struct.ap_int_base<1, false>" %.0137, 0
  %.4139 = insertvalue %struct.Cell %.3135, %"struct.ap_uint<1>" %.0138, 4
  %73 = lshr i368 %2, 275
  %74 = trunc i368 %73 to i1
  %.0140 = insertvalue %"struct.ssdm_int<1, false>" undef, i1 %74, 0
  %.0141 = insertvalue %"struct.ap_int_base<1, false>" undef, %"struct.ssdm_int<1, false>" %.0140, 0
  %.0142 = insertvalue %"struct.ap_uint<1>" undef, %"struct.ap_int_base<1, false>" %.0141, 0
  %.5143 = insertvalue %struct.Cell %.4139, %"struct.ap_uint<1>" %.0142, 5
  %.5144 = insertvalue [8 x %struct.Cell] %.4119, %struct.Cell %.5143, 5
  %75 = lshr i368 %2, 276
  %76 = trunc i368 %75 to i8
  %.0145 = insertvalue %"struct.ssdm_int<8, false>" undef, i8 %76, 0
  %.0146 = insertvalue %"struct.ap_int_base<8, false>" undef, %"struct.ssdm_int<8, false>" %.0145, 0
  %.0147 = insertvalue %"struct.ap_uint<8>" undef, %"struct.ap_int_base<8, false>" %.0146, 0
  %.0148 = insertvalue %struct.Cell undef, %"struct.ap_uint<8>" %.0147, 0
  %77 = lshr i368 %2, 284
  %78 = trunc i368 %77 to i7
  %.0149 = insertvalue %"struct.ssdm_int<7, false>" undef, i7 %78, 0
  %.0150 = insertvalue %"struct.ap_int_base<7, false>" undef, %"struct.ssdm_int<7, false>" %.0149, 0
  %.0151 = insertvalue %"struct.ap_uint<7>" undef, %"struct.ap_int_base<7, false>" %.0150, 0
  %.1152 = insertvalue %struct.Cell %.0148, %"struct.ap_uint<7>" %.0151, 1
  %79 = lshr i368 %2, 291
  %80 = trunc i368 %79 to i20
  %.0153 = insertvalue %"struct.ssdm_int<20, false>" undef, i20 %80, 0
  %.0154 = insertvalue %"struct.ap_int_base<20, false>" undef, %"struct.ssdm_int<20, false>" %.0153, 0
  %.0155 = insertvalue %"struct.ap_uint<20>" undef, %"struct.ap_int_base<20, false>" %.0154, 0
  %.2156 = insertvalue %struct.Cell %.1152, %"struct.ap_uint<20>" %.0155, 2
  %81 = lshr i368 %2, 311
  %82 = trunc i368 %81 to i9
  %.0157 = insertvalue %"struct.ssdm_int<9, false>" undef, i9 %82, 0
  %.0158 = insertvalue %"struct.ap_int_base<9, false>" undef, %"struct.ssdm_int<9, false>" %.0157, 0
  %.0159 = insertvalue %"struct.ap_uint<9>" undef, %"struct.ap_int_base<9, false>" %.0158, 0
  %.3160 = insertvalue %struct.Cell %.2156, %"struct.ap_uint<9>" %.0159, 3
  %83 = lshr i368 %2, 320
  %84 = trunc i368 %83 to i1
  %.0161 = insertvalue %"struct.ssdm_int<1, false>" undef, i1 %84, 0
  %.0162 = insertvalue %"struct.ap_int_base<1, false>" undef, %"struct.ssdm_int<1, false>" %.0161, 0
  %.0163 = insertvalue %"struct.ap_uint<1>" undef, %"struct.ap_int_base<1, false>" %.0162, 0
  %.4164 = insertvalue %struct.Cell %.3160, %"struct.ap_uint<1>" %.0163, 4
  %85 = lshr i368 %2, 321
  %86 = trunc i368 %85 to i1
  %.0165 = insertvalue %"struct.ssdm_int<1, false>" undef, i1 %86, 0
  %.0166 = insertvalue %"struct.ap_int_base<1, false>" undef, %"struct.ssdm_int<1, false>" %.0165, 0
  %.0167 = insertvalue %"struct.ap_uint<1>" undef, %"struct.ap_int_base<1, false>" %.0166, 0
  %.5168 = insertvalue %struct.Cell %.4164, %"struct.ap_uint<1>" %.0167, 5
  %.6 = insertvalue [8 x %struct.Cell] %.5144, %struct.Cell %.5168, 6
  %87 = lshr i368 %2, 322
  %88 = trunc i368 %87 to i8
  %.0169 = insertvalue %"struct.ssdm_int<8, false>" undef, i8 %88, 0
  %.0170 = insertvalue %"struct.ap_int_base<8, false>" undef, %"struct.ssdm_int<8, false>" %.0169, 0
  %.0171 = insertvalue %"struct.ap_uint<8>" undef, %"struct.ap_int_base<8, false>" %.0170, 0
  %.0172 = insertvalue %struct.Cell undef, %"struct.ap_uint<8>" %.0171, 0
  %89 = lshr i368 %2, 330
  %90 = trunc i368 %89 to i7
  %.0173 = insertvalue %"struct.ssdm_int<7, false>" undef, i7 %90, 0
  %.0174 = insertvalue %"struct.ap_int_base<7, false>" undef, %"struct.ssdm_int<7, false>" %.0173, 0
  %.0175 = insertvalue %"struct.ap_uint<7>" undef, %"struct.ap_int_base<7, false>" %.0174, 0
  %.1176 = insertvalue %struct.Cell %.0172, %"struct.ap_uint<7>" %.0175, 1
  %91 = lshr i368 %2, 337
  %92 = trunc i368 %91 to i20
  %.0177 = insertvalue %"struct.ssdm_int<20, false>" undef, i20 %92, 0
  %.0178 = insertvalue %"struct.ap_int_base<20, false>" undef, %"struct.ssdm_int<20, false>" %.0177, 0
  %.0179 = insertvalue %"struct.ap_uint<20>" undef, %"struct.ap_int_base<20, false>" %.0178, 0
  %.2180 = insertvalue %struct.Cell %.1176, %"struct.ap_uint<20>" %.0179, 2
  %93 = lshr i368 %2, 357
  %94 = trunc i368 %93 to i9
  %.0181 = insertvalue %"struct.ssdm_int<9, false>" undef, i9 %94, 0
  %.0182 = insertvalue %"struct.ap_int_base<9, false>" undef, %"struct.ssdm_int<9, false>" %.0181, 0
  %.0183 = insertvalue %"struct.ap_uint<9>" undef, %"struct.ap_int_base<9, false>" %.0182, 0
  %.3184 = insertvalue %struct.Cell %.2180, %"struct.ap_uint<9>" %.0183, 3
  %95 = lshr i368 %2, 366
  %96 = trunc i368 %95 to i1
  %.0185 = insertvalue %"struct.ssdm_int<1, false>" undef, i1 %96, 0
  %.0186 = insertvalue %"struct.ap_int_base<1, false>" undef, %"struct.ssdm_int<1, false>" %.0185, 0
  %.0187 = insertvalue %"struct.ap_uint<1>" undef, %"struct.ap_int_base<1, false>" %.0186, 0
  %.4188 = insertvalue %struct.Cell %.3184, %"struct.ap_uint<1>" %.0187, 4
  %97 = lshr i368 %2, 367
  %98 = trunc i368 %97 to i1
  %.0189 = insertvalue %"struct.ssdm_int<1, false>" undef, i1 %98, 0
  %.0190 = insertvalue %"struct.ap_int_base<1, false>" undef, %"struct.ssdm_int<1, false>" %.0189, 0
  %.0191 = insertvalue %"struct.ap_uint<1>" undef, %"struct.ap_int_base<1, false>" %.0190, 0
  %.5192 = insertvalue %struct.Cell %.4188, %"struct.ap_uint<1>" %.0191, 5
  %.7 = insertvalue [8 x %struct.Cell] %.6, %struct.Cell %.5192, 7
  %99 = lshr i369 %1, 368
  %100 = trunc i369 %99 to i1
  %.0194 = insertvalue %"struct.ssdm_int<1, false>" undef, i1 %100, 0
  %.0195 = insertvalue %"struct.ap_int_base<1, false>" undef, %"struct.ssdm_int<1, false>" %.0194, 0
  %.0196 = insertvalue %"struct.ap_uint<1>" undef, %"struct.ap_int_base<1, false>" %.0195, 0
  %newret = insertvalue { [8 x %struct.Cell], %"struct.ap_uint<1>" } undef, [8 x %struct.Cell] %.7, 0
  %newret2 = insertvalue { [8 x %struct.Cell], %"struct.ap_uint<1>" } %newret, %"struct.ap_uint<1>" %.0196, 1
  ret { [8 x %struct.Cell], %"struct.ap_uint<1>" } %newret2
}

; Function Attrs: argmemonly noinline willreturn
define internal fastcc void @"onebyonecpy_hls.p0class.hls::stream<CellBeat, 0>"(i376* noalias align 512 %dst, %"class.hls::stream<CellBeat, 0>"* noalias %src) unnamed_addr #4 {
entry:
  %0 = icmp eq i376* %dst, null
  %1 = icmp eq %"class.hls::stream<CellBeat, 0>"* %src, null
  %2 = or i1 %0, %1
  br i1 %2, label %ret, label %copy

copy:                                             ; preds = %entry
  call fastcc void @"streamcpy_hls.p0class.hls::stream<CellBeat, 0>.85"(i376* nonnull align 512 %dst, %"class.hls::stream<CellBeat, 0>"* nonnull %src)
  br label %ret

ret:                                              ; preds = %copy, %entry
  ret void
}

; Function Attrs: argmemonly noinline willreturn
define internal fastcc void @"streamcpy_hls.p0class.hls::stream<CellBeat, 0>.85"(i376* noalias nocapture align 512, %"class.hls::stream<CellBeat, 0>"* noalias nocapture) unnamed_addr #5 {
entry:
  %2 = alloca %"class.hls::stream<CellBeat, 0>"
  %3 = alloca i369
  br label %empty

empty:                                            ; preds = %push, %entry
  %4 = bitcast %"class.hls::stream<CellBeat, 0>"* %1 to i8*
  %5 = call i1 @fpga_fifo_not_empty_100(i8* %4)
  br i1 %5, label %push, label %ret

push:                                             ; preds = %empty
  %6 = bitcast %"class.hls::stream<CellBeat, 0>"* %2 to i8*
  %7 = bitcast %"class.hls::stream<CellBeat, 0>"* %1 to i8*
  call void @fpga_fifo_pop_100(i8* %6, i8* %7)
  %8 = load volatile %"class.hls::stream<CellBeat, 0>", %"class.hls::stream<CellBeat, 0>"* %2
  %9 = call i369 @"_llvm.fpga.pack.bits.i369.s_class.hls::stream<CellBeat, 0>s"(%"class.hls::stream<CellBeat, 0>" %8)
  store i369 %9, i369* %3
  %10 = bitcast i369* %3 to i8*
  %11 = bitcast i376* %0 to i8*
  call void @fpga_fifo_push_64(i8* %10, i8* %11)
  br label %empty, !llvm.loop !5

ret:                                              ; preds = %empty
  ret void
}

; Function Attrs: alwaysinline nounwind readnone willreturn
define internal i369 @"_llvm.fpga.pack.bits.i369.s_class.hls::stream<CellBeat, 0>s"(%"class.hls::stream<CellBeat, 0>" %A) #6 {
  %A.0 = extractvalue %"class.hls::stream<CellBeat, 0>" %A, 0
  %A.0.0 = extractvalue %struct.CellBeat %A.0, 0
  %A.0.0.0 = extractvalue [8 x %struct.Cell] %A.0.0, 0
  %A.0.0.0.0 = extractvalue %struct.Cell %A.0.0.0, 0
  %A.0.0.0.0.0 = extractvalue %"struct.ap_uint<8>" %A.0.0.0.0, 0
  %A.0.0.0.0.0.0 = extractvalue %"struct.ap_int_base<8, false>" %A.0.0.0.0.0, 0
  %A.0.0.0.0.0.0.0 = extractvalue %"struct.ssdm_int<8, false>" %A.0.0.0.0.0.0, 0
  %1 = zext i8 %A.0.0.0.0.0.0.0 to i46
  %A.0.0.0.1 = extractvalue %struct.Cell %A.0.0.0, 1
  %A.0.0.0.1.0 = extractvalue %"struct.ap_uint<7>" %A.0.0.0.1, 0
  %A.0.0.0.1.0.0 = extractvalue %"struct.ap_int_base<7, false>" %A.0.0.0.1.0, 0
  %A.0.0.0.1.0.0.0 = extractvalue %"struct.ssdm_int<7, false>" %A.0.0.0.1.0.0, 0
  %2 = zext i7 %A.0.0.0.1.0.0.0 to i46
  %3 = shl nuw nsw i46 %2, 8
  %4 = or i46 %3, %1
  %A.0.0.0.2 = extractvalue %struct.Cell %A.0.0.0, 2
  %A.0.0.0.2.0 = extractvalue %"struct.ap_uint<20>" %A.0.0.0.2, 0
  %A.0.0.0.2.0.0 = extractvalue %"struct.ap_int_base<20, false>" %A.0.0.0.2.0, 0
  %A.0.0.0.2.0.0.0 = extractvalue %"struct.ssdm_int<20, false>" %A.0.0.0.2.0.0, 0
  %5 = zext i20 %A.0.0.0.2.0.0.0 to i46
  %6 = shl nuw nsw i46 %5, 15
  %7 = or i46 %4, %6
  %A.0.0.0.3 = extractvalue %struct.Cell %A.0.0.0, 3
  %A.0.0.0.3.0 = extractvalue %"struct.ap_uint<9>" %A.0.0.0.3, 0
  %A.0.0.0.3.0.0 = extractvalue %"struct.ap_int_base<9, false>" %A.0.0.0.3.0, 0
  %A.0.0.0.3.0.0.0 = extractvalue %"struct.ssdm_int<9, false>" %A.0.0.0.3.0.0, 0
  %8 = zext i9 %A.0.0.0.3.0.0.0 to i46
  %9 = shl nuw nsw i46 %8, 35
  %10 = or i46 %7, %9
  %A.0.0.0.4 = extractvalue %struct.Cell %A.0.0.0, 4
  %A.0.0.0.4.0 = extractvalue %"struct.ap_uint<1>" %A.0.0.0.4, 0
  %A.0.0.0.4.0.0 = extractvalue %"struct.ap_int_base<1, false>" %A.0.0.0.4.0, 0
  %A.0.0.0.4.0.0.0 = extractvalue %"struct.ssdm_int<1, false>" %A.0.0.0.4.0.0, 0
  %11 = zext i1 %A.0.0.0.4.0.0.0 to i46
  %12 = shl nuw nsw i46 %11, 44
  %A.0.0.0.5 = extractvalue %struct.Cell %A.0.0.0, 5
  %A.0.0.0.5.0 = extractvalue %"struct.ap_uint<1>" %A.0.0.0.5, 0
  %A.0.0.0.5.0.0 = extractvalue %"struct.ap_int_base<1, false>" %A.0.0.0.5.0, 0
  %A.0.0.0.5.0.0.0 = extractvalue %"struct.ssdm_int<1, false>" %A.0.0.0.5.0.0, 0
  %13 = zext i1 %A.0.0.0.5.0.0.0 to i46
  %14 = shl nuw i46 %13, 45
  %15 = or i46 %10, %12
  %16 = or i46 %15, %14
  %17 = zext i46 %16 to i368
  %A.0.0.1 = extractvalue [8 x %struct.Cell] %A.0.0, 1
  %A.0.0.1.0 = extractvalue %struct.Cell %A.0.0.1, 0
  %A.0.0.1.0.0 = extractvalue %"struct.ap_uint<8>" %A.0.0.1.0, 0
  %A.0.0.1.0.0.0 = extractvalue %"struct.ap_int_base<8, false>" %A.0.0.1.0.0, 0
  %A.0.0.1.0.0.0.0 = extractvalue %"struct.ssdm_int<8, false>" %A.0.0.1.0.0.0, 0
  %18 = zext i8 %A.0.0.1.0.0.0.0 to i46
  %A.0.0.1.1 = extractvalue %struct.Cell %A.0.0.1, 1
  %A.0.0.1.1.0 = extractvalue %"struct.ap_uint<7>" %A.0.0.1.1, 0
  %A.0.0.1.1.0.0 = extractvalue %"struct.ap_int_base<7, false>" %A.0.0.1.1.0, 0
  %A.0.0.1.1.0.0.0 = extractvalue %"struct.ssdm_int<7, false>" %A.0.0.1.1.0.0, 0
  %19 = zext i7 %A.0.0.1.1.0.0.0 to i46
  %20 = shl nuw nsw i46 %19, 8
  %21 = or i46 %20, %18
  %A.0.0.1.2 = extractvalue %struct.Cell %A.0.0.1, 2
  %A.0.0.1.2.0 = extractvalue %"struct.ap_uint<20>" %A.0.0.1.2, 0
  %A.0.0.1.2.0.0 = extractvalue %"struct.ap_int_base<20, false>" %A.0.0.1.2.0, 0
  %A.0.0.1.2.0.0.0 = extractvalue %"struct.ssdm_int<20, false>" %A.0.0.1.2.0.0, 0
  %22 = zext i20 %A.0.0.1.2.0.0.0 to i46
  %23 = shl nuw nsw i46 %22, 15
  %24 = or i46 %21, %23
  %A.0.0.1.3 = extractvalue %struct.Cell %A.0.0.1, 3
  %A.0.0.1.3.0 = extractvalue %"struct.ap_uint<9>" %A.0.0.1.3, 0
  %A.0.0.1.3.0.0 = extractvalue %"struct.ap_int_base<9, false>" %A.0.0.1.3.0, 0
  %A.0.0.1.3.0.0.0 = extractvalue %"struct.ssdm_int<9, false>" %A.0.0.1.3.0.0, 0
  %25 = zext i9 %A.0.0.1.3.0.0.0 to i46
  %26 = shl nuw nsw i46 %25, 35
  %27 = or i46 %24, %26
  %A.0.0.1.4 = extractvalue %struct.Cell %A.0.0.1, 4
  %A.0.0.1.4.0 = extractvalue %"struct.ap_uint<1>" %A.0.0.1.4, 0
  %A.0.0.1.4.0.0 = extractvalue %"struct.ap_int_base<1, false>" %A.0.0.1.4.0, 0
  %A.0.0.1.4.0.0.0 = extractvalue %"struct.ssdm_int<1, false>" %A.0.0.1.4.0.0, 0
  %28 = zext i1 %A.0.0.1.4.0.0.0 to i46
  %29 = shl nuw nsw i46 %28, 44
  %A.0.0.1.5 = extractvalue %struct.Cell %A.0.0.1, 5
  %A.0.0.1.5.0 = extractvalue %"struct.ap_uint<1>" %A.0.0.1.5, 0
  %A.0.0.1.5.0.0 = extractvalue %"struct.ap_int_base<1, false>" %A.0.0.1.5.0, 0
  %A.0.0.1.5.0.0.0 = extractvalue %"struct.ssdm_int<1, false>" %A.0.0.1.5.0.0, 0
  %30 = zext i1 %A.0.0.1.5.0.0.0 to i46
  %31 = shl nuw i46 %30, 45
  %32 = or i46 %27, %29
  %33 = or i46 %32, %31
  %34 = zext i46 %33 to i368
  %35 = shl nuw nsw i368 %34, 46
  %36 = or i368 %35, %17
  %A.0.0.2 = extractvalue [8 x %struct.Cell] %A.0.0, 2
  %A.0.0.2.0 = extractvalue %struct.Cell %A.0.0.2, 0
  %A.0.0.2.0.0 = extractvalue %"struct.ap_uint<8>" %A.0.0.2.0, 0
  %A.0.0.2.0.0.0 = extractvalue %"struct.ap_int_base<8, false>" %A.0.0.2.0.0, 0
  %A.0.0.2.0.0.0.0 = extractvalue %"struct.ssdm_int<8, false>" %A.0.0.2.0.0.0, 0
  %37 = zext i8 %A.0.0.2.0.0.0.0 to i46
  %A.0.0.2.1 = extractvalue %struct.Cell %A.0.0.2, 1
  %A.0.0.2.1.0 = extractvalue %"struct.ap_uint<7>" %A.0.0.2.1, 0
  %A.0.0.2.1.0.0 = extractvalue %"struct.ap_int_base<7, false>" %A.0.0.2.1.0, 0
  %A.0.0.2.1.0.0.0 = extractvalue %"struct.ssdm_int<7, false>" %A.0.0.2.1.0.0, 0
  %38 = zext i7 %A.0.0.2.1.0.0.0 to i46
  %39 = shl nuw nsw i46 %38, 8
  %40 = or i46 %39, %37
  %A.0.0.2.2 = extractvalue %struct.Cell %A.0.0.2, 2
  %A.0.0.2.2.0 = extractvalue %"struct.ap_uint<20>" %A.0.0.2.2, 0
  %A.0.0.2.2.0.0 = extractvalue %"struct.ap_int_base<20, false>" %A.0.0.2.2.0, 0
  %A.0.0.2.2.0.0.0 = extractvalue %"struct.ssdm_int<20, false>" %A.0.0.2.2.0.0, 0
  %41 = zext i20 %A.0.0.2.2.0.0.0 to i46
  %42 = shl nuw nsw i46 %41, 15
  %43 = or i46 %40, %42
  %A.0.0.2.3 = extractvalue %struct.Cell %A.0.0.2, 3
  %A.0.0.2.3.0 = extractvalue %"struct.ap_uint<9>" %A.0.0.2.3, 0
  %A.0.0.2.3.0.0 = extractvalue %"struct.ap_int_base<9, false>" %A.0.0.2.3.0, 0
  %A.0.0.2.3.0.0.0 = extractvalue %"struct.ssdm_int<9, false>" %A.0.0.2.3.0.0, 0
  %44 = zext i9 %A.0.0.2.3.0.0.0 to i46
  %45 = shl nuw nsw i46 %44, 35
  %46 = or i46 %43, %45
  %A.0.0.2.4 = extractvalue %struct.Cell %A.0.0.2, 4
  %A.0.0.2.4.0 = extractvalue %"struct.ap_uint<1>" %A.0.0.2.4, 0
  %A.0.0.2.4.0.0 = extractvalue %"struct.ap_int_base<1, false>" %A.0.0.2.4.0, 0
  %A.0.0.2.4.0.0.0 = extractvalue %"struct.ssdm_int<1, false>" %A.0.0.2.4.0.0, 0
  %47 = zext i1 %A.0.0.2.4.0.0.0 to i46
  %48 = shl nuw nsw i46 %47, 44
  %A.0.0.2.5 = extractvalue %struct.Cell %A.0.0.2, 5
  %A.0.0.2.5.0 = extractvalue %"struct.ap_uint<1>" %A.0.0.2.5, 0
  %A.0.0.2.5.0.0 = extractvalue %"struct.ap_int_base<1, false>" %A.0.0.2.5.0, 0
  %A.0.0.2.5.0.0.0 = extractvalue %"struct.ssdm_int<1, false>" %A.0.0.2.5.0.0, 0
  %49 = zext i1 %A.0.0.2.5.0.0.0 to i46
  %50 = shl nuw i46 %49, 45
  %51 = or i46 %46, %48
  %52 = or i46 %51, %50
  %53 = zext i46 %52 to i368
  %54 = shl nuw nsw i368 %53, 92
  %55 = or i368 %36, %54
  %A.0.0.3 = extractvalue [8 x %struct.Cell] %A.0.0, 3
  %A.0.0.3.0 = extractvalue %struct.Cell %A.0.0.3, 0
  %A.0.0.3.0.0 = extractvalue %"struct.ap_uint<8>" %A.0.0.3.0, 0
  %A.0.0.3.0.0.0 = extractvalue %"struct.ap_int_base<8, false>" %A.0.0.3.0.0, 0
  %A.0.0.3.0.0.0.0 = extractvalue %"struct.ssdm_int<8, false>" %A.0.0.3.0.0.0, 0
  %56 = zext i8 %A.0.0.3.0.0.0.0 to i46
  %A.0.0.3.1 = extractvalue %struct.Cell %A.0.0.3, 1
  %A.0.0.3.1.0 = extractvalue %"struct.ap_uint<7>" %A.0.0.3.1, 0
  %A.0.0.3.1.0.0 = extractvalue %"struct.ap_int_base<7, false>" %A.0.0.3.1.0, 0
  %A.0.0.3.1.0.0.0 = extractvalue %"struct.ssdm_int<7, false>" %A.0.0.3.1.0.0, 0
  %57 = zext i7 %A.0.0.3.1.0.0.0 to i46
  %58 = shl nuw nsw i46 %57, 8
  %59 = or i46 %58, %56
  %A.0.0.3.2 = extractvalue %struct.Cell %A.0.0.3, 2
  %A.0.0.3.2.0 = extractvalue %"struct.ap_uint<20>" %A.0.0.3.2, 0
  %A.0.0.3.2.0.0 = extractvalue %"struct.ap_int_base<20, false>" %A.0.0.3.2.0, 0
  %A.0.0.3.2.0.0.0 = extractvalue %"struct.ssdm_int<20, false>" %A.0.0.3.2.0.0, 0
  %60 = zext i20 %A.0.0.3.2.0.0.0 to i46
  %61 = shl nuw nsw i46 %60, 15
  %62 = or i46 %59, %61
  %A.0.0.3.3 = extractvalue %struct.Cell %A.0.0.3, 3
  %A.0.0.3.3.0 = extractvalue %"struct.ap_uint<9>" %A.0.0.3.3, 0
  %A.0.0.3.3.0.0 = extractvalue %"struct.ap_int_base<9, false>" %A.0.0.3.3.0, 0
  %A.0.0.3.3.0.0.0 = extractvalue %"struct.ssdm_int<9, false>" %A.0.0.3.3.0.0, 0
  %63 = zext i9 %A.0.0.3.3.0.0.0 to i46
  %64 = shl nuw nsw i46 %63, 35
  %65 = or i46 %62, %64
  %A.0.0.3.4 = extractvalue %struct.Cell %A.0.0.3, 4
  %A.0.0.3.4.0 = extractvalue %"struct.ap_uint<1>" %A.0.0.3.4, 0
  %A.0.0.3.4.0.0 = extractvalue %"struct.ap_int_base<1, false>" %A.0.0.3.4.0, 0
  %A.0.0.3.4.0.0.0 = extractvalue %"struct.ssdm_int<1, false>" %A.0.0.3.4.0.0, 0
  %66 = zext i1 %A.0.0.3.4.0.0.0 to i46
  %67 = shl nuw nsw i46 %66, 44
  %A.0.0.3.5 = extractvalue %struct.Cell %A.0.0.3, 5
  %A.0.0.3.5.0 = extractvalue %"struct.ap_uint<1>" %A.0.0.3.5, 0
  %A.0.0.3.5.0.0 = extractvalue %"struct.ap_int_base<1, false>" %A.0.0.3.5.0, 0
  %A.0.0.3.5.0.0.0 = extractvalue %"struct.ssdm_int<1, false>" %A.0.0.3.5.0.0, 0
  %68 = zext i1 %A.0.0.3.5.0.0.0 to i46
  %69 = shl nuw i46 %68, 45
  %70 = or i46 %65, %67
  %71 = or i46 %70, %69
  %72 = zext i46 %71 to i368
  %73 = shl nuw nsw i368 %72, 138
  %74 = or i368 %55, %73
  %A.0.0.4 = extractvalue [8 x %struct.Cell] %A.0.0, 4
  %A.0.0.4.0 = extractvalue %struct.Cell %A.0.0.4, 0
  %A.0.0.4.0.0 = extractvalue %"struct.ap_uint<8>" %A.0.0.4.0, 0
  %A.0.0.4.0.0.0 = extractvalue %"struct.ap_int_base<8, false>" %A.0.0.4.0.0, 0
  %A.0.0.4.0.0.0.0 = extractvalue %"struct.ssdm_int<8, false>" %A.0.0.4.0.0.0, 0
  %75 = zext i8 %A.0.0.4.0.0.0.0 to i46
  %A.0.0.4.1 = extractvalue %struct.Cell %A.0.0.4, 1
  %A.0.0.4.1.0 = extractvalue %"struct.ap_uint<7>" %A.0.0.4.1, 0
  %A.0.0.4.1.0.0 = extractvalue %"struct.ap_int_base<7, false>" %A.0.0.4.1.0, 0
  %A.0.0.4.1.0.0.0 = extractvalue %"struct.ssdm_int<7, false>" %A.0.0.4.1.0.0, 0
  %76 = zext i7 %A.0.0.4.1.0.0.0 to i46
  %77 = shl nuw nsw i46 %76, 8
  %78 = or i46 %77, %75
  %A.0.0.4.2 = extractvalue %struct.Cell %A.0.0.4, 2
  %A.0.0.4.2.0 = extractvalue %"struct.ap_uint<20>" %A.0.0.4.2, 0
  %A.0.0.4.2.0.0 = extractvalue %"struct.ap_int_base<20, false>" %A.0.0.4.2.0, 0
  %A.0.0.4.2.0.0.0 = extractvalue %"struct.ssdm_int<20, false>" %A.0.0.4.2.0.0, 0
  %79 = zext i20 %A.0.0.4.2.0.0.0 to i46
  %80 = shl nuw nsw i46 %79, 15
  %81 = or i46 %78, %80
  %A.0.0.4.3 = extractvalue %struct.Cell %A.0.0.4, 3
  %A.0.0.4.3.0 = extractvalue %"struct.ap_uint<9>" %A.0.0.4.3, 0
  %A.0.0.4.3.0.0 = extractvalue %"struct.ap_int_base<9, false>" %A.0.0.4.3.0, 0
  %A.0.0.4.3.0.0.0 = extractvalue %"struct.ssdm_int<9, false>" %A.0.0.4.3.0.0, 0
  %82 = zext i9 %A.0.0.4.3.0.0.0 to i46
  %83 = shl nuw nsw i46 %82, 35
  %84 = or i46 %81, %83
  %A.0.0.4.4 = extractvalue %struct.Cell %A.0.0.4, 4
  %A.0.0.4.4.0 = extractvalue %"struct.ap_uint<1>" %A.0.0.4.4, 0
  %A.0.0.4.4.0.0 = extractvalue %"struct.ap_int_base<1, false>" %A.0.0.4.4.0, 0
  %A.0.0.4.4.0.0.0 = extractvalue %"struct.ssdm_int<1, false>" %A.0.0.4.4.0.0, 0
  %85 = zext i1 %A.0.0.4.4.0.0.0 to i46
  %86 = shl nuw nsw i46 %85, 44
  %A.0.0.4.5 = extractvalue %struct.Cell %A.0.0.4, 5
  %A.0.0.4.5.0 = extractvalue %"struct.ap_uint<1>" %A.0.0.4.5, 0
  %A.0.0.4.5.0.0 = extractvalue %"struct.ap_int_base<1, false>" %A.0.0.4.5.0, 0
  %A.0.0.4.5.0.0.0 = extractvalue %"struct.ssdm_int<1, false>" %A.0.0.4.5.0.0, 0
  %87 = zext i1 %A.0.0.4.5.0.0.0 to i46
  %88 = shl nuw i46 %87, 45
  %89 = or i46 %84, %86
  %90 = or i46 %89, %88
  %91 = zext i46 %90 to i368
  %92 = shl nuw nsw i368 %91, 184
  %A.0.0.5 = extractvalue [8 x %struct.Cell] %A.0.0, 5
  %A.0.0.5.0 = extractvalue %struct.Cell %A.0.0.5, 0
  %A.0.0.5.0.0 = extractvalue %"struct.ap_uint<8>" %A.0.0.5.0, 0
  %A.0.0.5.0.0.0 = extractvalue %"struct.ap_int_base<8, false>" %A.0.0.5.0.0, 0
  %A.0.0.5.0.0.0.0 = extractvalue %"struct.ssdm_int<8, false>" %A.0.0.5.0.0.0, 0
  %93 = zext i8 %A.0.0.5.0.0.0.0 to i46
  %A.0.0.5.1 = extractvalue %struct.Cell %A.0.0.5, 1
  %A.0.0.5.1.0 = extractvalue %"struct.ap_uint<7>" %A.0.0.5.1, 0
  %A.0.0.5.1.0.0 = extractvalue %"struct.ap_int_base<7, false>" %A.0.0.5.1.0, 0
  %A.0.0.5.1.0.0.0 = extractvalue %"struct.ssdm_int<7, false>" %A.0.0.5.1.0.0, 0
  %94 = zext i7 %A.0.0.5.1.0.0.0 to i46
  %95 = shl nuw nsw i46 %94, 8
  %96 = or i46 %95, %93
  %A.0.0.5.2 = extractvalue %struct.Cell %A.0.0.5, 2
  %A.0.0.5.2.0 = extractvalue %"struct.ap_uint<20>" %A.0.0.5.2, 0
  %A.0.0.5.2.0.0 = extractvalue %"struct.ap_int_base<20, false>" %A.0.0.5.2.0, 0
  %A.0.0.5.2.0.0.0 = extractvalue %"struct.ssdm_int<20, false>" %A.0.0.5.2.0.0, 0
  %97 = zext i20 %A.0.0.5.2.0.0.0 to i46
  %98 = shl nuw nsw i46 %97, 15
  %99 = or i46 %96, %98
  %A.0.0.5.3 = extractvalue %struct.Cell %A.0.0.5, 3
  %A.0.0.5.3.0 = extractvalue %"struct.ap_uint<9>" %A.0.0.5.3, 0
  %A.0.0.5.3.0.0 = extractvalue %"struct.ap_int_base<9, false>" %A.0.0.5.3.0, 0
  %A.0.0.5.3.0.0.0 = extractvalue %"struct.ssdm_int<9, false>" %A.0.0.5.3.0.0, 0
  %100 = zext i9 %A.0.0.5.3.0.0.0 to i46
  %101 = shl nuw nsw i46 %100, 35
  %102 = or i46 %99, %101
  %A.0.0.5.4 = extractvalue %struct.Cell %A.0.0.5, 4
  %A.0.0.5.4.0 = extractvalue %"struct.ap_uint<1>" %A.0.0.5.4, 0
  %A.0.0.5.4.0.0 = extractvalue %"struct.ap_int_base<1, false>" %A.0.0.5.4.0, 0
  %A.0.0.5.4.0.0.0 = extractvalue %"struct.ssdm_int<1, false>" %A.0.0.5.4.0.0, 0
  %103 = zext i1 %A.0.0.5.4.0.0.0 to i46
  %104 = shl nuw nsw i46 %103, 44
  %A.0.0.5.5 = extractvalue %struct.Cell %A.0.0.5, 5
  %A.0.0.5.5.0 = extractvalue %"struct.ap_uint<1>" %A.0.0.5.5, 0
  %A.0.0.5.5.0.0 = extractvalue %"struct.ap_int_base<1, false>" %A.0.0.5.5.0, 0
  %A.0.0.5.5.0.0.0 = extractvalue %"struct.ssdm_int<1, false>" %A.0.0.5.5.0.0, 0
  %105 = zext i1 %A.0.0.5.5.0.0.0 to i46
  %106 = shl nuw i46 %105, 45
  %107 = or i46 %102, %104
  %108 = or i46 %107, %106
  %109 = zext i46 %108 to i368
  %110 = shl nuw nsw i368 %109, 230
  %111 = or i368 %74, %92
  %A.0.0.6 = extractvalue [8 x %struct.Cell] %A.0.0, 6
  %A.0.0.6.0 = extractvalue %struct.Cell %A.0.0.6, 0
  %A.0.0.6.0.0 = extractvalue %"struct.ap_uint<8>" %A.0.0.6.0, 0
  %A.0.0.6.0.0.0 = extractvalue %"struct.ap_int_base<8, false>" %A.0.0.6.0.0, 0
  %A.0.0.6.0.0.0.0 = extractvalue %"struct.ssdm_int<8, false>" %A.0.0.6.0.0.0, 0
  %112 = zext i8 %A.0.0.6.0.0.0.0 to i46
  %A.0.0.6.1 = extractvalue %struct.Cell %A.0.0.6, 1
  %A.0.0.6.1.0 = extractvalue %"struct.ap_uint<7>" %A.0.0.6.1, 0
  %A.0.0.6.1.0.0 = extractvalue %"struct.ap_int_base<7, false>" %A.0.0.6.1.0, 0
  %A.0.0.6.1.0.0.0 = extractvalue %"struct.ssdm_int<7, false>" %A.0.0.6.1.0.0, 0
  %113 = zext i7 %A.0.0.6.1.0.0.0 to i46
  %114 = shl nuw nsw i46 %113, 8
  %115 = or i46 %114, %112
  %A.0.0.6.2 = extractvalue %struct.Cell %A.0.0.6, 2
  %A.0.0.6.2.0 = extractvalue %"struct.ap_uint<20>" %A.0.0.6.2, 0
  %A.0.0.6.2.0.0 = extractvalue %"struct.ap_int_base<20, false>" %A.0.0.6.2.0, 0
  %A.0.0.6.2.0.0.0 = extractvalue %"struct.ssdm_int<20, false>" %A.0.0.6.2.0.0, 0
  %116 = zext i20 %A.0.0.6.2.0.0.0 to i46
  %117 = shl nuw nsw i46 %116, 15
  %118 = or i46 %115, %117
  %A.0.0.6.3 = extractvalue %struct.Cell %A.0.0.6, 3
  %A.0.0.6.3.0 = extractvalue %"struct.ap_uint<9>" %A.0.0.6.3, 0
  %A.0.0.6.3.0.0 = extractvalue %"struct.ap_int_base<9, false>" %A.0.0.6.3.0, 0
  %A.0.0.6.3.0.0.0 = extractvalue %"struct.ssdm_int<9, false>" %A.0.0.6.3.0.0, 0
  %119 = zext i9 %A.0.0.6.3.0.0.0 to i46
  %120 = shl nuw nsw i46 %119, 35
  %121 = or i46 %118, %120
  %A.0.0.6.4 = extractvalue %struct.Cell %A.0.0.6, 4
  %A.0.0.6.4.0 = extractvalue %"struct.ap_uint<1>" %A.0.0.6.4, 0
  %A.0.0.6.4.0.0 = extractvalue %"struct.ap_int_base<1, false>" %A.0.0.6.4.0, 0
  %A.0.0.6.4.0.0.0 = extractvalue %"struct.ssdm_int<1, false>" %A.0.0.6.4.0.0, 0
  %122 = zext i1 %A.0.0.6.4.0.0.0 to i46
  %123 = shl nuw nsw i46 %122, 44
  %A.0.0.6.5 = extractvalue %struct.Cell %A.0.0.6, 5
  %A.0.0.6.5.0 = extractvalue %"struct.ap_uint<1>" %A.0.0.6.5, 0
  %A.0.0.6.5.0.0 = extractvalue %"struct.ap_int_base<1, false>" %A.0.0.6.5.0, 0
  %A.0.0.6.5.0.0.0 = extractvalue %"struct.ssdm_int<1, false>" %A.0.0.6.5.0.0, 0
  %124 = zext i1 %A.0.0.6.5.0.0.0 to i46
  %125 = shl nuw i46 %124, 45
  %126 = or i46 %121, %123
  %127 = or i46 %126, %125
  %128 = zext i46 %127 to i368
  %129 = shl nuw nsw i368 %128, 276
  %A.0.0.7 = extractvalue [8 x %struct.Cell] %A.0.0, 7
  %A.0.0.7.0 = extractvalue %struct.Cell %A.0.0.7, 0
  %A.0.0.7.0.0 = extractvalue %"struct.ap_uint<8>" %A.0.0.7.0, 0
  %A.0.0.7.0.0.0 = extractvalue %"struct.ap_int_base<8, false>" %A.0.0.7.0.0, 0
  %A.0.0.7.0.0.0.0 = extractvalue %"struct.ssdm_int<8, false>" %A.0.0.7.0.0.0, 0
  %130 = zext i8 %A.0.0.7.0.0.0.0 to i46
  %A.0.0.7.1 = extractvalue %struct.Cell %A.0.0.7, 1
  %A.0.0.7.1.0 = extractvalue %"struct.ap_uint<7>" %A.0.0.7.1, 0
  %A.0.0.7.1.0.0 = extractvalue %"struct.ap_int_base<7, false>" %A.0.0.7.1.0, 0
  %A.0.0.7.1.0.0.0 = extractvalue %"struct.ssdm_int<7, false>" %A.0.0.7.1.0.0, 0
  %131 = zext i7 %A.0.0.7.1.0.0.0 to i46
  %132 = shl nuw nsw i46 %131, 8
  %133 = or i46 %132, %130
  %A.0.0.7.2 = extractvalue %struct.Cell %A.0.0.7, 2
  %A.0.0.7.2.0 = extractvalue %"struct.ap_uint<20>" %A.0.0.7.2, 0
  %A.0.0.7.2.0.0 = extractvalue %"struct.ap_int_base<20, false>" %A.0.0.7.2.0, 0
  %A.0.0.7.2.0.0.0 = extractvalue %"struct.ssdm_int<20, false>" %A.0.0.7.2.0.0, 0
  %134 = zext i20 %A.0.0.7.2.0.0.0 to i46
  %135 = shl nuw nsw i46 %134, 15
  %136 = or i46 %133, %135
  %A.0.0.7.3 = extractvalue %struct.Cell %A.0.0.7, 3
  %A.0.0.7.3.0 = extractvalue %"struct.ap_uint<9>" %A.0.0.7.3, 0
  %A.0.0.7.3.0.0 = extractvalue %"struct.ap_int_base<9, false>" %A.0.0.7.3.0, 0
  %A.0.0.7.3.0.0.0 = extractvalue %"struct.ssdm_int<9, false>" %A.0.0.7.3.0.0, 0
  %137 = zext i9 %A.0.0.7.3.0.0.0 to i46
  %138 = shl nuw nsw i46 %137, 35
  %139 = or i46 %136, %138
  %A.0.0.7.4 = extractvalue %struct.Cell %A.0.0.7, 4
  %A.0.0.7.4.0 = extractvalue %"struct.ap_uint<1>" %A.0.0.7.4, 0
  %A.0.0.7.4.0.0 = extractvalue %"struct.ap_int_base<1, false>" %A.0.0.7.4.0, 0
  %A.0.0.7.4.0.0.0 = extractvalue %"struct.ssdm_int<1, false>" %A.0.0.7.4.0.0, 0
  %140 = zext i1 %A.0.0.7.4.0.0.0 to i46
  %141 = shl nuw nsw i46 %140, 44
  %A.0.0.7.5 = extractvalue %struct.Cell %A.0.0.7, 5
  %A.0.0.7.5.0 = extractvalue %"struct.ap_uint<1>" %A.0.0.7.5, 0
  %A.0.0.7.5.0.0 = extractvalue %"struct.ap_int_base<1, false>" %A.0.0.7.5.0, 0
  %A.0.0.7.5.0.0.0 = extractvalue %"struct.ssdm_int<1, false>" %A.0.0.7.5.0.0, 0
  %142 = zext i1 %A.0.0.7.5.0.0.0 to i46
  %143 = shl nuw i46 %142, 45
  %144 = or i46 %139, %141
  %145 = or i46 %144, %143
  %146 = zext i46 %145 to i368
  %147 = shl nuw i368 %146, 322
  %.masked = or i368 %111, %110
  %148 = or i368 %.masked, %129
  %149 = or i368 %148, %147
  %150 = zext i368 %149 to i369
  %A.0.1 = extractvalue %struct.CellBeat %A.0, 1
  %A.0.1.0 = extractvalue %"struct.ap_uint<1>" %A.0.1, 0
  %A.0.1.0.0 = extractvalue %"struct.ap_int_base<1, false>" %A.0.1.0, 0
  %A.0.1.0.0.0 = extractvalue %"struct.ssdm_int<1, false>" %A.0.1.0.0, 0
  %151 = zext i1 %A.0.1.0.0.0 to i369
  %152 = shl nuw i369 %151, 368
  %153 = or i369 %152, %150
  ret i369 %153
}

declare void @apatb_jetFinder_hw(i376*, i376*, i376*)

; Function Attrs: argmemonly noinline willreturn
define internal fastcc void @copy_back(%"class.hls::stream<CellBeat, 0>"* noalias, i376* noalias align 512, %"class.hls::stream<CellBeat, 0>"* noalias, i376* noalias align 512, %"class.hls::stream<CellBeat, 0>"* noalias, i376* noalias align 512) unnamed_addr #3 {
entry:
  call fastcc void @"onebyonecpy_hls.p0class.hls::stream<CellBeat, 0>.73"(%"class.hls::stream<CellBeat, 0>"* %0, i376* align 512 %1)
  call fastcc void @"onebyonecpy_hls.p0class.hls::stream<CellBeat, 0>.73"(%"class.hls::stream<CellBeat, 0>"* %2, i376* align 512 %3)
  call fastcc void @"onebyonecpy_hls.p0class.hls::stream<CellBeat, 0>.73"(%"class.hls::stream<CellBeat, 0>"* %4, i376* align 512 %5)
  ret void
}

define void @jetFinder_hw_stub_wrapper(i376*, i376*, i376*) #7 {
entry:
  %3 = alloca %"class.hls::stream<CellBeat, 0>"
  %4 = alloca %"class.hls::stream<CellBeat, 0>"
  %5 = alloca %"class.hls::stream<CellBeat, 0>"
  call void @copy_out(%"class.hls::stream<CellBeat, 0>"* %3, i376* %0, %"class.hls::stream<CellBeat, 0>"* %4, i376* %1, %"class.hls::stream<CellBeat, 0>"* %5, i376* %2)
  call void @jetFinder_hw_stub(%"class.hls::stream<CellBeat, 0>"* %3, %"class.hls::stream<CellBeat, 0>"* %4, %"class.hls::stream<CellBeat, 0>"* %5)
  call void @copy_in(%"class.hls::stream<CellBeat, 0>"* %3, i376* %0, %"class.hls::stream<CellBeat, 0>"* %4, i376* %1, %"class.hls::stream<CellBeat, 0>"* %5, i376* %2)
  ret void
}

declare void @jetFinder_hw_stub(%"class.hls::stream<CellBeat, 0>"* noalias nocapture nonnull, %"class.hls::stream<CellBeat, 0>"* noalias nocapture nonnull, %"class.hls::stream<CellBeat, 0>"* noalias nocapture nonnull)

declare i1 @fpga_fifo_not_empty_100(i8*)

declare i1 @fpga_fifo_not_empty_64(i8*)

declare void @fpga_fifo_pop_100(i8*, i8*)

declare void @fpga_fifo_pop_64(i8*, i8*)

declare void @fpga_fifo_push_100(i8*, i8*)

declare void @fpga_fifo_push_64(i8*, i8*)

attributes #0 = { inaccessiblememonly nounwind willreturn }
attributes #1 = { inaccessiblemem_or_argmemonly noinline willreturn "fpga.wrapper.func"="wrapper" }
attributes #2 = { argmemonly noinline willreturn "fpga.wrapper.func"="copyin" }
attributes #3 = { argmemonly noinline willreturn "fpga.wrapper.func"="copyout" }
attributes #4 = { argmemonly noinline willreturn "fpga.wrapper.func"="onebyonecpy_hls" }
attributes #5 = { argmemonly noinline willreturn "fpga.wrapper.func"="streamcpy_hls" }
attributes #6 = { alwaysinline nounwind readnone willreturn }
attributes #7 = { "fpga.wrapper.func"="stub" }
attributes #8 = { inaccessiblememonly nounwind willreturn "xlx.port.bitwidth"="512" "xlx.source"="user" }

!llvm.dbg.cu = !{}
!llvm.ident = !{!0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0}
!llvm.module.flags = !{!1, !2, !3}
!blackbox_cfg = !{!4}

!0 = !{!"clang version 7.0.0 "}
!1 = !{i32 2, !"Dwarf Version", i32 4}
!2 = !{i32 2, !"Debug Info Version", i32 3}
!3 = !{i32 1, !"wchar_size", i32 4}
!4 = !{}
!5 = distinct !{!5, !6}
!6 = !{!"llvm.loop.rotate.disable"}
