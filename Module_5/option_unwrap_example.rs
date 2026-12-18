fn divide(a: i32, b: i32) -> Option<i32> {
    if b == 0 {
        None
    } else {
        Some(a / b)
    }
}
fn main() {

    let result = divide(10, 2);
    println!("10 / 2 = {}", result.unwrap());

    let result = divide(10, 0);
    //println!("10 / 0 = {}", result.unwrap());
    match result {
        Some(value) => println!("10 / 0 = {}", value),
        None => println!("10 / 0 = division by zero"),
    }
}