; ModuleID = 'multiple_references.ae9a7a6b72f71691-cgu.0'
source_filename = "multiple_references.ae9a7a6b72f71691-cgu.0"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-n32:64-S128-Fn32"
target triple = "arm64-apple-macosx11.0.0"

%"core::fmt::rt::Argument<'_>" = type { %"core::fmt::rt::ArgumentType<'_>" }
%"core::fmt::rt::ArgumentType<'_>" = type { ptr, [1 x i64] }

@vtable.0 = private unnamed_addr constant <{ [24 x i8], ptr, ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNSNvYNCINvNtCslElat0oqjV8_3std2rt10lang_startuE0INtNtNtCsaHfKWZq67oM_4core3ops8function6FnOnceuE9call_once6vtableCseZppTKj9ROT_19multiple_references, ptr @_RNCINvNtCslElat0oqjV8_3std2rt10lang_startuE0CseZppTKj9ROT_19multiple_references, ptr @_RNCINvNtCslElat0oqjV8_3std2rt10lang_startuE0CseZppTKj9ROT_19multiple_references }>, align 8, !guid !0
@alloc_82e779881394bda8798fbc6a352e1356 = private unnamed_addr constant [76 x i8] c"/rustc/20ddd01716a87c0fcf06ae4752d85a4abc15bcdf/library/core/src/ptr/mod.rs\00", align 1, !guid !1
@alloc_60e22ba3f283f45248cb1c2af41735de = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_82e779881394bda8798fbc6a352e1356, [16 x i8] c"K\00\00\00\00\00\00\00*\02\00\00\05\00\00\00" }>, align 8, !guid !2
@alloc_4cf8a2528ee633675c13f19e520f2ea9 = private unnamed_addr constant [77 x i8] c"/rustc/20ddd01716a87c0fcf06ae4752d85a4abc15bcdf/library/alloc/src/vec/mod.rs\00", align 1, !guid !3
@alloc_c7c7022b40fef482edd45710b89e8deb = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_4cf8a2528ee633675c13f19e520f2ea9, [16 x i8] c"L\00\00\00\00\00\00\00]\08\00\00\09\00\00\00" }>, align 8, !guid !4
@alloc_1a2b9f3efbe1a8edd339fa75af2334ed = private unnamed_addr constant [5 x i8] c"hello", align 1, !guid !5
@alloc_d06164217804c06f952fb56dd25bd5eb = private unnamed_addr constant [6 x i8] c" world", align 1, !guid !6
@alloc_ebf54ef8bcf77cd59cc9ea61150d73c5 = private unnamed_addr constant [10 x i8] c"\05r2 = \C0\01\0A\00", align 1, !guid !7
@alloc_3c6e850862db5789922fc1f3022d57c1 = private unnamed_addr constant [10 x i8] c"\05r3 = \C0\01\0A\00", align 1, !guid !8
@alloc_598d283834e33a58d14c632d853ce25c = private unnamed_addr constant [9 x i8] c"\04s = \C0\01\0A\00", align 1, !guid !9
@alloc_fad0cd83b7d1858a846a172eb260e593 = private unnamed_addr constant [42 x i8] c"is_aligned_to: align is not a power-of-two", align 1, !guid !10
@alloc_2d28cc5c4be98db4acf93c4c2ff57ac7 = private unnamed_addr constant [82 x i8] c"/rustc/20ddd01716a87c0fcf06ae4752d85a4abc15bcdf/library/core/src/ptr/const_ptr.rs\00", align 1, !guid !11
@alloc_760306a28de449a225f3260ff7ce9568 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_2d28cc5c4be98db4acf93c4c2ff57ac7, [16 x i8] c"Q\00\00\00\00\00\00\00N\05\00\00\0D\00\00\00" }>, align 8, !guid !12
@alloc_11186f11f94bf489d7a2e6bc748026ed = private unnamed_addr constant [81 x i8] c"/rustc/20ddd01716a87c0fcf06ae4752d85a4abc15bcdf/library/core/src/ptr/non_null.rs\00", align 1, !guid !13
@alloc_6bfc85931a32960cd313af0dad549358 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_11186f11f94bf489d7a2e6bc748026ed, [16 x i8] c"P\00\00\00\00\00\00\00\82\03\00\00 \00\00\00" }>, align 8, !guid !14
@alloc_ec595fc0e82ef92fc59bd74f68296eae = private unnamed_addr constant [73 x i8] c"assertion failed: 0 < pointee_size && pointee_size <= isize::MAX as usize", align 1, !guid !15
@alloc_e2bd3b35573a501ffe0fa3561de7623e = private unnamed_addr constant [79 x i8] c"/rustc/20ddd01716a87c0fcf06ae4752d85a4abc15bcdf/library/core/src/slice/iter.rs\00", align 1, !guid !16
@alloc_6489369e9a6fce44313c39a9cb927eda = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_e2bd3b35573a501ffe0fa3561de7623e, [16 x i8] c"N\00\00\00\00\00\00\00\8C\00\00\00\01\00\00\00" }>, align 8, !guid !17
@alloc_dc0173f1902aefeee3d0f1979639341f = private unnamed_addr constant [81 x i8] c"/rustc/20ddd01716a87c0fcf06ae4752d85a4abc15bcdf/library/alloc/src/raw_vec/mod.rs\00", align 1, !guid !18
@alloc_8885b799a31b9719a1c857d091e30b42 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_dc0173f1902aefeee3d0f1979639341f, [16 x i8] c"P\00\00\00\00\00\00\00\CA\01\00\00\15\00\00\00" }>, align 8, !guid !19
@alloc_de4e626d456b04760e72bc785ed7e52a = private unnamed_addr constant [201 x i8] c"unsafe precondition(s) violated: ptr::offset_from_unsigned requires `self >= origin`\0A\0AThis indicates a bug in the program. This Undefined Behavior check is optional, and cannot be relied on for safety.", align 1, !guid !20
@alloc_57d70e9d94c65ecfc15225d29a5ed72b = private unnamed_addr constant [198 x i8] c"unsafe precondition(s) violated: Vec::set_len requires that new_len <= capacity()\0A\0AThis indicates a bug in the program. This Undefined Behavior check is optional, and cannot be relied on for safety.", align 1, !guid !21
@alloc_bd3468a7b96187f70c1ce98a3e7a63bf = private unnamed_addr constant [283 x i8] c"unsafe precondition(s) violated: ptr::copy_nonoverlapping requires that both pointer arguments are aligned and non-null and the specified memory ranges do not overlap\0A\0AThis indicates a bug in the program. This Undefined Behavior check is optional, and cannot be relied on for safety.", align 1, !guid !22
@alloc_64e308ef4babfeb8b6220184de794a17 = private unnamed_addr constant [221 x i8] c"unsafe precondition(s) violated: hint::assert_unchecked must never be called when the condition is false\0A\0AThis indicates a bug in the program. This Undefined Behavior check is optional, and cannot be relied on for safety.", align 1, !guid !23
@alloc_763310d78c99c2c1ad3f8a9821e942f3 = private unnamed_addr constant [61 x i8] c"is_nonoverlapping: `size_of::<T>() * count` overflows a usize", align 1, !guid !24
@alloc_a28e8c8fd5088943a8b5d44af697ff83 = private unnamed_addr constant [279 x i8] c"unsafe precondition(s) violated: slice::from_raw_parts requires the pointer to be aligned and non-null, and the total size of the slice not to exceed `isize::MAX`\0A\0AThis indicates a bug in the program. This Undefined Behavior check is optional, and cannot be relied on for safety.", align 1, !guid !25

; <core::fmt::rt::Argument>::new_display::<alloc::string::String>
; Function Attrs: inlinehint uwtable
define internal void @_RINvMNtNtCsaHfKWZq67oM_4core3fmt2rtNtB3_8Argument11new_displayNtNtCsknDr5v74dwp_5alloc6string6StringECseZppTKj9ROT_19multiple_references(ptr sret([16 x i8]) align 8 %_0, ptr align 8 %x) unnamed_addr #0 !guid !31 {
start:
  %_2 = alloca [16 x i8], align 8
  store ptr %x, ptr %_2, align 8
  %0 = getelementptr inbounds i8, ptr %_2, i64 8
  store ptr @_RNvXsq_NtCsknDr5v74dwp_5alloc6stringNtB5_6StringNtNtCsaHfKWZq67oM_4core3fmt7Display3fmtCseZppTKj9ROT_19multiple_references, ptr %0, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %_0, ptr align 8 %_2, i64 16, i1 false)
  ret void
}

