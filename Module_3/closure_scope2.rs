fn testfn() -> impl FnOnce() -> String {
    let a = String::from("Hello, ");
    let b = String::from("World!");
    let f1 = move || { 
        println!("In f1: a = {}, b = {}", a, b);
        a + &b
    };
    return f1;
}

fn main() {
    let f = testfn();
    let result = f();
    println!("Result: {}", result);
}