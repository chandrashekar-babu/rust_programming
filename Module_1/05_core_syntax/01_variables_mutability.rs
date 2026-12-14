// Slide 20: Variables, Mutability, Constants & Statics
// Run: rustc 01_variables_mutability.rs -o /tmp/vars && /tmp/vars

const MAX_CONNECTIONS: u32 = 100_000;
const THREE_HOURS_SECS: u32 = 3 * 60 * 60;
static APP_NAME: &str = "Rust Foundations";

fn main() {
    // Immutable by default
    let x = 5;
    // x = 6; // Compile error E0384: cannot assign twice to immutable variable

    // Explicitly mutable
    let mut y = 5;
    println!("Before mutation: x = {x}, y = {y}");
    y = 6;
    println!("After mutation:  x = {x}, y = {y}");

    println!("App: {APP_NAME}, max={MAX_CONNECTIONS}, timeout={THREE_HOURS_SECS}s");
}
