fn main() {
    let x = 5;
    println!("Value of x: {}", x);
 
    let x = 10; // This binding shadows the previous `x` variable binding
    println!("Value of x: {}", x);
 
    let x = "Hello, world"; // This binding shadows the previous `x` variable binding
    println!("Value of x: {}", x);
 
}