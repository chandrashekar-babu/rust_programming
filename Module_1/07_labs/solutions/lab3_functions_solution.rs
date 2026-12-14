// Slide 33: Lab Exercise 3 - Functions (Solution)

fn add(a: i32, b: i32) -> i32 {
    a + b
}

fn square(x: f64) -> f64 {
    return x * x;
}

fn status_label(ok: bool) -> &'static str {
    if ok { "PASS" } else { "FAIL" }
}

fn celsius_to_fahrenheit(c: f64) -> f64 {
    c * 9.0 / 5.0 + 32.0
}

fn max_of_three(a: i32, b: i32, c: i32) -> i32 {
    let ab = if a >= b { a } else { b };
    if ab >= c { ab } else { c }
}

fn main() {
    println!("add(7, 5) = {}", add(7, 5));
    println!("square(3.5) = {}", square(3.5));
    println!("status_label(true) = {}", status_label(true));
    println!("25°C = {:.1}°F", celsius_to_fahrenheit(25.0));
    println!("max_of_three(14, 99, 42) = {}", max_of_three(14, 99, 42));
}
