# Module 3: Structured Data, Generics & Fearless Concurrency

Code examples and lab project organized by lecture topic for **Rust Programming: Systems Programming Reimagined** (Module 3, Slides 1–45).

## Folder Map

| Folder | Slides | Contents |
| :--- | :---: | :--- |
| `00_ownership_and_smart_pointers_recap/` | Recap | `01`–`22` (ownership/borrow traps, slices, `Option`/`Result`/`?`, `Rc`, `RefCell`, `Arc<Mutex>`) |
| `01_data_structures_and_collections/` | 3–10 | `27`–`34` (`struct`, `impl`, `enum`, `Option`/`Result`, `union`, `String`, `Vec`, `HashMap`) |
| `02_patterns_closures_iterators/` | 11–17 | `23`–`25`, `35`–`41` (`match`, destructuring, `if let`/`while let`, closures, `Fn`/`FnMut`/`FnOnce`, iterators) |
| `03_generics_and_traits/` | 18–24 | `42`–`48` (generic structs, methods, functions, traits, `impl Trait`, `&dyn Trait` vs. monomorphization) |
| `04_fearless_concurrency/` | 25–34 | `26`, `49`–`56` (`49_concurrency_problem.cpp` vs. Rust threads, `Builder`, `mpsc` channels, `Mutex`, `Arc`, `Send`/`Sync`) |
| `05_lab_word_count_processor/` | 35–40 | `57_word_count_processor.rs` (multi-threaded worker pool + `Arc<Mutex<Cache>>` + `mpsc` channels) |
| `archive/` | — | Previous `RPSPR_Module_3.pdf` |

## Quick Run Commands

```bash
# Run any standalone example
rustc --edition 2024 01_data_structures_and_collections/29_enum_example.rs -o /tmp/demo && /tmp/demo

# Compare C++ data race vs. Rust Arc<Mutex<T>>
c++ -std=c++20 -O2 04_fearless_concurrency/49_concurrency_problem.cpp -o /tmp/race_cpp && /tmp/race_cpp
rustc --edition 2024 04_fearless_concurrency/55_sharing_mutex_with_arc.rs -o /tmp/arc_rs && /tmp/arc_rs

# Run the Module 3 Lab: Multi-threaded Word Count Processor
rustc --edition 2024 05_lab_word_count_processor/57_word_count_processor.rs -o /tmp/wc && /tmp/wc
```