; <core::fmt::rt::Argument>::new_display::<&mut alloc::string::String>
; Function Attrs: inlinehint uwtable
define internal void @_RINvMNtNtCsaHfKWZq67oM_4core3fmt2rtNtB3_8Argument11new_displayQNtNtCsknDr5v74dwp_5alloc6string6StringECseZppTKj9ROT_19multiple_references(ptr sret([16 x i8]) align 8 %_0, ptr align 8 %x) unnamed_addr #0 !guid !32 {
start:
  %_2 = alloca [16 x i8], align 8
  store ptr %x, ptr %_2, align 8
  %0 = getelementptr inbounds i8, ptr %_2, i64 8
  store ptr @_RNvXs1j_NtCsaHfKWZq67oM_4core3fmtQNtNtCsknDr5v74dwp_5alloc6string6StringNtB6_7Display3fmtCseZppTKj9ROT_19multiple_references, ptr %0, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %_0, ptr align 8 %_2, i64 16, i1 false)
  ret void
}

; <core::fmt::rt::Argument>::new_display::<&alloc::string::String>
; Function Attrs: inlinehint uwtable
define internal void @_RINvMNtNtCsaHfKWZq67oM_4core3fmt2rtNtB3_8Argument11new_displayRNtNtCsknDr5v74dwp_5alloc6string6StringECseZppTKj9ROT_19multiple_references(ptr sret([16 x i8]) align 8 %_0, ptr align 8 %x) unnamed_addr #0 !guid !33 {
start:
  %_2 = alloca [16 x i8], align 8
  store ptr %x, ptr %_2, align 8
  %0 = getelementptr inbounds i8, ptr %_2, i64 8
  store ptr @_RNvXs1i_NtCsaHfKWZq67oM_4core3fmtRNtNtCsknDr5v74dwp_5alloc6string6StringNtB6_7Display3fmtCseZppTKj9ROT_19multiple_references, ptr %0, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %_0, ptr align 8 %_2, i64 16, i1 false)
  ret void
}

; <core::fmt::Arguments>::new::<9, 1>
; Function Attrs: inlinehint uwtable
define internal { ptr, ptr } @_RINvMs2_NtCsaHfKWZq67oM_4core3fmtNtB6_9Arguments3newKj9_Kj1_ECseZppTKj9ROT_19multiple_references(ptr %template, ptr align 8 %args) unnamed_addr #0 !guid !34 {
start:
  %0 = insertvalue { ptr, ptr } poison, ptr %template, 0
  %1 = insertvalue { ptr, ptr } %0, ptr %args, 1
  ret { ptr, ptr } %1
}

; <core::fmt::Arguments>::new::<10, 1>
; Function Attrs: inlinehint uwtable
define internal { ptr, ptr } @_RINvMs2_NtCsaHfKWZq67oM_4core3fmtNtB6_9Arguments3newKja_Kj1_ECseZppTKj9ROT_19multiple_references(ptr %template, ptr align 8 %args) unnamed_addr #0 !guid !35 {
start:
  %0 = insertvalue { ptr, ptr } poison, ptr %template, 0
  %1 = insertvalue { ptr, ptr } %0, ptr %args, 1
  ret { ptr, ptr } %1
}

; core::ptr::drop_glue::<alloc::vec::Vec<u8>>
; Function Attrs: uwtable
define internal void @_RINvNtCsaHfKWZq67oM_4core3ptr9drop_glueINtNtCsknDr5v74dwp_5alloc3vec3VechEECseZppTKj9ROT_19multiple_references(ptr align 8 %_1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !36 {
start:
  %0 = alloca [16 x i8], align 8
; invoke <alloc::vec::Vec<u8> as core::ops::drop::Drop>::drop
  invoke void @_RNvXsp_NtCsknDr5v74dwp_5alloc3vecINtB5_3VechENtNtNtCsaHfKWZq67oM_4core3ops4drop4Drop4dropCsfAKsZJnqaDj_5gimli(ptr align 8 %_1)
          to label %bb4 unwind label %cleanup

bb3:                                              ; preds = %cleanup
; invoke core::ptr::drop_glue::<alloc::raw_vec::RawVec<u8>>
  invoke void @_RINvNtCsaHfKWZq67oM_4core3ptr9drop_glueINtNtCsknDr5v74dwp_5alloc7raw_vec6RawVechEECseZppTKj9ROT_19multiple_references(ptr align 8 %_1) #13
          to label %bb2 unwind label %terminate

cleanup:                                          ; preds = %start
  %1 = landingpad { ptr, i32 }
          cleanup
  %2 = extractvalue { ptr, i32 } %1, 0
  %3 = extractvalue { ptr, i32 } %1, 1
  store ptr %2, ptr %0, align 8
  %4 = getelementptr inbounds i8, ptr %0, i64 8
  store i32 %3, ptr %4, align 8
  br label %bb3

bb4:                                              ; preds = %start
; call core::ptr::drop_glue::<alloc::raw_vec::RawVec<u8>>
  call void @_RINvNtCsaHfKWZq67oM_4core3ptr9drop_glueINtNtCsknDr5v74dwp_5alloc7raw_vec6RawVechEECseZppTKj9ROT_19multiple_references(ptr align 8 %_1)
  ret void

terminate:                                        ; preds = %bb3
  %5 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
; call core::panicking::panic_in_cleanup
  call void @_RNvNtCsaHfKWZq67oM_4core9panicking16panic_in_cleanup() #14
  unreachable

bb2:                                              ; preds = %bb3
  %6 = load ptr, ptr %0, align 8
  %7 = getelementptr inbounds i8, ptr %0, i64 8
  %8 = load i32, ptr %7, align 8
  %9 = insertvalue { ptr, i32 } poison, ptr %6, 0
  %10 = insertvalue { ptr, i32 } %9, i32 %8, 1
  resume { ptr, i32 } %10
}

; core::ptr::drop_glue::<alloc::raw_vec::RawVec<u8>>
; Function Attrs: uwtable
define internal void @_RINvNtCsaHfKWZq67oM_4core3ptr9drop_glueINtNtCsknDr5v74dwp_5alloc7raw_vec6RawVechEECseZppTKj9ROT_19multiple_references(ptr align 8 %_1) unnamed_addr #1 !guid !37 {
start:
; call <alloc::raw_vec::RawVec<u8> as core::ops::drop::Drop>::drop
  call void @_RNvXs4_NtCsknDr5v74dwp_5alloc7raw_vecINtB5_6RawVechENtNtNtCsaHfKWZq67oM_4core3ops4drop4Drop4dropCsfAKsZJnqaDj_5gimli(ptr align 8 %_1)
  ret void
}

; core::ptr::drop_glue::<alloc::string::String>
; Function Attrs: uwtable
define internal void @_RINvNtCsaHfKWZq67oM_4core3ptr9drop_glueNtNtCsknDr5v74dwp_5alloc6string6StringECseZppTKj9ROT_19multiple_references(ptr align 8 %_1) unnamed_addr #1 !guid !38 {
start:
; call core::ptr::drop_glue::<alloc::vec::Vec<u8>>
  call void @_RINvNtCsaHfKWZq67oM_4core3ptr9drop_glueINtNtCsknDr5v74dwp_5alloc3vec3VechEECseZppTKj9ROT_19multiple_references(ptr align 8 %_1)
  ret void
}

; std::rt::lang_start::<()>
; Function Attrs: uwtable
define hidden i64 @_RINvNtCslElat0oqjV8_3std2rt10lang_startuECseZppTKj9ROT_19multiple_references(ptr %main, i64 %argc, ptr %argv, i8 %sigpipe) unnamed_addr #1 !guid !39 {
start:
  %_7 = alloca [8 x i8], align 8
  store ptr %main, ptr %_7, align 8
; call std::rt::lang_start_internal
  %_0 = call i64 @_RNvNtCslElat0oqjV8_3std2rt19lang_start_internal(ptr %_7, ptr align 8 @vtable.0, i64 %argc, ptr %argv, i8 %sigpipe)
  ret i64 %_0
}

