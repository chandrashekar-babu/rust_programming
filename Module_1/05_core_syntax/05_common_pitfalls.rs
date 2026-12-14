// Slide 30: Common Pitfalls & Safe Idioms
// Run: rustc 05_common_pitfalls.rs -o /tmp/pitfalls && /tmp/pitfalls

fn main() {
    // 1. Integer overflow: panics in debug, wraps in release — use explicit methods
    let x: u8 = 255;
    println!("wrapping_add:   {}", x.wrapping_add(1));
    println!("saturating_add: {}", x.saturating_add(1));
    println!("checked_add:    {:?}", x.checked_add(1));

    // 2. Unused variable warning suppression with leading underscore
    let _intentionally_unused = 42;

    // 3. Shadowing can change type (watch readability)
    let val = 5;
    let val = val.to_string();
    println!("Shadowed val (now String): {val:?}");

    // 4. Safe array indexing with .get() instead of panicking arr[5]
    let arr = [1, 2, 3];
    println!("arr.get(1) = {:?}, arr.get(5) = {:?}", arr.get(1), arr.get(5));
}
