fn testfn() -> impl Fn() {
    let a = String::from("Hello!");
    let f1 = || println!("In f1: a = {}", a);
    return f1;
}


fn main() {
    let f = testfn();
    f();
}