; std::sys::backtrace::__rust_begin_short_backtrace::<fn(), ()>
; Function Attrs: noinline uwtable
define internal void @_RINvNtNtCslElat0oqjV8_3std3sys9backtrace28___rust_begin_short_backtraceFEuuECseZppTKj9ROT_19multiple_references(ptr %f) unnamed_addr #2 !guid !40 {
start:
  %_2 = alloca [0 x i8], align 1
; call <fn() as core::ops::function::FnOnce<()>>::call_once
  call void @_RNvYFEuINtNtNtCsaHfKWZq67oM_4core3ops8function6FnOnceuE9call_onceCseZppTKj9ROT_19multiple_references(ptr %f)
  call void asm sideeffect "", "~{memory}"(), !srcloc !41
  ret void
}

; <u8 as <[_]>::to_vec_in::ConvertVec>::to_vec::<alloc::alloc::Global>
; Function Attrs: inlinehint uwtable
define internal void @_RINvXs_NvMNtCsknDr5v74dwp_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECseZppTKj9ROT_19multiple_references(ptr sret([24 x i8]) align 8 %v, ptr %s.0, i64 %s.1) unnamed_addr #0 !guid !42 {
start:
  %_17 = alloca [8 x i8], align 8
; call <alloc::raw_vec::RawVecInner>::with_capacity_in
  %0 = call { i64, ptr } @_RNvMs8_NtCsknDr5v74dwp_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCseZppTKj9ROT_19multiple_references(i64 %s.1, i64 1, i64 1)
  %_10.0 = extractvalue { i64, ptr } %0, 0
  %_10.1 = extractvalue { i64, ptr } %0, 1
  store i64 %_10.0, ptr %v, align 8
  %1 = getelementptr inbounds i8, ptr %v, i64 8
  store ptr %_10.1, ptr %1, align 8
  %2 = getelementptr inbounds i8, ptr %v, i64 16
  store i64 0, ptr %2, align 8
  %_4 = icmp ugt i64 %s.1, 0
  br i1 %_4, label %bb1, label %bb2

bb2:                                              ; preds = %bb9, %start
  ret void

bb1:                                              ; preds = %start
  %3 = getelementptr inbounds i8, ptr %v, i64 8
  %_12 = load ptr, ptr %3, align 8
  br label %bb4

bb4:                                              ; preds = %bb1
; call core::ptr::copy_nonoverlapping::precondition_check
  call void @_RNvNvNtCsaHfKWZq67oM_4core3ptr19copy_nonoverlapping18precondition_checkCseZppTKj9ROT_19multiple_references(ptr %s.0, ptr %_12, i64 1, i64 1, i64 %s.1, ptr align 8 @alloc_60e22ba3f283f45248cb1c2af41735de) #15
  br label %bb6

bb6:                                              ; preds = %bb4
  %4 = mul nuw nsw i64 %s.1, 1
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %_12, ptr align 1 %s.0, i64 %4, i1 false)
  br label %bb7

bb7:                                              ; preds = %bb6
  br label %bb12

bb12:                                             ; preds = %bb7
  %self = load i64, ptr %v, align 8
  store i64 %self, ptr %_17, align 8
  br label %bb10

bb10:                                             ; preds = %bb12
  %5 = load i64, ptr %_17, align 8
; call <alloc::vec::Vec<_, _>>::set_len::precondition_check
  call void @_RNvNvMs_NtCsknDr5v74dwp_5alloc3vecINtB6_3VecppE7set_len18precondition_checkCseZppTKj9ROT_19multiple_references(i64 %s.1, i64 %5, ptr align 8 @alloc_c7c7022b40fef482edd45710b89e8deb) #15
  br label %bb9

bb9:                                              ; preds = %bb10
  %6 = getelementptr inbounds i8, ptr %v, i64 16
  store i64 %s.1, ptr %6, align 8
  br label %bb2

bb11:                                             ; No predecessors!
  unreachable
}

; std::rt::lang_start::<()>::{closure#0}
; Function Attrs: inlinehint uwtable
define internal i32 @_RNCINvNtCslElat0oqjV8_3std2rt10lang_startuE0CseZppTKj9ROT_19multiple_references(ptr align 8 %_1) unnamed_addr #0 !guid !43 {
start:
  %_4 = load ptr, ptr %_1, align 8
; call std::sys::backtrace::__rust_begin_short_backtrace::<fn(), ()>
  call void @_RINvNtNtCslElat0oqjV8_3std3sys9backtrace28___rust_begin_short_backtraceFEuuECseZppTKj9ROT_19multiple_references(ptr %_4)
; call <() as std::process::Termination>::report
  %self = call i8 @_RNvXsU_NtCslElat0oqjV8_3std7processuNtB5_11Termination6reportCseZppTKj9ROT_19multiple_references()
  %_0 = zext i8 %self to i32
  ret i32 %_0
}

; <std::rt::lang_start<()>::{closure#0} as core::ops::function::FnOnce<()>>::call_once::{shim:vtable#0}
; Function Attrs: inlinehint uwtable
define internal i32 @_RNSNvYNCINvNtCslElat0oqjV8_3std2rt10lang_startuE0INtNtNtCsaHfKWZq67oM_4core3ops8function6FnOnceuE9call_once6vtableCseZppTKj9ROT_19multiple_references(ptr %_1) unnamed_addr #0 !guid !44 {
start:
  %_2 = alloca [0 x i8], align 1
  %0 = load ptr, ptr %_1, align 8
; call <std::rt::lang_start<()>::{closure#0} as core::ops::function::FnOnce<()>>::call_once
  %_0 = call i32 @_RNvYNCINvNtCslElat0oqjV8_3std2rt10lang_startuE0INtNtNtCsaHfKWZq67oM_4core3ops8function6FnOnceuE9call_onceCseZppTKj9ROT_19multiple_references(ptr %0)
  ret i32 %_0
}

; multiple_references::main
; Function Attrs: uwtable
define hidden void @_RNvCseZppTKj9ROT_19multiple_references4main() unnamed_addr #1 personality ptr @rust_eh_personality !guid !45 {
start:
  %0 = alloca [16 x i8], align 8
  %_28 = alloca [16 x i8], align 8
  %args2 = alloca [16 x i8], align 8
  %_20 = alloca [16 x i8], align 8
  %args1 = alloca [16 x i8], align 8
  %r3 = alloca [8 x i8], align 8
  %_11 = alloca [16 x i8], align 8
  %args = alloca [16 x i8], align 8
  %r2 = alloca [8 x i8], align 8
  %s = alloca [24 x i8], align 8
; call <alloc::string::String as core::convert::From<&str>>::from
  call void @_RNvXsK_NtCsknDr5v74dwp_5alloc6stringNtB5_6StringINtNtCsaHfKWZq67oM_4core7convert4FromReE4fromCseZppTKj9ROT_19multiple_references(ptr sret([24 x i8]) align 8 %s, ptr @alloc_1a2b9f3efbe1a8edd339fa75af2334ed, i64 5)
  store ptr %s, ptr %r2, align 8
  %1 = load ptr, ptr %r2, align 8
; invoke <alloc::string::String>::push_str
  invoke void @_RNvMNtCsknDr5v74dwp_5alloc6stringNtB2_6String8push_strCseZppTKj9ROT_19multiple_references(ptr align 8 %1, ptr @alloc_d06164217804c06f952fb56dd25bd5eb, i64 6)
          to label %bb2 unwind label %cleanup

bb13:                                             ; preds = %cleanup
; invoke core::ptr::drop_glue::<alloc::string::String>
  invoke void @_RINvNtCsaHfKWZq67oM_4core3ptr9drop_glueNtNtCsknDr5v74dwp_5alloc6string6StringECseZppTKj9ROT_19multiple_references(ptr align 8 %s) #13
          to label %bb14 unwind label %terminate

cleanup:                                          ; preds = %bb10, %bb9, %bb8, %bb7, %bb6, %bb5, %bb4, %bb3, %bb2, %start
  %2 = landingpad { ptr, i32 }
          cleanup
  %3 = extractvalue { ptr, i32 } %2, 0
  %4 = extractvalue { ptr, i32 } %2, 1
  store ptr %3, ptr %0, align 8
  %5 = getelementptr inbounds i8, ptr %0, i64 8
  store i32 %4, ptr %5, align 8
  br label %bb13

bb2:                                              ; preds = %start
; invoke <core::fmt::rt::Argument>::new_display::<&mut alloc::string::String>
  invoke void @_RINvMNtNtCsaHfKWZq67oM_4core3fmt2rtNtB3_8Argument11new_displayQNtNtCsknDr5v74dwp_5alloc6string6StringECseZppTKj9ROT_19multiple_references(ptr sret([16 x i8]) align 8 %_11, ptr align 8 %r2)
          to label %bb3 unwind label %cleanup

bb3:                                              ; preds = %bb2
  %6 = getelementptr inbounds nuw %"core::fmt::rt::Argument<'_>", ptr %args, i64 0
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %6, ptr align 8 %_11, i64 16, i1 false)
; invoke <core::fmt::Arguments>::new::<10, 1>
  %7 = invoke { ptr, ptr } @_RINvMs2_NtCsaHfKWZq67oM_4core3fmtNtB6_9Arguments3newKja_Kj1_ECseZppTKj9ROT_19multiple_references(ptr @alloc_ebf54ef8bcf77cd59cc9ea61150d73c5, ptr align 8 %args)
          to label %bb4 unwind label %cleanup

