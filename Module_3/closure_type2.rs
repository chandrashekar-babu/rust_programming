fn main() {
    let a = String::from("Hello!");

    let f1 = |s| println!("In f1: s = {}", s);
    f1(a);
    // f1(a); // Error: value 'a' already moved in the previous call, cannot use it here after move
}