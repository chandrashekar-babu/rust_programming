fn main() {
    let mut a = String::from("Hello!");
    let f1 = || println!("In f1: a = {}", a);
    println!("Type of f1: {}", type_of(&f1));

    f1(); // Fn
    f1();
    println!("In main: a = {}", a);
    
    let mut f2 = || { 
        a.push_str(" - from f2!");
        println!("In f2: a = {}", a);
    };
    println!("Type of f2: {}", type_of(&f2));

    f2(); // FnMut
    f2();
    println!("In main after f2: a = {}", a);

    let f3 = || {
        println!("In f3: a = {}", a);
        a.push_str(" - from f3!");
        drop(a);
    };
    println!("Type of f3: {}", type_of(&f3));

    f3(); // FnOnce
    // f3(); // FnOnce
    //println!("In main after f3: a = {}", a);

}

fn type_of<T>(_: &T) -> &str {
    std::any::type_name::<T>()
}