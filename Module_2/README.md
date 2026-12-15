# Module 2: Ownership, Borrowing & The Compiler's Guardian — The Borrow Checker

Code examples and lab exercises organized by lecture topic for **Rust Programming: Systems Programming Reimagined** (Module 2, Slides 1–55).

## Folder Map

| Folder | Slides | Contents |
| :--- | :---: | :--- |
| `01_flow_control/` | 4–15 | `01_if_condition.rs` through `10_if_let.rs` (`if` expressions, `loop`, labeled loops, `while`, `for`, `match`, enums, `Option<T>`, `if let`) |
| `02_ownership_semantics/` | 16–28 | `11_variable_scope.rs` through `18_ownership_common_pitfalls.rs`, `ownership_example.rs`, and `17_copy_example.cpp` (C++ vs. Rust copy/move) |
| `03_borrowing_and_references/` | 29–41 | `19_reference_use_cases.rs` through `27_common_borrow_checker_errors.rs` (`&T`, `&mut T`, data-race prevention 1–4, dangling refs, NLL visual trace, common errors) |
| `04_slices/` | 42–47 | `28_string_slices.rs` through `32_other_slice_types.rs` and `str_vs_string.rs` (`&str`, `&[T]`, `first_word`, slice borrow rules, mutable & custom slices) |
| `05_labs/` | 48–53 | `33_fixing_ownership_errors.rs` through `37_write_safe_function_solution.rs` (Labs 1–4 exercises & solutions) |
| `archive/` | — | Pre-compiled binaries and previous `RPSPR_Module2.pdf` |

## Quick Run Commands

```bash
# Run any standalone .rs example
rustc --edition 2024 01_flow_control/08_match_with_enums.rs -o /tmp/demo && /tmp/demo

# Compare C++ implicit deep copy vs. Rust explicit .clone()
c++ -std=c++20 02_ownership_semantics/17_copy_example.cpp -o /tmp/cpp_copy && /tmp/cpp_copy
rustc --edition 2024 02_ownership_semantics/17_clone_example.rs -o /tmp/rs_clone && /tmp/rs_clone

# Inspect compiler MIR (Slide 39 — Compiler Deep Dive)
rustc --edition 2024 --emit=mir 03_borrowing_and_references/26_borrow_checker_visual_example.rs -o /tmp/demo.mir

# Run Lab 4 unit tests (Slide 52–53)
rustc --edition 2024 --test 05_labs/37_write_safe_function_solution.rs -o /tmp/lab4_test && /tmp/lab4_test
```