bb4:                                              ; preds = %bb3
  %_7.0 = extractvalue { ptr, ptr } %7, 0
  %_7.1 = extractvalue { ptr, ptr } %7, 1
; invoke std::io::stdio::_print
  invoke void @_RNvNtNtCslElat0oqjV8_3std2io5stdio6__print(ptr %_7.0, ptr %_7.1)
          to label %bb5 unwind label %cleanup

bb5:                                              ; preds = %bb4
  store ptr %s, ptr %r3, align 8
; invoke <core::fmt::rt::Argument>::new_display::<&alloc::string::String>
  invoke void @_RINvMNtNtCsaHfKWZq67oM_4core3fmt2rtNtB3_8Argument11new_displayRNtNtCsknDr5v74dwp_5alloc6string6StringECseZppTKj9ROT_19multiple_references(ptr sret([16 x i8]) align 8 %_20, ptr align 8 %r3)
          to label %bb6 unwind label %cleanup

bb6:                                              ; preds = %bb5
  %8 = getelementptr inbounds nuw %"core::fmt::rt::Argument<'_>", ptr %args1, i64 0
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %8, ptr align 8 %_20, i64 16, i1 false)
; invoke <core::fmt::Arguments>::new::<10, 1>
  %9 = invoke { ptr, ptr } @_RINvMs2_NtCsaHfKWZq67oM_4core3fmtNtB6_9Arguments3newKja_Kj1_ECseZppTKj9ROT_19multiple_references(ptr @alloc_3c6e850862db5789922fc1f3022d57c1, ptr align 8 %args1)
          to label %bb7 unwind label %cleanup

bb7:                                              ; preds = %bb6
  %_16.0 = extractvalue { ptr, ptr } %9, 0
  %_16.1 = extractvalue { ptr, ptr } %9, 1
; invoke std::io::stdio::_print
  invoke void @_RNvNtNtCslElat0oqjV8_3std2io5stdio6__print(ptr %_16.0, ptr %_16.1)
          to label %bb8 unwind label %cleanup

bb8:                                              ; preds = %bb7
; invoke <core::fmt::rt::Argument>::new_display::<alloc::string::String>
  invoke void @_RINvMNtNtCsaHfKWZq67oM_4core3fmt2rtNtB3_8Argument11new_displayNtNtCsknDr5v74dwp_5alloc6string6StringECseZppTKj9ROT_19multiple_references(ptr sret([16 x i8]) align 8 %_28, ptr align 8 %s)
          to label %bb9 unwind label %cleanup

bb9:                                              ; preds = %bb8
  %10 = getelementptr inbounds nuw %"core::fmt::rt::Argument<'_>", ptr %args2, i64 0
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %10, ptr align 8 %_28, i64 16, i1 false)
; invoke <core::fmt::Arguments>::new::<9, 1>
  %11 = invoke { ptr, ptr } @_RINvMs2_NtCsaHfKWZq67oM_4core3fmtNtB6_9Arguments3newKj9_Kj1_ECseZppTKj9ROT_19multiple_references(ptr @alloc_598d283834e33a58d14c632d853ce25c, ptr align 8 %args2)
          to label %bb10 unwind label %cleanup

bb10:                                             ; preds = %bb9
  %_24.0 = extractvalue { ptr, ptr } %11, 0
  %_24.1 = extractvalue { ptr, ptr } %11, 1
; invoke std::io::stdio::_print
  invoke void @_RNvNtNtCslElat0oqjV8_3std2io5stdio6__print(ptr %_24.0, ptr %_24.1)
          to label %bb11 unwind label %cleanup

bb11:                                             ; preds = %bb10
; call core::ptr::drop_glue::<alloc::string::String>
  call void @_RINvNtCsaHfKWZq67oM_4core3ptr9drop_glueNtNtCsknDr5v74dwp_5alloc6string6StringECseZppTKj9ROT_19multiple_references(ptr align 8 %s)
  ret void

terminate:                                        ; preds = %bb13
  %12 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
; call core::panicking::panic_in_cleanup
  call void @_RNvNtCsaHfKWZq67oM_4core9panicking16panic_in_cleanup() #14
  unreachable

bb14:                                             ; preds = %bb13
  %13 = load ptr, ptr %0, align 8
  %14 = getelementptr inbounds i8, ptr %0, i64 8
  %15 = load i32, ptr %14, align 8
  %16 = insertvalue { ptr, i32 } poison, ptr %13, 0
  %17 = insertvalue { ptr, i32 } %16, i32 %15, 1
  resume { ptr, i32 } %17
}

; <alloc::string::String>::push_str
; Function Attrs: inlinehint uwtable
define internal void @_RNvMNtCsknDr5v74dwp_5alloc6stringNtB2_6String8push_strCseZppTKj9ROT_19multiple_references(ptr align 8 %self, ptr %string.0, i64 %string.1) unnamed_addr #0 !guid !46 {
start:
  %len.i = alloca [8 x i8], align 8
  %iterator = alloca [16 x i8], align 8
  %_10 = getelementptr inbounds nuw i8, ptr %string.0, i64 %string.1
  store ptr %string.0, ptr %iterator, align 8
  %0 = getelementptr inbounds i8, ptr %iterator, i64 8
  store ptr %_10, ptr %0, align 8
  %self1.i = load ptr, ptr %iterator, align 8
  %1 = getelementptr inbounds i8, ptr %iterator, i64 8
  %_7.i = load ptr, ptr %1, align 8
  %subtracted.i = load ptr, ptr %iterator, align 8
; call <*const _>::offset_from_unsigned::precondition_check
  call void @_RNvNvMNtNtCsaHfKWZq67oM_4core3ptr9const_ptrPp20offset_from_unsigned18precondition_checkCseZppTKj9ROT_19multiple_references(ptr %_7.i, ptr %subtracted.i, ptr align 8 @alloc_6bfc85931a32960cd313af0dad549358) #15
  %2 = ptrtoint ptr %_7.i to i64
  %3 = ptrtoint ptr %subtracted.i to i64
  %4 = sub nuw i64 %2, %3
  store i64 %4, ptr %len.i, align 8
  %5 = load i64, ptr %len.i, align 8
; call core::slice::raw::from_raw_parts::precondition_check
  call void @_RNvNvNtNtCsaHfKWZq67oM_4core5slice3raw14from_raw_parts18precondition_checkCseZppTKj9ROT_19multiple_references(ptr %self1.i, i64 1, i64 1, i64 %5, ptr align 8 @alloc_6489369e9a6fce44313c39a9cb927eda) #15
  %_20.1.i = load i64, ptr %len.i, align 8
  %6 = insertvalue { ptr, i64 } poison, ptr %self1.i, 0
  %7 = insertvalue { ptr, i64 } %6, i64 %_20.1.i, 1
  %slice.0 = extractvalue { ptr, i64 } %7, 0
  %slice.1 = extractvalue { ptr, i64 } %7, 1
; call <alloc::vec::Vec<u8>>::append_elements
  call void @_RNvMs_NtCsknDr5v74dwp_5alloc3vecINtB4_3VechE15append_elementsCseZppTKj9ROT_19multiple_references(ptr align 8 %self, ptr %slice.0, i64 %slice.1)
  ret void
}

; <*const ()>::is_aligned_to
; Function Attrs: inlinehint uwtable
define internal zeroext i1 @_RNvMNtNtCsaHfKWZq67oM_4core3ptr9const_ptrPu13is_aligned_toCseZppTKj9ROT_19multiple_references(ptr %self, i64 %align) unnamed_addr #0 !guid !47 {
start:
  %0 = call i64 @llvm.ctpop.i64(i64 %align)
  %_9 = trunc i64 %0 to i32
  %_3 = icmp eq i32 %_9, 1
  br i1 %_3, label %bb1, label %bb2

