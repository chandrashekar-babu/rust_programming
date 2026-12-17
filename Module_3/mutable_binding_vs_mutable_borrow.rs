fn main() {
    let mut a = 10;
    let mut b = 20;

    let c = &mut a; // Note: binding of 'c' is immutable, so it cannot be reassigned
    *c += 10;
    println!("c = {}", c);
    println!("a = {}", a);
    
    c = &mut b; // Reassigning 'c' is not possible, as its binding is immutable.
    *c += 10;
    println!("c = {}", c);
    println!("b = {}", b);


}