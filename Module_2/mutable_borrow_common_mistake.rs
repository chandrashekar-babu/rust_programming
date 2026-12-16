fn main() {
    let mut s = String::from("hello");
    let s2 = String::from(" world");
    let mut r1 = &s; // This create a mutable binding to the reference of s, not a mutable reference to s itself
    r1 = &s2;  // This reassigns the mutable binding to reference s2 instead of s
    r1.push_str(" world"); // ERROR: cannot borrow `s2` as mutable because it is not a mutable reference

    // To fix the error, we need to create a mutable reference to s2 instead of trying to mutate through an immutable reference
    let r2 = &mut s2; // This creates a mutable reference to s2
    r2.push_str(" world");


    println!("r1 = {}", r1);
    println!("s = {}", s);
}