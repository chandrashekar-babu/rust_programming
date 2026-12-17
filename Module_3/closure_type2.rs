fn main() {
    let a = String::from("Hello!");

    let f1 = |s| println!("In f1: s = {}", s);
    f1(a);
    f1(a);

    let x = 10;
    f1(x.to_string());
    f1(x.to_string());

    // f1(a); // Error: value 'a' already moved in the previous call, cannot use it here after move

    //let f1 = |s: &String| println!("In f1: s = {}", s);
    //f1(&a);
    //f1(&a); // This works, because we are passing a reference instead of moving the value

}