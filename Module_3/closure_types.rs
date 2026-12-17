fn main() {
    let mut a = String::from("Hello!");
    let f1 = || println!("In f1: a = {}", a);
    f1(); // Fn
    f1();
    println!("In main: a = {}", a);
    
    let mut f2 = || a.push_str(" - from f2!");
    f2(); // FnMut
    f2();
    println!("In main after f2: a = {}", a);

    let mut f3 = || {
        println!("In f3: a = {}", a);
        a.push_str(" - from f3!");
        drop(a);
    };
    f3(); // FnOnce
    //f3(); // FnOnce
    //println!("In main after f3: a = {}", a);

}