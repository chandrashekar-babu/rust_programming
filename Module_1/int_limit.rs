fn main() {
    //let mut x :u8 = 254;
    
    let x :u8 = 254;

    println!("Value of x: {}", x);
    // This would cause an overflow in debug mode and panic
    // x += 1;
    println!("Value of x after increment: {}", x);

    let y = x.wrapping_add(1); // if 255, wraps around to 0
    println!("y after wrapping add: {}", y);
    
    let y = x.checked_add(1); // Returns an Option<u8>, None if overflow occurs
    println!("y after checked add: {:?}", y);

    let y = x.saturating_add(1);
    println!("y after saturating add: {}", y);
}