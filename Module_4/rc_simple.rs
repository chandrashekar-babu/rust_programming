use std::rc::Rc;
fn main() {

    let mut s = Rc::new(String::from("Hello, "));

    let result = Rc::get_mut(&mut s);
    match result {
        Some(s_mut) => { s_mut.push_str("world!"); },
        None => { println!("Could not get mutable reference to s"); }   
    }

    let s1 = Rc::clone(&s);
    let s2 = Rc::clone(&s);

    println!("s: {}", s);
    println!("s1: {}", s1);
    println!("s2: {}", s2);

    
    println!("s after modification: {}", s);
    println!("s1 after modification: {}", s1);
    println!("s2 after modification: {}", s2);
}