fn main() {
    let mut s = String::from("hello");
    let r1 = &mut s; // Mutable borrow to s.
    let r2 = &s;
    r1.push_str(" world");

    println!("r1 = {}", r1);
    println!("s = {}", s);
}