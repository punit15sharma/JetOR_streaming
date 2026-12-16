; ModuleID = '/ssd/bnl_home/ahead_user16/JetOR_streaming/seed_finder/seed_finder/hls/.autopilot/db/a.g.ld.5.gdce.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-i64:64-i128:128-i256:256-i512:512-i1024:1024-i2048:2048-i4096:4096-n8:16:32:64-S128-v16:16-v24:32-v32:32-v48:64-v96:128-v192:256-v256:256-v512:512-v1024:1024"
target triple = "fpga64-xilinx-none"

%struct.Cell = type { i32, i32, float, i32, i32 }

; Function Attrs: noinline
define void @apatb_jetFinder_ir(%struct.Cell* noalias nocapture nonnull readonly "fpga.decayed.dim.hint"="6272" %cells, i32 %numCells, %struct.Cell* noalias nocapture nonnull "fpga.decayed.dim.hint"="1568" %seeds, i32* noalias nocapture nonnull dereferenceable(4) %numSeeds, %struct.Cell* noalias nocapture nonnull "fpga.decayed.dim.hint"="1568" %jets, i32* noalias nocapture nonnull dereferenceable(4) %numJets) local_unnamed_addr #0 {
entry:
  %malloccall = call i8* @malloc(i64 200704)
  %cells_copy = bitcast i8* %malloccall to [6272 x i160]*
  %malloccall1 = call i8* @malloc(i64 50176)
  %seeds_copy = bitcast i8* %malloccall1 to [1568 x i160]*
  %numSeeds_copy = alloca i32, align 512
  %malloccall2 = call i8* @malloc(i64 50176)
  %jets_copy = bitcast i8* %malloccall2 to [1568 x i160]*
  %numJets_copy = alloca i32, align 512
  %0 = bitcast %struct.Cell* %cells to [6272 x %struct.Cell]*
  %1 = bitcast %struct.Cell* %seeds to [1568 x %struct.Cell]*
  %2 = bitcast %struct.Cell* %jets to [1568 x %struct.Cell]*
  call fastcc void @copy_in([6272 x %struct.Cell]* nonnull %0, [6272 x i160]* %cells_copy, [1568 x %struct.Cell]* nonnull %1, [1568 x i160]* %seeds_copy, i32* nonnull %numSeeds, i32* nonnull align 512 %numSeeds_copy, [1568 x %struct.Cell]* nonnull %2, [1568 x i160]* %jets_copy, i32* nonnull %numJets, i32* nonnull align 512 %numJets_copy)
  call void @apatb_jetFinder_hw([6272 x i160]* %cells_copy, i32 %numCells, [1568 x i160]* %seeds_copy, i32* %numSeeds_copy, [1568 x i160]* %jets_copy, i32* %numJets_copy)
  call void @copy_back([6272 x %struct.Cell]* %0, [6272 x i160]* %cells_copy, [1568 x %struct.Cell]* %1, [1568 x i160]* %seeds_copy, i32* %numSeeds, i32* %numSeeds_copy, [1568 x %struct.Cell]* %2, [1568 x i160]* %jets_copy, i32* %numJets, i32* %numJets_copy)
  call void @free(i8* %malloccall)
  call void @free(i8* %malloccall1)
  call void @free(i8* %malloccall2)
  ret void
}

declare noalias i8* @malloc(i64) local_unnamed_addr

; Function Attrs: argmemonly noinline norecurse willreturn
define internal fastcc void @copy_in([6272 x %struct.Cell]* noalias readonly, [6272 x i160]* noalias, [1568 x %struct.Cell]* noalias readonly, [1568 x i160]* noalias, i32* noalias readonly, i32* noalias align 512, [1568 x %struct.Cell]* noalias readonly, [1568 x i160]* noalias, i32* noalias readonly, i32* noalias align 512) unnamed_addr #1 {
entry:
  call fastcc void @onebyonecpy_hls.p0a6272struct.Cell([6272 x i160]* %1, [6272 x %struct.Cell]* %0)
  call fastcc void @onebyonecpy_hls.p0a1568struct.Cell.16([1568 x i160]* %3, [1568 x %struct.Cell]* %2)
  call fastcc void @onebyonecpy_hls.p0i32(i32* align 512 %5, i32* %4)
  call fastcc void @onebyonecpy_hls.p0a1568struct.Cell.16([1568 x i160]* %7, [1568 x %struct.Cell]* %6)
  call fastcc void @onebyonecpy_hls.p0i32(i32* align 512 %9, i32* %8)
  ret void
}

