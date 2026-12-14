# Lab Exercise 1: Toolchain Setup Verification (Slide 31)

1. Verify your Rust toolchain versions:
   ```bash
   rustc --version
   cargo --version
   rustup --version
   ```
2. Create a new binary crate with Cargo:
   ```bash
   cargo new lab_exercise
   cd lab_exercise
   ```
3. Build and run:
   ```bash
   cargo check
   cargo run
   ```
4. Inspect `Cargo.toml` (note `edition = "2024"`), customize the message in `src/main.rs`, and run `cargo run` again.
5. Bonus: run `cargo clippy` and `cargo fmt --check`.
