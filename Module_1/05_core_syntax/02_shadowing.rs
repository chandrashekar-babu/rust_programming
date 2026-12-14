// Slide 21: Shadowing vs. Mutability
// Run: rustc 02_shadowing.rs -o /tmp/shadow && /tmp/shadow

fn main() {
    let x = 5;
    let x = x + 1; // Shadows outer x with a new immutable binding (6)

    {
        let x = x * 2; // Inner-scope shadow (12)
        println!("Inner scope x: {x}");
    }

    println!("Outer scope x: {x}"); // Back to 6

    // Shadowing allows changing type (unlike `mut`)
    let spaces = "    ";
    let spaces = spaces.len();
    println!("Space count: {spaces}");
}