; Function Attrs: argmemonly noinline norecurse willreturn
define internal fastcc void @onebyonecpy_hls.p0a6272struct.Cell([6272 x i160]* noalias %dst, [6272 x %struct.Cell]* noalias readonly %src) unnamed_addr #2 {
entry:
  %0 = icmp eq [6272 x i160]* %dst, null
  %1 = icmp eq [6272 x %struct.Cell]* %src, null
  %2 = or i1 %0, %1
  br i1 %2, label %ret, label %copy

copy:                                             ; preds = %entry
  call void @arraycpy_hls.p0a6272struct.Cell([6272 x i160]* nonnull %dst, [6272 x %struct.Cell]* nonnull %src, i64 6272)
  br label %ret

ret:                                              ; preds = %copy, %entry
  ret void
}

; Function Attrs: argmemonly noinline norecurse willreturn
define void @arraycpy_hls.p0a6272struct.Cell([6272 x i160]* %dst, [6272 x %struct.Cell]* readonly %src, i64 %num) local_unnamed_addr #3 {
entry:
  %0 = icmp eq [6272 x %struct.Cell]* %src, null
  %1 = icmp eq [6272 x i160]* %dst, null
  %2 = or i1 %1, %0
  br i1 %2, label %ret, label %copy

copy:                                             ; preds = %entry
  %for.loop.cond11 = icmp sgt i64 %num, 0
  br i1 %for.loop.cond11, label %for.loop.lr.ph, label %copy.split

for.loop.lr.ph:                                   ; preds = %copy
  br label %for.loop

for.loop:                                         ; preds = %for.loop, %for.loop.lr.ph
  %for.loop.idx12 = phi i64 [ 0, %for.loop.lr.ph ], [ %for.loop.idx.next, %for.loop ]
  %src.addr.01 = getelementptr [6272 x %struct.Cell], [6272 x %struct.Cell]* %src, i64 0, i64 %for.loop.idx12, i32 0
  %3 = getelementptr [6272 x i160], [6272 x i160]* %dst, i64 0, i64 %for.loop.idx12
  %4 = load i32, i32* %src.addr.01, align 4
  %5 = load i160, i160* %3, align 4
  %6 = zext i32 %4 to i160
  %7 = and i160 %5, -4294967296
  %.partset4 = or i160 %7, %6
  store i160 %.partset4, i160* %3, align 4
  %src.addr.13 = getelementptr [6272 x %struct.Cell], [6272 x %struct.Cell]* %src, i64 0, i64 %for.loop.idx12, i32 1
  %8 = load i32, i32* %src.addr.13, align 4
  %9 = zext i32 %8 to i160
  %10 = shl i160 %9, 32
  %11 = and i160 %.partset4, -18446744069414584321
  %.partset3 = or i160 %11, %10
  store i160 %.partset3, i160* %3, align 4
  %src.addr.25 = getelementptr [6272 x %struct.Cell], [6272 x %struct.Cell]* %src, i64 0, i64 %for.loop.idx12, i32 2
  %12 = load float, float* %src.addr.25, align 4
  %13 = call i32 @_llvm.fpga.pack.bits.i32.f32(float %12)
  %14 = zext i32 %13 to i160
  %15 = shl i160 %14, 64
  %16 = and i160 %.partset3, -79228162495817593519834398721
  %.partset2 = or i160 %16, %15
  store i160 %.partset2, i160* %3, align 4
  %src.addr.37 = getelementptr [6272 x %struct.Cell], [6272 x %struct.Cell]* %src, i64 0, i64 %for.loop.idx12, i32 3
  %17 = load i32, i32* %src.addr.37, align 4
  %18 = zext i32 %17 to i160
  %19 = shl i160 %18, 96
  %20 = and i160 %.partset2, -340282366841710300949110269838224261121
  %.partset1 = or i160 %20, %19
  store i160 %.partset1, i160* %3, align 4
  %src.addr.49 = getelementptr [6272 x %struct.Cell], [6272 x %struct.Cell]* %src, i64 0, i64 %for.loop.idx12, i32 4
  %21 = load i32, i32* %src.addr.49, align 4
  %22 = zext i32 %21 to i160
  %23 = shl i160 %22, 128
  %24 = and i160 %.partset1, 340282366920938463463374607431768211455
  %.partset = or i160 %24, %23
  store i160 %.partset, i160* %3, align 4
  %for.loop.idx.next = add nuw nsw i64 %for.loop.idx12, 1
  %exitcond = icmp ne i64 %for.loop.idx.next, %num
  br i1 %exitcond, label %for.loop, label %copy.split

