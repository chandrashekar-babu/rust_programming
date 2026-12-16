fn main() {
    let mut s = String::from("hello");

    let r1 = &s; // Immutable reference to s
    let r2 = &mut s; // Mutable reference to s

    // println!("r1 = {}", r1);

    r2.push_str(" world");
    println!("r2 = {}", r2);

    let r3 = &s;
    println!("r3 = {}", r3);
    println!("s = {}", s);

}