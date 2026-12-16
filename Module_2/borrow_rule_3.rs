fn main() {
    let mut s = String::from("hello");
    let r1 = &mut s; // Mutable borrow to s.
    let r2 = &mut s;
    r1.push_str(" world");

    println!("r1 = {}", r1);
    println!("s = {}", s);
} // Rule 3: Once a mutable reference exists, you cannot any other references - mutable / immutable
  // You cannot have multiple mutable references to the same variable at the same time.