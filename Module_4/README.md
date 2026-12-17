# Module 4: Traits, Lifetimes & Robust Error Handling — Code Examples

> **Course:** Rust Programming: Systems Programming Reimagined  
> **Author:** Chandrashekar Babu (`training@chandrashekar.info`)  
> **Edition:** Rust 2024 (`rustc 1.85+`)

Code examples organized by lecture topic to accompany **Module 4** (`Module_4_Slides.pdf`).

---

## Directory Layout

| Folder | Lecture Part | Slide Range | Description |
| :--- | :--- | :---: | :--- |
| `01_traits/` | Part 4.1 | Slides 3–14 | Trait definitions, orphan rule, bounds, operator overloading, `dyn` dispatch, object safety, supertraits, associated types |
| `02_lifetimes/` | Part 4.2 | Slides 15–22 | Lifetime syntax, elision rules, struct lifetimes, outlives bounds (`'a: 'b`, `'static`), common mistakes |
| `03_error_handling/` | Part 4.3 | Slides 23–34 | `panic!`, `Result<T, E>`, `?` propagation & desugaring, custom error enums, `From` conversions |
| `04_lab_config_parser/` | Part 4.4 | Slides 35–42 | Complete Configuration Parser lab combining `ConfigSource` trait objects & `ConfigError` |
| `05_reference_guides/` | Reference | — | Detailed cheat sheets for `Iterator`, `String`, and `Vec` operations |
| `archive/` | Reference | — | Original module PDF (`RPSP_Module_4.pdf`) |

---

## Quick Run Guide

Compile and run standalone examples with `rustc --edition 2024`:

```bash
rustc --edition 2024 01_traits/06_traits_operator_overloading.rs -o /tmp/m4_demo && /tmp/m4_demo
rustc --edition 2024 01_traits/08_traits_dynamic_dispatch.rs -o /tmp/m4_demo && /tmp/m4_demo
rustc --edition 2024 02_lifetimes/15_lifetime_annotation_in_structs.rs -o /tmp/m4_demo && /tmp/m4_demo
rustc --edition 2024 03_error_handling/23_conversion_between_error_types.rs -o /tmp/m4_demo && /tmp/m4_demo
```

> **Note:** Snippet files without `fn main()` (e.g., `03_traits_orhpan_rule.rs`, `09_traits_object_safety.rs`, `14_lifetime_elision_rules.rs`, `17_lifetime_common_mistakes.rs`) are lecture reference excerpts; `04_lab_config_parser/lab_exercise_config_parser.rs` uses `thiserror` and should be placed in a Cargo project with `thiserror = "2"` (or `"1.0"`).

---

## File-to-Slide Index

### `01_traits/`
- `01_traits_example.rs` — Slide 3: Defining & implementing `Summarizable` with default methods
- `02_traits_syntax.rs` — Slide 4: Required/provided methods, associated types & constants
- `03_traits_orhpan_rule.rs` — Slide 5: Orphan rule & trait coherence examples
- `04_trait_bounds_generic_functions.rs` — Slide 6: `impl Trait`, `<T: Bound>`, `where` clauses
- `05_traits_conditional_bounds.rs` — Slide 7: Conditional `impl` blocks & blanket implementations
- `06_traits_operator_overloading.rs` — Slide 8: `Complex` with `Add`, `Mul`, `AddAssign`
- `07_traits_common_operator_overloads.rs` — Slide 9: `std::ops` catalog & `Matrix` `Index<(usize, usize)>`
- `08_traits_dynamic_dispatch.rs` — Slide 10: Static (`<T: Draw>`) vs dynamic (`&dyn Draw`) dispatch
- `09_traits_object_safety.rs` — Slide 12: Object-safety rules (`Self`, generic methods)
- `10_supertraits.rs` — Slide 13: Supertraits (`trait Circle: Shape`)
- `11_traits_associated_types.rs` — Slide 14: Associated types (`Iterator::Item`) vs generics

### `02_lifetimes/`
- `12_lifetimes_example.rs` — Slide 15: Preventing dangling references with `'a`
- `13_lifetime_syntax.rs` — Slide 16: Function, multi-lifetime, and struct `'a` annotations
- `14_lifetime_elision_rules.rs` — Slide 17: The 3 compiler lifetime elision rules
- `15_lifetime_annotation_in_structs.rs` — Slide 18: `RefHolder<'a>`, `MultiRef<'a, 'b>`, `&'static str`
- `16_lifetime_bounds_and_constraints.rs` — Slide 19: Outlives bounds (`'a: 'b`, `T: 'a`, `T: 'static`)
- `17_lifetime_common_mistakes.rs` — Slide 20: 5 classic lifetime compiler errors & fixes

### `03_error_handling/`
- `18_panic_example.rs` — Slide 24: `panic!`, `unwrap`, `expect`, and abort vs unwind
- `19_result_example.rs` — Slide 26: `Result<T, E>` & `ErrorKind::NotFound` matching
- `20_error_propagation_with_qmark.rs` — Slide 28: Propagating errors cleanly with `?`
- `21_qmark_working_principle.rs` — Slide 29: `?` desugaring via `From::from` & `Box<dyn Error>`
- `22_define_custom_error_types.rs` — Slide 30: Custom `MyError` / `AppError` implementing `Display` + `Error::source`
- `23_conversion_between_error_types.rs` — Slide 31: Automatic `From<E>` conversions for `?`

### `04_lab_config_parser/`
- `lab_exercise_config_parser.rs` — Slides 35–41: Multi-source (`FileSource`, `EnvSource`, `StringSource`) parser with `ConfigError`

### `05_reference_guides/`
- `Rust Iterator Operations and Methods.md` — Comprehensive iterator adapter & consumer reference
- `Rust String Operations and Methods.md` — Comprehensive `String` & `&str` reference
- `Rust Vector Operations and Methods.md` — Comprehensive `Vec<T>` reference
