// Slides 24-25: Functions, Statements vs. Expressions
// Run: rustc 04_functions_and_expressions.rs -o /tmp/funcs && /tmp/funcs

fn add(x: i32, y: i32) -> i32 {
    x + y // Expression (no semicolon) -> implicit return
}

fn clamp_positive(x: i32) -> i32 {
    if x < 0 {
        return 0; // Early return statement
    }
    x * 2 // Tail expression
}

fn main() {
    println!("add(5, 3) = {}", add(5, 3));
    println!("clamp_positive(-4) = {}, clamp_positive(7) = {}", clamp_positive(-4), clamp_positive(7));

    // Block expression
    let y = {
        let base = 3;
        base + 1
    };

    // `if` is an expression
    let number = if y == 4 { 5 } else { 6 };

    // `match` is an expression
    let desc = match number {
        5 => "five",
        6 => "six",
        _ => "other",
    };
    println!("y = {y}, number = {number} ({desc})");
}
