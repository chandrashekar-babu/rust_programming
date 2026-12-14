# Module 1: Rust Foundations & The Rust/C/C++ Philosophy

Code examples and lab exercises organized by lecture topic for **Rust Programming: Systems Programming Reimagined** (Module 1, Slides 1–40).

## Folder Map

| Folder | Slides | Contents |
| :--- | :---: | :--- |
| `01_getting_started/` | 12–18 | `hello.rs`, `hello.s` (LLVM assembly), `hello_world/` Cargo project (`Copy` vs `static`) |
| `02_performance_benchmark/` | 6 | Multi-language multithreaded prime benchmarks (C, C++, Rust, Go, Java, Python) + `./build` script |
| `03_memory_safety/` | 8–9, 11 | `mem_bug.c` (C use-after-free) vs. `01_mem_safe.rs`–`04_mem_safe_stack.rs` (`Box`, double-drop error, `unsafe` raw alloc, stack) |
| `04_data_races/` | 10–11 | `data_race.cpp` & `data_race_safe_01.cpp` vs. `05_data_race.rs`–`08_data_race_safety.rs` (`static mut` `unsafe`, `Arc<Mutex<T>>`) |
| `05_core_syntax/` | 20–25, 30 | Runnable demos for mutability, shadowing, scalar/compound types, expressions/functions, and common pitfalls |
| `06_memory_model/` | 26–29 | `stack_vs_heap.rs` (`size_of`, stack vs. heap pointers, move vs. clone) and `string_test/` Cargo crate |
| `07_labs/` | 31–34 | Lab 1 checklist, Labs 2–4 starter files, and reference solutions in `07_labs/solutions/` |
| `archive/` | — | Pre-compiled binaries, `performance.zip`, and previous `RPSPRModule1.pdf` |

## Quick Run Commands

```bash
# Compile & run any standalone .rs example
rustc 05_core_syntax/01_variables_mutability.rs -o /tmp/demo && /tmp/demo

# Run a Cargo project
cd 01_getting_started/hello_world && cargo run

# Compare C use-after-free vs. Rust Box safety
cc 03_memory_safety/mem_bug.c -o /tmp/mem_bug && /tmp/mem_bug
rustc 03_memory_safety/01_mem_safe.rs -o /tmp/mem_safe && /tmp/mem_safe

# Compare C++ data race vs. Rust Arc<Mutex<i32>>
c++ -std=c++20 -O2 04_data_races/data_race.cpp -o /tmp/race_cpp && /tmp/race_cpp
rustc -O 04_data_races/08_data_race_safety.rs -o /tmp/race_rs && /tmp/race_rs
```
