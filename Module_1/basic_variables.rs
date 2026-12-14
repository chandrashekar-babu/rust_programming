fn main() {
    let x = 42; // Declare a basic variable -> immutable by default (immutable binding)
    let mut y = 56; // Declare a mutable variable
    println!("Value of y: {}", y);
    println!("Value of x: {}", x);
    // x = 50; // This would cause a compile-time error because x is immutable
    y = 60; // Modify the mutable variable
    println!("Value of x after change: {}", x);
    println!("Value of y after change: {}", y);

    let mut s = String::from("Hello, Rust!"); // Declare a string variable
    println!("Value of s: {}", s);

    s.push_str(" Welcome!"); // Modify the string variable. Only works if s is mutable (let mut s = ...)
    println!("Value of s after change: {}", s);

}