// Slide 34: Lab Exercise 4 - Stack vs. Heap Memory Experiment

fn main() {
    // 1. Stack-only (Copy types)
    let x = 42;
    let y = x; // Bitwise copy; x remains valid
    println!("Stack Copy: x = {x}, y = {y}");

    // 2. Heap-backed (Move semantics)
    let s1 = String::from("hello");
    let s2 = s1; // s1 moved into s2; s1 is now invalid

    // Uncomment the next line to observe rustc error E0382:
    // println!("s1 = {s1}");
    println!("After move: s2 = {s2} (heap ptr = {:p})", s2.as_ptr());

    // 3. Explicit deep copy with .clone()
    let s3 = String::from("world");
    let s4 = s3.clone(); // New heap allocation + memcpy
    println!(
        "After clone: s3 = {s3} ({:p}), s4 = {s4} ({:p})",
        s3.as_ptr(),
        s4.as_ptr()
    );
}