bb2:                                              ; preds = %start
; call core::panicking::panic_fmt
  call void @_RNvNtCsaHfKWZq67oM_4core9panicking9panic_fmt(ptr @alloc_fad0cd83b7d1858a846a172eb260e593, ptr inttoptr (i64 85 to ptr), ptr align 8 @alloc_760306a28de449a225f3260ff7ce9568) #16
  unreachable

bb1:                                              ; preds = %start
  %_7 = ptrtoint ptr %self to i64
  %_8 = sub i64 %align, 1
  %_6 = and i64 %_7, %_8
  %_0 = icmp eq i64 %_6, 0
  ret i1 %_0
}

; <alloc::raw_vec::RawVecInner>::with_capacity_in
; Function Attrs: inlinehint uwtable
define internal { i64, ptr } @_RNvMs8_NtCsknDr5v74dwp_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCseZppTKj9ROT_19multiple_references(i64 %capacity, i64 %elem_layout.0, i64 %elem_layout.1) unnamed_addr #0 !guid !48 {
start:
  %self = alloca [8 x i8], align 8
  %_4 = alloca [24 x i8], align 8
; call <alloc::raw_vec::RawVecInner>::try_allocate_in
  call void @_RNvMs8_NtCsknDr5v74dwp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfAKsZJnqaDj_5gimli(ptr sret([24 x i8]) align 8 %_4, i64 %capacity, i1 zeroext false, i64 %elem_layout.0, i64 %elem_layout.1)
  %_5 = load i64, ptr %_4, align 8
  %0 = trunc nuw i64 %_5 to i1
  br i1 %0, label %bb3, label %bb4

bb3:                                              ; preds = %start
  %1 = getelementptr inbounds i8, ptr %_4, i64 8
  %err.0 = load i64, ptr %1, align 8
  %2 = getelementptr inbounds i8, ptr %1, i64 8
  %err.1 = load i64, ptr %2, align 8
; call alloc::raw_vec::handle_error
  call void @_RNvNtCsknDr5v74dwp_5alloc7raw_vec12handle_error(i64 %err.0, i64 %err.1) #16
  unreachable

bb4:                                              ; preds = %start
  %3 = getelementptr inbounds i8, ptr %_4, i64 8
  %this.0 = load i64, ptr %3, align 8
  %4 = getelementptr inbounds i8, ptr %3, i64 8
  %this.1 = load ptr, ptr %4, align 8
  %5 = icmp eq i64 %elem_layout.1, 0
  br i1 %5, label %bb6, label %bb7

bb6:                                              ; preds = %bb4
  store i64 -1, ptr %self, align 8
  br label %bb5

bb7:                                              ; preds = %bb4
  store i64 %this.0, ptr %self, align 8
  br label %bb5

bb5:                                              ; preds = %bb7, %bb6
  %6 = load i64, ptr %self, align 8
  %_11 = sub i64 %6, 0
  %_7 = icmp ugt i64 %capacity, %_11
  %cond = xor i1 %_7, true
  br label %bb8

bb8:                                              ; preds = %bb5
; call core::hint::assert_unchecked::precondition_check
  call void @_RNvNvNtCsaHfKWZq67oM_4core4hint16assert_unchecked18precondition_checkCseZppTKj9ROT_19multiple_references(i1 zeroext %cond, ptr align 8 @alloc_8885b799a31b9719a1c857d091e30b42) #15
  br label %bb9

bb9:                                              ; preds = %bb8
  %7 = insertvalue { i64, ptr } poison, i64 %this.0, 0
  %8 = insertvalue { i64, ptr } %7, ptr %this.1, 1
  ret { i64, ptr } %8

bb2:                                              ; No predecessors!
  unreachable
}

; <alloc::vec::Vec<u8>>::append_elements
; Function Attrs: inlinehint uwtable
define internal void @_RNvMs_NtCsknDr5v74dwp_5alloc3vecINtB4_3VechE15append_elementsCseZppTKj9ROT_19multiple_references(ptr align 8 %self, ptr %other.0, i64 %other.1) unnamed_addr #0 !guid !49 {
start:
; call <alloc::vec::Vec<u8>>::reserve
  call void @_RNvMs_NtCsknDr5v74dwp_5alloc3vecINtB4_3VechE7reserveCs9aQHoIY0KOD_9addr2line(ptr align 8 %self, i64 %other.1)
  %0 = getelementptr inbounds i8, ptr %self, i64 16
  %len = load i64, ptr %0, align 8
  %_10 = icmp ule i64 %len, 9223372036854775807
  %_6 = icmp ugt i64 %other.1, 0
  br i1 %_6, label %bb2, label %bb3

bb3:                                              ; preds = %bb6, %start
  %1 = getelementptr inbounds i8, ptr %self, i64 16
  %2 = getelementptr inbounds i8, ptr %self, i64 16
  %3 = load i64, ptr %2, align 8
  %4 = add i64 %3, %other.1
  store i64 %4, ptr %1, align 8
  ret void

bb2:                                              ; preds = %start
  %5 = getelementptr inbounds i8, ptr %self, i64 8
  %_11 = load ptr, ptr %5, align 8
  %dst = getelementptr inbounds nuw i8, ptr %_11, i64 %len
  br label %bb4

bb4:                                              ; preds = %bb2
; call core::ptr::copy_nonoverlapping::precondition_check
  call void @_RNvNvNtCsaHfKWZq67oM_4core3ptr19copy_nonoverlapping18precondition_checkCseZppTKj9ROT_19multiple_references(ptr %other.0, ptr %dst, i64 1, i64 1, i64 %other.1, ptr align 8 @alloc_60e22ba3f283f45248cb1c2af41735de) #15
  br label %bb6

bb6:                                              ; preds = %bb4
  %6 = mul nuw nsw i64 %other.1, 1
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %dst, ptr align 1 %other.0, i64 %6, i1 false)
  br label %bb3
}

; core::intrinsics::cold_path
; Function Attrs: cold nounwind uwtable
define internal void @_RNvNtCsaHfKWZq67oM_4core10intrinsics9cold_pathCseZppTKj9ROT_19multiple_references() unnamed_addr #3 !guid !50 {
start:
  ret void
}

; <*const _>::offset_from_unsigned::precondition_check
; Function Attrs: inlinehint nounwind uwtable
define internal void @_RNvNvMNtNtCsaHfKWZq67oM_4core3ptr9const_ptrPp20offset_from_unsigned18precondition_checkCseZppTKj9ROT_19multiple_references(ptr %this, ptr %origin, ptr align 8 %0) unnamed_addr #4 !guid !51 {
start:
  %_3 = icmp uge ptr %this, %origin
  br i1 %_3, label %bb1, label %bb2

bb2:                                              ; preds = %start
; call core::panicking::panic_nounwind_fmt
  call void @_RNvNtCsaHfKWZq67oM_4core9panicking18panic_nounwind_fmt(ptr @alloc_de4e626d456b04760e72bc785ed7e52a, ptr inttoptr (i64 403 to ptr), i1 zeroext false, ptr align 8 %0) #17
  unreachable

bb1:                                              ; preds = %start
  ret void
}

; <alloc::vec::Vec<_, _>>::set_len::precondition_check
; Function Attrs: inlinehint nounwind uwtable
define internal void @_RNvNvMs_NtCsknDr5v74dwp_5alloc3vecINtB6_3VecppE7set_len18precondition_checkCseZppTKj9ROT_19multiple_references(i64 %new_len, i64 %capacity, ptr align 8 %0) unnamed_addr #4 !guid !52 {
start:
  %_3 = icmp ule i64 %new_len, %capacity
  br i1 %_3, label %bb1, label %bb2

bb2:                                              ; preds = %start
; call core::panicking::panic_nounwind_fmt
  call void @_RNvNtCsaHfKWZq67oM_4core9panicking18panic_nounwind_fmt(ptr @alloc_57d70e9d94c65ecfc15225d29a5ed72b, ptr inttoptr (i64 397 to ptr), i1 zeroext false, ptr align 8 %0) #17
  unreachable

bb1:                                              ; preds = %start
  ret void
}

