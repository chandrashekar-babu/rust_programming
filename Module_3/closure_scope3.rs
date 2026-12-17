fn testfn() -> impl Fn() {
    let a = String::from("Hello!");
    let f1 = {
        let a = a.clone();
        let f1 = move || println!("In f1: a = {}", a);  // a is moved into the closure
        f1
    };
    println!("In testfn: a = {}", a);
    return f1;
}

fn testfn2() -> impl Fn() {
    let a = String::from("Hello!");
    let s = a.clone();
    let f1 = move || println!("In f1: s = {}", s); 
    println!("In testfn: a = {}", a);
    return f1;
}



fn main() {
    let f = testfn2();
    f();
}