copy.split:                                       ; preds = %for.loop, %copy
  br label %ret

ret:                                              ; preds = %copy.split, %entry
  ret void
}

; Function Attrs: argmemonly noinline norecurse willreturn
define internal fastcc void @onebyonecpy_hls.p0i32(i32* noalias align 512 %dst, i32* noalias readonly %src) unnamed_addr #2 {
entry:
  %0 = icmp eq i32* %dst, null
  %1 = icmp eq i32* %src, null
  %2 = or i1 %0, %1
  br i1 %2, label %ret, label %copy

copy:                                             ; preds = %entry
  %3 = load i32, i32* %src, align 4
  store i32 %3, i32* %dst, align 512
  br label %ret

ret:                                              ; preds = %copy, %entry
  ret void
}

; Function Attrs: argmemonly noinline norecurse willreturn
define internal fastcc void @copy_out([6272 x %struct.Cell]* noalias, [6272 x i160]* noalias readonly, [1568 x %struct.Cell]* noalias, [1568 x i160]* noalias readonly, i32* noalias, i32* noalias readonly align 512, [1568 x %struct.Cell]* noalias, [1568 x i160]* noalias readonly, i32* noalias, i32* noalias readonly align 512) unnamed_addr #4 {
entry:
  call fastcc void @onebyonecpy_hls.p0a6272struct.Cell.29([6272 x %struct.Cell]* %0, [6272 x i160]* %1)
  call fastcc void @onebyonecpy_hls.p0a1568struct.Cell([1568 x %struct.Cell]* %2, [1568 x i160]* %3)
  call fastcc void @onebyonecpy_hls.p0i32(i32* %4, i32* align 512 %5)
  call fastcc void @onebyonecpy_hls.p0a1568struct.Cell([1568 x %struct.Cell]* %6, [1568 x i160]* %7)
  call fastcc void @onebyonecpy_hls.p0i32(i32* %8, i32* align 512 %9)
  ret void
}

declare void @free(i8*) local_unnamed_addr

; Function Attrs: alwaysinline nounwind readnone willreturn
define internal i32 @_llvm.fpga.pack.bits.i32.f32(float %A) #5 {
  %A.cast = bitcast float %A to i32
  ret i32 %A.cast
}

; Function Attrs: argmemonly noinline norecurse willreturn
define internal fastcc void @onebyonecpy_hls.p0a1568struct.Cell([1568 x %struct.Cell]* noalias %dst, [1568 x i160]* noalias readonly %src) unnamed_addr #2 {
entry:
  %0 = icmp eq [1568 x %struct.Cell]* %dst, null
  %1 = icmp eq [1568 x i160]* %src, null
  %2 = or i1 %0, %1
  br i1 %2, label %ret, label %copy

copy:                                             ; preds = %entry
  call void @arraycpy_hls.p0a1568struct.Cell.12([1568 x %struct.Cell]* nonnull %dst, [1568 x i160]* nonnull %src, i64 1568)
  br label %ret

ret:                                              ; preds = %copy, %entry
  ret void
}

; Function Attrs: argmemonly noinline norecurse willreturn
define void @arraycpy_hls.p0a1568struct.Cell.12([1568 x %struct.Cell]* %dst, [1568 x i160]* readonly %src, i64 %num) local_unnamed_addr #3 {
entry:
  %0 = icmp eq [1568 x i160]* %src, null
  %1 = icmp eq [1568 x %struct.Cell]* %dst, null
  %2 = or i1 %1, %0
  br i1 %2, label %ret, label %copy