; core::ptr::copy_nonoverlapping::precondition_check
; Function Attrs: inlinehint nounwind uwtable
define internal void @_RNvNvNtCsaHfKWZq67oM_4core3ptr19copy_nonoverlapping18precondition_checkCseZppTKj9ROT_19multiple_references(ptr %src, ptr %dst, i64 %size, i64 %align, i64 %count, ptr align 8 %0) unnamed_addr #4 personality ptr @rust_eh_personality !guid !53 {
start:
  %zero_size = alloca [1 x i8], align 1
  %1 = icmp eq i64 %count, 0
  br i1 %1, label %bb1, label %bb2

bb1:                                              ; preds = %start
  store i8 1, ptr %zero_size, align 1
  br label %bb3

bb2:                                              ; preds = %start
  %2 = icmp eq i64 %size, 0
  %3 = zext i1 %2 to i8
  store i8 %3, ptr %zero_size, align 1
  br label %bb3

bb3:                                              ; preds = %bb2, %bb1
  %4 = load i8, ptr %zero_size, align 1
  %is_zst = trunc nuw i8 %4 to i1
; invoke <*const ()>::is_aligned_to
  %_15 = invoke zeroext i1 @_RNvMNtNtCsaHfKWZq67oM_4core3ptr9const_ptrPu13is_aligned_toCseZppTKj9ROT_19multiple_references(ptr %src, i64 %align)
          to label %bb15 unwind label %terminate

terminate:                                        ; preds = %bb5, %bb4, %bb3
  %5 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
; call core::panicking::panic_cannot_unwind
  call void @_RNvNtCsaHfKWZq67oM_4core9panicking19panic_cannot_unwind() #14
  unreachable

bb15:                                             ; preds = %bb3
  br i1 %_15, label %bb11, label %bb12

bb12:                                             ; preds = %bb15
  br label %bb7

bb11:                                             ; preds = %bb15
  br i1 %is_zst, label %bb13, label %bb14

bb7:                                              ; preds = %bb14, %bb12
  br label %bb8

bb14:                                             ; preds = %bb11
  %_17 = ptrtoint ptr %src to i64
  %_16 = icmp eq i64 %_17, 0
  %_8 = xor i1 %_16, true
  br i1 %_8, label %bb4, label %bb7

bb13:                                             ; preds = %bb11
  br label %bb4

bb4:                                              ; preds = %bb13, %bb14
; invoke <*const ()>::is_aligned_to
  %_18 = invoke zeroext i1 @_RNvMNtNtCsaHfKWZq67oM_4core3ptr9const_ptrPu13is_aligned_toCseZppTKj9ROT_19multiple_references(ptr %dst, i64 %align)
          to label %bb20 unwind label %terminate

bb8:                                              ; preds = %bb6, %bb7
  br label %bb9

bb20:                                             ; preds = %bb4
  br i1 %_18, label %bb16, label %bb17

bb17:                                             ; preds = %bb20
  br label %bb6

bb16:                                             ; preds = %bb20
  %6 = load i8, ptr %zero_size, align 1
  %7 = trunc nuw i8 %6 to i1
  br i1 %7, label %bb18, label %bb19

bb6:                                              ; preds = %bb19, %bb17
  br label %bb8

bb19:                                             ; preds = %bb16
  %_20 = ptrtoint ptr %dst to i64
  %_19 = icmp eq i64 %_20, 0
  %_10 = xor i1 %_19, true
  br i1 %_10, label %bb5, label %bb6

bb18:                                             ; preds = %bb16
  br label %bb5

bb5:                                              ; preds = %bb18, %bb19
; invoke core::ub_checks::maybe_is_nonoverlapping::runtime
  %_6 = invoke zeroext i1 @_RNvNvNtCsaHfKWZq67oM_4core9ub_checks23maybe_is_nonoverlapping7runtimeCseZppTKj9ROT_19multiple_references(ptr %src, ptr %dst, i64 %size, i64 %count)
          to label %bb21 unwind label %terminate

bb9:                                              ; preds = %bb21, %bb8
; call core::panicking::panic_nounwind_fmt
  call void @_RNvNtCsaHfKWZq67oM_4core9panicking18panic_nounwind_fmt(ptr @alloc_bd3468a7b96187f70c1ce98a3e7a63bf, ptr inttoptr (i64 567 to ptr), i1 zeroext false, ptr align 8 %0) #17
  unreachable

bb21:                                             ; preds = %bb5
  br i1 %_6, label %bb10, label %bb9

bb10:                                             ; preds = %bb21
  ret void
}

; core::hint::assert_unchecked::precondition_check
; Function Attrs: inlinehint nounwind uwtable
define internal void @_RNvNvNtCsaHfKWZq67oM_4core4hint16assert_unchecked18precondition_checkCseZppTKj9ROT_19multiple_references(i1 zeroext %cond, ptr align 8 %0) unnamed_addr #4 !guid !54 {
start:
  br i1 %cond, label %bb2, label %bb1

bb1:                                              ; preds = %start
; call core::panicking::panic_nounwind_fmt
  call void @_RNvNtCsaHfKWZq67oM_4core9panicking18panic_nounwind_fmt(ptr @alloc_64e308ef4babfeb8b6220184de794a17, ptr inttoptr (i64 443 to ptr), i1 zeroext false, ptr align 8 %0) #17
  unreachable

bb2:                                              ; preds = %start
  ret void
}

; core::ub_checks::maybe_is_nonoverlapping::runtime
; Function Attrs: inlinehint uwtable
define internal zeroext i1 @_RNvNvNtCsaHfKWZq67oM_4core9ub_checks23maybe_is_nonoverlapping7runtimeCseZppTKj9ROT_19multiple_references(ptr %src, ptr %dst, i64 %size, i64 %count) unnamed_addr #0 !guid !55 {
start:
  %diff = alloca [8 x i8], align 8
  %_9 = alloca [16 x i8], align 8
  %src_usize = ptrtoint ptr %src to i64
  %dst_usize = ptrtoint ptr %dst to i64
  %0 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %size, i64 %count)
  %_13.0 = extractvalue { i64, i1 } %0, 0
  %_13.1 = extractvalue { i64, i1 } %0, 1
  br i1 %_13.1, label %bb1, label %bb3

bb3:                                              ; preds = %start
  %1 = getelementptr inbounds i8, ptr %_9, i64 8
  store i64 %_13.0, ptr %1, align 8
  store i64 1, ptr %_9, align 8
  %2 = getelementptr inbounds i8, ptr %_9, i64 8
  %size1 = load i64, ptr %2, align 8
  %_21 = icmp ult i64 %src_usize, %dst_usize
  br i1 %_21, label %bb4, label %bb5

bb1:                                              ; preds = %start
; call core::panicking::panic_nounwind
  call void @_RNvNtCsaHfKWZq67oM_4core9panicking14panic_nounwind(ptr @alloc_763310d78c99c2c1ad3f8a9821e942f3, i64 61) #17
  unreachable

bb5:                                              ; preds = %bb3
  %3 = sub i64 %src_usize, %dst_usize
  store i64 %3, ptr %diff, align 8
  br label %bb6

bb4:                                              ; preds = %bb3
  %4 = sub i64 %dst_usize, %src_usize
  store i64 %4, ptr %diff, align 8
  br label %bb6

bb6:                                              ; preds = %bb4, %bb5
  %5 = load i64, ptr %diff, align 8
  %_0 = icmp uge i64 %5, %size1
  ret i1 %_0
}

; core::slice::raw::from_raw_parts::precondition_check
; Function Attrs: inlinehint nounwind uwtable
define internal void @_RNvNvNtNtCsaHfKWZq67oM_4core5slice3raw14from_raw_parts18precondition_checkCseZppTKj9ROT_19multiple_references(ptr %data, i64 %size, i64 %align, i64 %len, ptr align 8 %0) unnamed_addr #4 personality ptr @rust_eh_personality !guid !56 {
start:
  %max_len = alloca [8 x i8], align 8
; invoke <*const ()>::is_aligned_to
  %_11 = invoke zeroext i1 @_RNvMNtNtCsaHfKWZq67oM_4core3ptr9const_ptrPu13is_aligned_toCseZppTKj9ROT_19multiple_references(ptr %data, i64 %align)
          to label %bb8 unwind label %terminate

terminate:                                        ; preds = %start
  %1 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
