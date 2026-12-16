fn main() {
    let mut s = String::from("hello");
    
    let r1 = &mut s; // Mutable borrow to s.
    r1.push_str(" world");

    println!("r1 = {}", r1);
    println!("s = {}", s);
    // println!("r1 = {}", r1); // ERROR: cannot borrow `s` as immutable because it is also borrowed as mutable
}