copy:                                             ; preds = %entry
  %for.loop.cond11 = icmp sgt i64 %num, 0
  br i1 %for.loop.cond11, label %for.loop.lr.ph, label %copy.split

for.loop.lr.ph:                                   ; preds = %copy
  br label %for.loop

for.loop:                                         ; preds = %for.loop, %for.loop.lr.ph
  %for.loop.idx12 = phi i64 [ 0, %for.loop.lr.ph ], [ %for.loop.idx.next, %for.loop ]
  %3 = getelementptr [1568 x i160], [1568 x i160]* %src, i64 0, i64 %for.loop.idx12
  %dst.addr.02 = getelementptr [1568 x %struct.Cell], [1568 x %struct.Cell]* %dst, i64 0, i64 %for.loop.idx12, i32 0
  %4 = load i160, i160* %3, align 4
  %.partselect4 = trunc i160 %4 to i32
  store i32 %.partselect4, i32* %dst.addr.02, align 4
  %dst.addr.14 = getelementptr [1568 x %struct.Cell], [1568 x %struct.Cell]* %dst, i64 0, i64 %for.loop.idx12, i32 1
  %5 = load i160, i160* %3, align 4
  %6 = lshr i160 %5, 32
  %.partselect3 = trunc i160 %6 to i32
  store i32 %.partselect3, i32* %dst.addr.14, align 4
  %dst.addr.26 = getelementptr [1568 x %struct.Cell], [1568 x %struct.Cell]* %dst, i64 0, i64 %for.loop.idx12, i32 2
  %7 = load i160, i160* %3, align 4
  %8 = lshr i160 %7, 64
  %.partselect2 = trunc i160 %8 to i32
  %9 = call float @_llvm.fpga.unpack.bits.f32.i32(i32 %.partselect2)
  store float %9, float* %dst.addr.26, align 4
  %dst.addr.38 = getelementptr [1568 x %struct.Cell], [1568 x %struct.Cell]* %dst, i64 0, i64 %for.loop.idx12, i32 3
  %10 = load i160, i160* %3, align 4
  %11 = lshr i160 %10, 96
  %.partselect1 = trunc i160 %11 to i32
  store i32 %.partselect1, i32* %dst.addr.38, align 4
  %dst.addr.410 = getelementptr [1568 x %struct.Cell], [1568 x %struct.Cell]* %dst, i64 0, i64 %for.loop.idx12, i32 4
  %12 = load i160, i160* %3, align 4
  %13 = lshr i160 %12, 128
  %.partselect = trunc i160 %13 to i32
  store i32 %.partselect, i32* %dst.addr.410, align 4
  %for.loop.idx.next = add nuw nsw i64 %for.loop.idx12, 1
  %exitcond = icmp ne i64 %for.loop.idx.next, %num
  br i1 %exitcond, label %for.loop, label %copy.split

copy.split:                                       ; preds = %for.loop, %copy
  br label %ret

ret:                                              ; preds = %copy.split, %entry
  ret void
}

; Function Attrs: alwaysinline nounwind readnone willreturn
define internal float @_llvm.fpga.unpack.bits.f32.i32(i32 %A) #5 {
  %A.cast = bitcast i32 %A to float
  ret float %A.cast
}

; Function Attrs: argmemonly noinline norecurse willreturn
define internal fastcc void @onebyonecpy_hls.p0a1568struct.Cell.16([1568 x i160]* noalias %dst, [1568 x %struct.Cell]* noalias readonly %src) unnamed_addr #2 {
entry:
  %0 = icmp eq [1568 x i160]* %dst, null
  %1 = icmp eq [1568 x %struct.Cell]* %src, null
  %2 = or i1 %0, %1
  br i1 %2, label %ret, label %copy

copy:                                             ; preds = %entry
  call void @arraycpy_hls.p0a1568struct.Cell.19([1568 x i160]* nonnull %dst, [1568 x %struct.Cell]* nonnull %src, i64 1568)
  br label %ret

ret:                                              ; preds = %copy, %entry
  ret void
}