; call core::panicking::panic_cannot_unwind
  call void @_RNvNtCsaHfKWZq67oM_4core9panicking19panic_cannot_unwind() #14
  unreachable

bb8:                                              ; preds = %start
  br i1 %_11, label %bb6, label %bb7

bb7:                                              ; preds = %bb8
  br label %bb4

bb6:                                              ; preds = %bb8
  %_13 = ptrtoint ptr %data to i64
  %_12 = icmp eq i64 %_13, 0
  %_5 = xor i1 %_12, true
  br i1 %_5, label %bb1, label %bb4

bb4:                                              ; preds = %bb6, %bb7
  br label %bb5

bb1:                                              ; preds = %bb6
  %2 = icmp eq i64 %size, 0
  br i1 %2, label %bb9, label %bb10

bb5:                                              ; preds = %bb3, %bb4
; call core::panicking::panic_nounwind_fmt
  call void @_RNvNtCsaHfKWZq67oM_4core9panicking18panic_nounwind_fmt(ptr @alloc_a28e8c8fd5088943a8b5d44af697ff83, ptr inttoptr (i64 559 to ptr), i1 zeroext false, ptr align 8 %0) #17
  unreachable

bb9:                                              ; preds = %bb1
  store i64 -1, ptr %max_len, align 8
  br label %bb11

bb10:                                             ; preds = %bb1
  %3 = udiv i64 9223372036854775807, %size
  store i64 %3, ptr %max_len, align 8
  br label %bb11

bb11:                                             ; preds = %bb10, %bb9
  %4 = load i64, ptr %max_len, align 8
  %_7 = icmp ule i64 %len, %4
  br i1 %_7, label %bb2, label %bb3

bb3:                                              ; preds = %bb11
  br label %bb5

bb2:                                              ; preds = %bb11
  ret void
}

; <&alloc::string::String as core::fmt::Display>::fmt
; Function Attrs: uwtable
define internal zeroext i1 @_RNvXs1i_NtCsaHfKWZq67oM_4core3fmtRNtNtCsknDr5v74dwp_5alloc6string6StringNtB6_7Display3fmtCseZppTKj9ROT_19multiple_references(ptr align 8 %self, ptr align 8 %f) unnamed_addr #1 !guid !57 {
start:
  %_3 = load ptr, ptr %self, align 8
; call <alloc::string::String as core::fmt::Display>::fmt
  %_0 = call zeroext i1 @_RNvXsq_NtCsknDr5v74dwp_5alloc6stringNtB5_6StringNtNtCsaHfKWZq67oM_4core3fmt7Display3fmtCseZppTKj9ROT_19multiple_references(ptr align 8 %_3, ptr align 8 %f)
  ret i1 %_0
}

; <&mut alloc::string::String as core::fmt::Display>::fmt
; Function Attrs: uwtable
define internal zeroext i1 @_RNvXs1j_NtCsaHfKWZq67oM_4core3fmtQNtNtCsknDr5v74dwp_5alloc6string6StringNtB6_7Display3fmtCseZppTKj9ROT_19multiple_references(ptr align 8 %self, ptr align 8 %f) unnamed_addr #1 !guid !58 {
start:
  %_4 = load ptr, ptr %self, align 8
; call <alloc::string::String as core::fmt::Display>::fmt
  %_0 = call zeroext i1 @_RNvXsq_NtCsknDr5v74dwp_5alloc6stringNtB5_6StringNtNtCsaHfKWZq67oM_4core3fmt7Display3fmtCseZppTKj9ROT_19multiple_references(ptr align 8 %_4, ptr align 8 %f)
  ret i1 %_0
}

; <alloc::string::String as core::convert::From<&str>>::from
; Function Attrs: inlinehint uwtable
define internal void @_RNvXsK_NtCsknDr5v74dwp_5alloc6stringNtB5_6StringINtNtCsaHfKWZq67oM_4core7convert4FromReE4fromCseZppTKj9ROT_19multiple_references(ptr sret([24 x i8]) align 8 %_0, ptr %s.0, i64 %s.1) unnamed_addr #0 !guid !59 {
start:
  %bytes = alloca [24 x i8], align 8
; call <u8 as <[_]>::to_vec_in::ConvertVec>::to_vec::<alloc::alloc::Global>
  call void @_RINvXs_NvMNtCsknDr5v74dwp_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECseZppTKj9ROT_19multiple_references(ptr sret([24 x i8]) align 8 %bytes, ptr %s.0, i64 %s.1)
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %_0, ptr align 8 %bytes, i64 24, i1 false)
  ret void
}

; <() as std::process::Termination>::report
; Function Attrs: inlinehint uwtable
define internal i8 @_RNvXsU_NtCslElat0oqjV8_3std7processuNtB5_11Termination6reportCseZppTKj9ROT_19multiple_references() unnamed_addr #0 !guid !60 {
start:
  ret i8 0
}

; <alloc::string::String as core::fmt::Display>::fmt
; Function Attrs: inlinehint uwtable
define internal zeroext i1 @_RNvXsq_NtCsknDr5v74dwp_5alloc6stringNtB5_6StringNtNtCsaHfKWZq67oM_4core3fmt7Display3fmtCseZppTKj9ROT_19multiple_references(ptr align 8 %self, ptr align 8 %f) unnamed_addr #0 !guid !61 {
start:
  %0 = getelementptr inbounds i8, ptr %self, i64 8
  %_8 = load ptr, ptr %0, align 8
  %1 = getelementptr inbounds i8, ptr %self, i64 16
  %_7 = load i64, ptr %1, align 8
; call <str as core::fmt::Display>::fmt
  %_0 = call zeroext i1 @_RNvXsi_NtCsaHfKWZq67oM_4core3fmteNtB5_7Display3fmt(ptr %_8, i64 %_7, ptr align 8 %f)
  ret i1 %_0
}

; <fn() as core::ops::function::FnOnce<()>>::call_once
; Function Attrs: inlinehint uwtable
define internal void @_RNvYFEuINtNtNtCsaHfKWZq67oM_4core3ops8function6FnOnceuE9call_onceCseZppTKj9ROT_19multiple_references(ptr %_1) unnamed_addr #0 !guid !62 {
start:
  %_2 = alloca [0 x i8], align 1
  call void %_1()
  ret void
}

