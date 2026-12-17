fn testfn() -> impl Fn() {
    let a = String::from("Hello!");
    let f1 = move || println!("In f1: a = {}", a); // a is borrowed from external scope (testfn)
    //let f1 = |a| println!("In f1: a = {}", a);
    println!("In testfn: a = {}", a);
    return f1;
}


fn main() {
    let f = testfn();
    f();
}