; Function Attrs: argmemonly noinline norecurse willreturn
define void @arraycpy_hls.p0a1568struct.Cell.19([1568 x i160]* %dst, [1568 x %struct.Cell]* readonly %src, i64 %num) local_unnamed_addr #3 {
entry:
  %0 = icmp eq [1568 x %struct.Cell]* %src, null
  %1 = icmp eq [1568 x i160]* %dst, null
  %2 = or i1 %1, %0
  br i1 %2, label %ret, label %copy

copy:                                             ; preds = %entry
  %for.loop.cond11 = icmp sgt i64 %num, 0
  br i1 %for.loop.cond11, label %for.loop.lr.ph, label %copy.split

for.loop.lr.ph:                                   ; preds = %copy
  br label %for.loop

for.loop:                                         ; preds = %for.loop, %for.loop.lr.ph
  %for.loop.idx12 = phi i64 [ 0, %for.loop.lr.ph ], [ %for.loop.idx.next, %for.loop ]
  %src.addr.01 = getelementptr [1568 x %struct.Cell], [1568 x %struct.Cell]* %src, i64 0, i64 %for.loop.idx12, i32 0
  %3 = getelementptr [1568 x i160], [1568 x i160]* %dst, i64 0, i64 %for.loop.idx12
  %4 = load i32, i32* %src.addr.01, align 4
  %5 = load i160, i160* %3, align 4
  %6 = zext i32 %4 to i160
  %7 = and i160 %5, -4294967296
  %.partset4 = or i160 %7, %6
  store i160 %.partset4, i160* %3, align 4
  %src.addr.13 = getelementptr [1568 x %struct.Cell], [1568 x %struct.Cell]* %src, i64 0, i64 %for.loop.idx12, i32 1
  %8 = load i32, i32* %src.addr.13, align 4
  %9 = zext i32 %8 to i160
  %10 = shl i160 %9, 32
  %11 = and i160 %.partset4, -18446744069414584321
  %.partset3 = or i160 %11, %10
  store i160 %.partset3, i160* %3, align 4
  %src.addr.25 = getelementptr [1568 x %struct.Cell], [1568 x %struct.Cell]* %src, i64 0, i64 %for.loop.idx12, i32 2
  %12 = load float, float* %src.addr.25, align 4
  %13 = call i32 @_llvm.fpga.pack.bits.i32.f32(float %12)
  %14 = zext i32 %13 to i160
  %15 = shl i160 %14, 64
  %16 = and i160 %.partset3, -79228162495817593519834398721
  %.partset2 = or i160 %16, %15
  store i160 %.partset2, i160* %3, align 4
  %src.addr.37 = getelementptr [1568 x %struct.Cell], [1568 x %struct.Cell]* %src, i64 0, i64 %for.loop.idx12, i32 3
  %17 = load i32, i32* %src.addr.37, align 4
  %18 = zext i32 %17 to i160
  %19 = shl i160 %18, 96
  %20 = and i160 %.partset2, -340282366841710300949110269838224261121
  %.partset1 = or i160 %20, %19
  store i160 %.partset1, i160* %3, align 4
  %src.addr.49 = getelementptr [1568 x %struct.Cell], [1568 x %struct.Cell]* %src, i64 0, i64 %for.loop.idx12, i32 4
  %21 = load i32, i32* %src.addr.49, align 4
  %22 = zext i32 %21 to i160
  %23 = shl i160 %22, 128
  %24 = and i160 %.partset1, 340282366920938463463374607431768211455
  %.partset = or i160 %24, %23
  store i160 %.partset, i160* %3, align 4
  %for.loop.idx.next = add nuw nsw i64 %for.loop.idx12, 1
  %exitcond = icmp ne i64 %for.loop.idx.next, %num
  br i1 %exitcond, label %for.loop, label %copy.split

copy.split:                                       ; preds = %for.loop, %copy
  br label %ret

ret:                                              ; preds = %copy.split, %entry
  ret void
}

