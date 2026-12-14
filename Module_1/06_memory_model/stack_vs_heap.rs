// Slides 26-29: Stack vs. Heap & Ownership Preview
// Run: rustc stack_vs_heap.rs -o /tmp/stack_heap && /tmp/stack_heap

use std::mem::size_of;

fn main() {
    // Stack-only Copy types
    let a: i32 = 42;
    let b = a; // Copied on stack; both remain valid
    println!("Stack Copy: a={a} (@ {:p}), b={b} (@ {:p})", &a, &b);

    // Heap-backed String (24B header on stack + UTF-8 buffer on heap)
    let s1 = String::from("hello");
    println!(
        "String header: size={}B, stack={:p}, heap_ptr={:p}, len={}, cap={}",
        size_of::<String>(),
        &s1,
        s1.as_ptr(),
        s1.len(),
        s1.capacity()
    );

    // Move semantics: shallow 24B copy, heap pointer unchanged, s1 invalidated
    let s2 = s1;
    println!(
        "After move:    s2 stack={:p}, heap_ptr={:p} (same heap buffer!)",
        &s2,
        s2.as_ptr()
    );
    // println!("{s1}"); // Compile error E0382: borrow of moved value

    // Explicit deep copy via .clone()
    let s3 = s2.clone();
    println!(
        "After clone:   s3 stack={:p}, heap_ptr={:p} (new heap buffer!)",
        &s3,
        s3.as_ptr()
    );
}