; <std::rt::lang_start<()>::{closure#0} as core::ops::function::FnOnce<()>>::call_once
; Function Attrs: inlinehint uwtable
define internal i32 @_RNvYNCINvNtCslElat0oqjV8_3std2rt10lang_startuE0INtNtNtCsaHfKWZq67oM_4core3ops8function6FnOnceuE9call_onceCseZppTKj9ROT_19multiple_references(ptr %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !63 {
start:
  %_2 = alloca [0 x i8], align 1
  %_1 = alloca [8 x i8], align 8
  store ptr %0, ptr %_1, align 8
; call std::rt::lang_start::<()>::{closure#0}
  %_0 = call i32 @_RNCINvNtCslElat0oqjV8_3std2rt10lang_startuE0CseZppTKj9ROT_19multiple_references(ptr align 8 %_1)
  br label %bb1

bb1:                                              ; preds = %start
  ret i32 %_0

bb3:                                              ; No predecessors!
  unreachable

bb4:                                              ; No predecessors!
  unreachable
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #5

; Function Attrs: nounwind uwtable
declare i32 @rust_eh_personality(i32, i32, i64, ptr, ptr) unnamed_addr #6

; <alloc::vec::Vec<u8> as core::ops::drop::Drop>::drop
; Function Attrs: uwtable
declare void @_RNvXsp_NtCsknDr5v74dwp_5alloc3vecINtB5_3VechENtNtNtCsaHfKWZq67oM_4core3ops4drop4Drop4dropCsfAKsZJnqaDj_5gimli(ptr align 8) unnamed_addr #1

; core::panicking::panic_in_cleanup
; Function Attrs: cold minsize noinline noreturn nounwind optsize uwtable
declare void @_RNvNtCsaHfKWZq67oM_4core9panicking16panic_in_cleanup() unnamed_addr #7

; <alloc::raw_vec::RawVec<u8> as core::ops::drop::Drop>::drop
; Function Attrs: uwtable
declare void @_RNvXs4_NtCsknDr5v74dwp_5alloc7raw_vecINtB5_6RawVechENtNtNtCsaHfKWZq67oM_4core3ops4drop4Drop4dropCsfAKsZJnqaDj_5gimli(ptr align 8) unnamed_addr #1

; std::rt::lang_start_internal
; Function Attrs: uwtable
declare i64 @_RNvNtCslElat0oqjV8_3std2rt19lang_start_internal(ptr, ptr align 8, i64, ptr, i8) unnamed_addr #1

; std::io::stdio::_print
; Function Attrs: uwtable
declare void @_RNvNtNtCslElat0oqjV8_3std2io5stdio6__print(ptr, ptr) unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctpop.i64(i64) #8

; core::panicking::panic_fmt
; Function Attrs: cold noinline noreturn uwtable
declare void @_RNvNtCsaHfKWZq67oM_4core9panicking9panic_fmt(ptr, ptr, ptr align 8) unnamed_addr #9

; core::panicking::panic
; Function Attrs: cold noinline noreturn uwtable
declare void @_RNvNtCsaHfKWZq67oM_4core9panicking5panic(ptr, i64, ptr align 8) unnamed_addr #9

; <alloc::raw_vec::RawVecInner>::try_allocate_in
; Function Attrs: uwtable
declare void @_RNvMs8_NtCsknDr5v74dwp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfAKsZJnqaDj_5gimli(ptr sret([24 x i8]) align 8, i64, i1 zeroext, i64, i64) unnamed_addr #1

; alloc::raw_vec::handle_error
; Function Attrs: cold minsize noreturn optsize uwtable
declare void @_RNvNtCsknDr5v74dwp_5alloc7raw_vec12handle_error(i64, i64) unnamed_addr #10

; <alloc::vec::Vec<u8>>::reserve
; Function Attrs: uwtable
declare void @_RNvMs_NtCsknDr5v74dwp_5alloc3vecINtB4_3VechE7reserveCs9aQHoIY0KOD_9addr2line(ptr align 8, i64) unnamed_addr #1

; core::panicking::panic_nounwind_fmt
; Function Attrs: cold noinline noreturn nounwind uwtable
declare void @_RNvNtCsaHfKWZq67oM_4core9panicking18panic_nounwind_fmt(ptr, ptr, i1 zeroext, ptr align 8) unnamed_addr #11

; core::panicking::panic_cannot_unwind
; Function Attrs: cold minsize noinline noreturn nounwind optsize uwtable
declare void @_RNvNtCsaHfKWZq67oM_4core9panicking19panic_cannot_unwind() unnamed_addr #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #8

; core::panicking::panic_nounwind
; Function Attrs: cold noinline noreturn nounwind uwtable
declare void @_RNvNtCsaHfKWZq67oM_4core9panicking14panic_nounwind(ptr, i64) unnamed_addr #11

; <str as core::fmt::Display>::fmt
; Function Attrs: uwtable
declare zeroext i1 @_RNvXsi_NtCsaHfKWZq67oM_4core3fmteNtB5_7Display3fmt(ptr, i64, ptr align 8) unnamed_addr #1

define i32 @main(i32 %0, ptr %1) unnamed_addr #12 !guid !64 {
top:
  %2 = sext i32 %0 to i64
; call std::rt::lang_start::<()>
  %3 = call i64 @_RINvNtCslElat0oqjV8_3std2rt10lang_startuECseZppTKj9ROT_19multiple_references(ptr @_RNvCseZppTKj9ROT_19multiple_references4main, i64 %2, ptr %1, i8 0)
  %4 = trunc i64 %3 to i32
  ret i32 %4
}

attributes #0 = { inlinehint uwtable "frame-pointer"="non-leaf" "probe-stack"="inline-asm" "target-cpu"="apple-m1" }
attributes #1 = { uwtable "frame-pointer"="non-leaf" "probe-stack"="inline-asm" "target-cpu"="apple-m1" }
attributes #2 = { noinline uwtable "frame-pointer"="non-leaf" "probe-stack"="inline-asm" "target-cpu"="apple-m1" }
attributes #3 = { cold nounwind uwtable "frame-pointer"="non-leaf" "probe-stack"="inline-asm" "target-cpu"="apple-m1" }
attributes #4 = { inlinehint nounwind uwtable "frame-pointer"="non-leaf" "probe-stack"="inline-asm" "target-cpu"="apple-m1" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #6 = { nounwind uwtable "frame-pointer"="non-leaf" "probe-stack"="inline-asm" "target-cpu"="apple-m1" }
attributes #7 = { cold minsize noinline noreturn nounwind optsize uwtable "frame-pointer"="non-leaf" "probe-stack"="inline-asm" "target-cpu"="apple-m1" }
attributes #8 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { cold noinline noreturn uwtable "frame-pointer"="non-leaf" "probe-stack"="inline-asm" "target-cpu"="apple-m1" }
attributes #10 = { cold minsize noreturn optsize uwtable "frame-pointer"="non-leaf" "probe-stack"="inline-asm" "target-cpu"="apple-m1" }
attributes #11 = { cold noinline noreturn nounwind uwtable "frame-pointer"="non-leaf" "probe-stack"="inline-asm" "target-cpu"="apple-m1" }
attributes #12 = { "frame-pointer"="non-leaf" "target-cpu"="apple-m1" }
attributes #13 = { cold }
attributes #14 = { cold noreturn nounwind }
attributes #15 = { nounwind }
attributes #16 = { noreturn }
attributes #17 = { noreturn nounwind }

!llvm.module.flags = !{!26, !27, !28, !29}
!llvm.ident = !{!30}

!0 = !{i64 -8749101121511773575}
!1 = !{i64 -4813718350220185267}
!2 = !{i64 4407567912516690043}
!3 = !{i64 4730574558798724749}
!4 = !{i64 1363616522679092745}
!5 = !{i64 -8359579609119397406}
!6 = !{i64 1943866724659500460}
!7 = !{i64 7385016212945022006}
!8 = !{i64 -1283563634395183507}
!9 = !{i64 -4519778551070812938}
!10 = !{i64 3806320036436109662}
!11 = !{i64 -212045029119544565}
!12 = !{i64 2653194529484029920}
!13 = !{i64 -2762577191507752035}
!14 = !{i64 -4122463476893136354}
!15 = !{i64 -417050260827245173}
!16 = !{i64 -8346945279766070319}
!17 = !{i64 4390279896106279275}
!18 = !{i64 -7513788439858584530}
!19 = !{i64 4545720343303531674}
!20 = !{i64 4223915240050147562}
!21 = !{i64 1086961569081767393}
!22 = !{i64 7339034502830437649}
!23 = !{i64 7502142000546301702}
!24 = !{i64 211237059587632888}
!25 = !{i64 643052668098193289}
!26 = !{i32 8, !"PIC Level", i32 2}
!27 = !{i32 7, !"PIE Level", i32 2}
!28 = !{i32 7, !"uwtable", i32 2}
!29 = !{i32 7, !"frame-pointer", i32 1}
!30 = !{!"rustc version 1.100.1 (20ddd0171 2026-11-25)"}
!31 = !{i64 7649151747703841239}
!32 = !{i64 -4870735211768224725}
!33 = !{i64 -8773630186353933665}
!34 = !{i64 6380568898517576227}
!35 = !{i64 -1171723992070146598}
!36 = !{i64 3991996032198841177}
!37 = !{i64 837879052265079809}
!38 = !{i64 -6979665040859922508}
!39 = !{i64 4275639352851152798}
!40 = !{i64 5144751268633867339}
!41 = !{i64 13578255641623863}
!42 = !{i64 -1833991558567102381}
!43 = !{i64 6257409129637514372}
!44 = !{i64 -851465650309844609}
!45 = !{i64 1139059274881683591}
!46 = !{i64 8481943785581288950}
!47 = !{i64 -773146497131396333}
!48 = !{i64 6652015559494403039}
!49 = !{i64 -2914844600754655911}
!50 = !{i64 793120382439111204}
!51 = !{i64 -7643663993160673744}
!52 = !{i64 -5927430751150801319}
!53 = !{i64 7841212036241643878}
!54 = !{i64 2548308107537108356}
!55 = !{i64 -2276710638176599500}
!56 = !{i64 4957150254486757213}
!57 = !{i64 7132833000405890777}
!58 = !{i64 2952816274250903778}
!59 = !{i64 8919724431568271980}
!60 = !{i64 3478388382182640125}
!61 = !{i64 2548471213637665898}
!62 = !{i64 -4628183140630518302}
!63 = !{i64 4631771604926414565}
!64 = !{i64 -2624081020897602054}