; Function Attrs: argmemonly noinline norecurse willreturn
define internal fastcc void @onebyonecpy_hls.p0a6272struct.Cell.29([6272 x %struct.Cell]* noalias %dst, [6272 x i160]* noalias readonly %src) unnamed_addr #2 {
entry:
  %0 = icmp eq [6272 x %struct.Cell]* %dst, null
  %1 = icmp eq [6272 x i160]* %src, null
  %2 = or i1 %0, %1
  br i1 %2, label %ret, label %copy

copy:                                             ; preds = %entry
  call void @arraycpy_hls.p0a6272struct.Cell.32([6272 x %struct.Cell]* nonnull %dst, [6272 x i160]* nonnull %src, i64 6272)
  br label %ret

ret:                                              ; preds = %copy, %entry
  ret void
}

; Function Attrs: argmemonly noinline norecurse willreturn
define void @arraycpy_hls.p0a6272struct.Cell.32([6272 x %struct.Cell]* %dst, [6272 x i160]* readonly %src, i64 %num) local_unnamed_addr #3 {
entry:
  %0 = icmp eq [6272 x i160]* %src, null
  %1 = icmp eq [6272 x %struct.Cell]* %dst, null
  %2 = or i1 %1, %0
  br i1 %2, label %ret, label %copy

copy:                                             ; preds = %entry
  %for.loop.cond11 = icmp sgt i64 %num, 0
  br i1 %for.loop.cond11, label %for.loop.lr.ph, label %copy.split

for.loop.lr.ph:                                   ; preds = %copy
  br label %for.loop

for.loop:                                         ; preds = %for.loop, %for.loop.lr.ph
  %for.loop.idx12 = phi i64 [ 0, %for.loop.lr.ph ], [ %for.loop.idx.next, %for.loop ]
  %3 = getelementptr [6272 x i160], [6272 x i160]* %src, i64 0, i64 %for.loop.idx12
  %dst.addr.02 = getelementptr [6272 x %struct.Cell], [6272 x %struct.Cell]* %dst, i64 0, i64 %for.loop.idx12, i32 0
  %4 = load i160, i160* %3, align 4
  %.partselect4 = trunc i160 %4 to i32
  store i32 %.partselect4, i32* %dst.addr.02, align 4
  %dst.addr.14 = getelementptr [6272 x %struct.Cell], [6272 x %struct.Cell]* %dst, i64 0, i64 %for.loop.idx12, i32 1
  %5 = load i160, i160* %3, align 4
  %6 = lshr i160 %5, 32
  %.partselect3 = trunc i160 %6 to i32
  store i32 %.partselect3, i32* %dst.addr.14, align 4
  %dst.addr.26 = getelementptr [6272 x %struct.Cell], [6272 x %struct.Cell]* %dst, i64 0, i64 %for.loop.idx12, i32 2
  %7 = load i160, i160* %3, align 4
  %8 = lshr i160 %7, 64
  %.partselect2 = trunc i160 %8 to i32
  %9 = call float @_llvm.fpga.unpack.bits.f32.i32(i32 %.partselect2)
  store float %9, float* %dst.addr.26, align 4
  %dst.addr.38 = getelementptr [6272 x %struct.Cell], [6272 x %struct.Cell]* %dst, i64 0, i64 %for.loop.idx12, i32 3
  %10 = load i160, i160* %3, align 4
  %11 = lshr i160 %10, 96
  %.partselect1 = trunc i160 %11 to i32
  store i32 %.partselect1, i32* %dst.addr.38, align 4
  %dst.addr.410 = getelementptr [6272 x %struct.Cell], [6272 x %struct.Cell]* %dst, i64 0, i64 %for.loop.idx12, i32 4
  %12 = load i160, i160* %3, align 4
  %13 = lshr i160 %12, 128
  %.partselect = trunc i160 %13 to i32
  store i32 %.partselect, i32* %dst.addr.410, align 4
  %for.loop.idx.next = add nuw nsw i64 %for.loop.idx12, 1
  %exitcond = icmp ne i64 %for.loop.idx.next, %num
  br i1 %exitcond, label %for.loop, label %copy.split

copy.split:                                       ; preds = %for.loop, %copy
  br label %ret

ret:                                              ; preds = %copy.split, %entry
  ret void
}

declare void @apatb_jetFinder_hw([6272 x i160]*, i32, [1568 x i160]*, i32*, [1568 x i160]*, i32*)

