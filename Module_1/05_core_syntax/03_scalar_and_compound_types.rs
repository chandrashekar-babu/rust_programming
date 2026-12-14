// Slides 22-23: Scalar & Compound Data Types
// Run: rustc 03_scalar_and_compound_types.rs -o /tmp/types && /tmp/types

use std::mem::size_of;

fn main() {
    // Scalar types
    let signed: i32 = -42;
    let unsigned: u64 = 1_000_000;
    let float_val: f64 = 3.14159;
    let active: bool = true;
    let emoji: char = '🦀'; // 4-byte Unicode Scalar Value

    println!("Scalars: {signed}, {unsigned}, {float_val:.2}, {active}, {emoji}");
    println!(
        "Sizes (bytes): i32={}, u64={}, f64={}, bool={}, char={}, usize={}",
        size_of::<i32>(),
        size_of::<u64>(),
        size_of::<f64>(),
        size_of::<bool>(),
        size_of::<char>(),
        size_of::<usize>(),
    );

    // Compound: Tuple (heterogeneous, fixed length)
    let tup: (i32, f64, char) = (500, 6.4, 'z');
    let (a, b, c) = tup; // Destructuring
    println!("Tuple: ({a}, {b}, {c}) | first via index: {}", tup.0);

    // Compound: Array (homogeneous, fixed length on stack)
    let arr: [i32; 5] = [10, 20, 30, 40, 50];
    let zeros = [0u8; 8];
    println!("Array[0] = {}, len = {}, zeros = {:?}", arr[0], arr.len(), zeros);
}
