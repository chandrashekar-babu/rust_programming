# Module 5: Module System, Packaging & The Rust Compiler Pipeline — Code Examples

> **Course:** Rust Programming: Systems Programming Reimagined  
> **Author:** Chandrashekar Babu (`training@chandrashekar.info`)  
> **Edition:** Rust 2024 (`rustc 1.85+`)

Code examples, Cargo crates, compiler IR dumps, and reference notes organized by lecture topic to accompany **Module 5** (`Module_5_Slides.pdf`).

---

## Directory Layout

| Folder | Lecture Part | Slide Range | Description |
| :--- | :--- | :---: | :--- |
| `01_modules_and_visibility/` | Part 5.1 | Slides 3–10 | `mod`, `pub`, `pub(crate)`, `pub(super)`, relative/absolute paths (`crate::`, `super::`, `self::`), multi-file modules, `main() -> Result` |
| `02_crates_features_and_cargo/` | Parts 5.1–5.2 | Slides 11–22 | External crates, conditional compilation (`#[cfg]`, `[features]`), workspaces, release profiles, sample Cargo packages (`cfg_test`, `mathlib`, `testlib`, `test_project*`) |
| `03_compiler_internals/` | Part 5.3 | Slides 23–33 | Compiler pipeline inspection (`add_test.rs`, emitted LLVM IR `add_test.ll`, LLVM bitcode `add_test.bc`) |
| `04_capstone_server/` | Capstone / Lab | Slides 34–40 | Multi-threaded TCP server & client Cargo project (`multi_threaded_server/`) with modular `src/{client,common,server}` & integration tests |
| `05_reference_notes/` | Reference | — | Deep-dive reading notes (`Composition_vs_Inheritance.md`, `The_derive_macro.md`) |
| `archive/` | Reference | — | Original module PDF (`RPSPR_Module_5.pdf`) |

---

## Quick Run Guide

Standalone single-file module demos:
```bash
rustc --edition 2024 01_modules_and_visibility/mod_paths.rs -o /tmp/m5_demo && /tmp/m5_demo
rustc --edition 2024 01_modules_and_visibility/module_example.rs -o /tmp/m5_demo && /tmp/m5_demo
rustc --edition 2024 01_modules_and_visibility/main_ret.rs -o /tmp/m5_demo && /tmp/m5_demo
```

Cargo projects & feature flags:
```bash
(cd 02_crates_features_and_cargo/cfg_test && cargo run)
(cd 02_crates_features_and_cargo/cfg_test && cargo run --features testvar)
(cd 02_crates_features_and_cargo/test_project2 && cargo run)
(cd 02_crates_features_and_cargo/mathlib && cargo test)
(cd 04_capstone_server/multi_threaded_server && cargo test)
```

Compiler IR & assembly inspection:
```bash
rustc --edition 2024 --emit=mir 03_compiler_internals/add_test.rs -o /tmp/add_test.mir
rustc --edition 2024 -C opt-level=3 --emit=llvm-ir 03_compiler_internals/add_test.rs -o /tmp/add_test.ll
rustc --edition 2024 -C opt-level=3 --emit=asm 03_compiler_internals/add_test.rs -o /tmp/add_test.s
```

---

## File-to-Slide Index

### `01_modules_and_visibility/`
- `001.rs` — Slide 5: Module system basics (`mod math`, private vs `pub`, nested `pub mod`)
- `mod_paths.rs` — Slide 6: Absolute & relative paths (`crate::`, `super::`, sibling modules)
- `03_module_visibility_demo.rs` — Slide 7: Visibility qualifiers (`pub`, `pub(crate)`, `pub(super)`, `pub(in ...)`, structs vs enums)
- `04_multi_module.rs` — Slides 8–9: Splitting code across files (`src/math.rs`, `src/math/algebra.rs`, `src/utils/strings.rs`)
- `module_example.rs` — Slide 5: Inline `mod math` demonstration
- `modules_example2.rs` / `modules_example3.rs` — Slides 5–7: `mathlib` module exercises
- `main_ret.rs` — Returning `Result<(), Box<dyn Error>>` from `main()`

### `02_crates_features_and_cargo/`
- `05_external_crates.rs` & `05_external_crates.toml` — Slide 11: Using `serde`, `rand`, `regex`, git/path/target deps
- `06_conditional_compilation.rs` — Slide 13: `[features]`, `#[cfg(feature = "...")]`, `no_std`
- `07_workspace_example.rs` — Slides 14–16: Workspace `[workspace]` manifest reference
- `cfg_test/` — Slides 13, 17: Cargo package demonstrating optional `serde` feature (`testvar`) & release profile tuning
- `mathlib/` & `testlib/` — Slides 4, 8: Library crates (`src/lib.rs`)
- `test_project/`, `test_project2/`, `test_project3/` — Slides 8–11, 17: Multi-file binary crates (`src/math.rs`, `src/util.rs`, `serde`, release profiles)

### `03_compiler_internals/`
- `add_test.rs` — Slides 24–29: Minimal function for AST / HIR / MIR / LLVM IR inspection
- `add_test.ll` & `add_test.bc` — Slide 29: Emitted LLVM IR text and bitcode artifacts

### `04_capstone_server/`
- `multi_threaded_server/` — Slides 34–40: Full multi-module TCP server/client architecture (`src/server/`, `src/client/`, `src/common/`, `tests/integration_tests.rs`)

### `05_reference_notes/`
- `Composition_vs_Inheritance.md` — Rust traits & composition vs classical OOP inheritance
- `The_derive_macro.md` — Deep dive into `#[derive(...)]` procedural macros
