fn main() {
    // i8, i16, i32, i64, i128, isize
    // u8, u16, u32, u64, u128, usize
    // f32, f64
    // bool
    // char

    let mut x: u8 = 5;

    println!("Value of x: {}", x);

    x = 128;
    println!("Value of x after modification: {}", x);

    let y: i8 = x;

    println!("Value of y: {}", y);
    

}