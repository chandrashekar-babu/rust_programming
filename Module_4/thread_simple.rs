use std::thread;
fn main() {
    let s = String::from("Hello, ");

    let handle1 = { 
         let mut s = s.clone();
         thread::spawn(move || {
             s.push_str("from thread 1.");
             println!("In thread1: s = {}", s);
         })
    };

    let handle2 = {
        let mut s = s.clone();
        thread::spawn(move || {
            s.push_str("from thread 2.");
            println!("In thread2: s = {}", s);
        })
    };

    handle1.join().unwrap();
    handle2.join().unwrap();

    println!("String: {}", s);
}