; Function Attrs: argmemonly noinline norecurse willreturn
define internal fastcc void @copy_back([6272 x %struct.Cell]* noalias, [6272 x i160]* noalias readonly, [1568 x %struct.Cell]* noalias, [1568 x i160]* noalias readonly, i32* noalias, i32* noalias readonly align 512, [1568 x %struct.Cell]* noalias, [1568 x i160]* noalias readonly, i32* noalias, i32* noalias readonly align 512) unnamed_addr #4 {
entry:
  call fastcc void @onebyonecpy_hls.p0a1568struct.Cell([1568 x %struct.Cell]* %2, [1568 x i160]* %3)
  call fastcc void @onebyonecpy_hls.p0i32(i32* %4, i32* align 512 %5)
  call fastcc void @onebyonecpy_hls.p0a1568struct.Cell([1568 x %struct.Cell]* %6, [1568 x i160]* %7)
  call fastcc void @onebyonecpy_hls.p0i32(i32* %8, i32* align 512 %9)
  ret void
}

define void @jetFinder_hw_stub_wrapper([6272 x i160]*, i32, [1568 x i160]*, i32*, [1568 x i160]*, i32*) #6 {
entry:
  %malloccall = tail call i8* @malloc(i64 125440)
  %6 = bitcast i8* %malloccall to [6272 x %struct.Cell]*
  %malloccall1 = tail call i8* @malloc(i64 31360)
  %7 = bitcast i8* %malloccall1 to [1568 x %struct.Cell]*
  %malloccall2 = tail call i8* @malloc(i64 31360)
  %8 = bitcast i8* %malloccall2 to [1568 x %struct.Cell]*
  call void @copy_out([6272 x %struct.Cell]* %6, [6272 x i160]* %0, [1568 x %struct.Cell]* %7, [1568 x i160]* %2, i32* null, i32* %3, [1568 x %struct.Cell]* %8, [1568 x i160]* %4, i32* null, i32* %5)
  %9 = bitcast [6272 x %struct.Cell]* %6 to %struct.Cell*
  %10 = bitcast [1568 x %struct.Cell]* %7 to %struct.Cell*
  %11 = bitcast [1568 x %struct.Cell]* %8 to %struct.Cell*
  call void @jetFinder_hw_stub(%struct.Cell* %9, i32 %1, %struct.Cell* %10, i32* %3, %struct.Cell* %11, i32* %5)
  call void @copy_in([6272 x %struct.Cell]* %6, [6272 x i160]* %0, [1568 x %struct.Cell]* %7, [1568 x i160]* %2, i32* null, i32* %3, [1568 x %struct.Cell]* %8, [1568 x i160]* %4, i32* null, i32* %5)
  ret void
}

declare void @jetFinder_hw_stub(%struct.Cell* noalias nocapture nonnull readonly, i32, %struct.Cell* noalias nocapture nonnull, i32* noalias nocapture nonnull, %struct.Cell* noalias nocapture nonnull, i32* noalias nocapture nonnull)

attributes #0 = { noinline "fpga.wrapper.func"="wrapper" }
attributes #1 = { argmemonly noinline norecurse willreturn "fpga.wrapper.func"="copyin" }
attributes #2 = { argmemonly noinline norecurse willreturn "fpga.wrapper.func"="onebyonecpy_hls" }
attributes #3 = { argmemonly noinline norecurse willreturn "fpga.wrapper.func"="arraycpy_hls" }
attributes #4 = { argmemonly noinline norecurse willreturn "fpga.wrapper.func"="copyout" }
attributes #5 = { alwaysinline nounwind readnone willreturn }
attributes #6 = { "fpga.wrapper.func"="stub" }

!llvm.dbg.cu = !{}
!llvm.ident = !{!0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0, !0}
!llvm.module.flags = !{!1, !2, !3}
!blackbox_cfg = !{!4}

!0 = !{!"clang version 7.0.0 "}
!1 = !{i32 2, !"Dwarf Version", i32 4}
!2 = !{i32 2, !"Debug Info Version", i32 3}
!3 = !{i32 1, !"wchar_size", i32 4}
!4 = !{}
