fn main() {
    let mut s1 = String::from("hello, rust!");

    let s2 = &s1; // immutable borrow s1 as reference
    let s3 = &s1;
    let s4 = &s1;

    println!("s2 = {}, s3 = {}, s4 = {}", s2, s3, s4);

    s1.push_str(" More text"); // push_str does a mutable borrow to mutate the string
    println!("s1 = {}", s1);

    println!("s2 = {}, s3 = {}, s4 = {}", s2, s3, s4); // Compile-time error: cannot borrow `s1` as mutable because it is also borrowed as immutable
    // Rule 2: You cannot have a mutable borrow while immutable borrows are still active.
    // Rather, data cannot be mutated as long as there are immutable borrows active.
}