fn main() {
    let mut x :u8 = 255;

    println!("Value of x: {}", x);
    // x += 1;
    println!("Value of x after increment: {}", x);

    let y = x.wrapping_add(1);
    println!("y after wrapping add: {}", y);
    
    let y = x.checked_add(1); // Returns an Option<u8>
    println!("y after checked add: {:?}", y);

    let y = x.saturating_add(1);
    println!("y after saturating add: {}", y);
}