use std::thread;
use std::sync::Arc;
use std::sync::Mutex;

fn main() {
    let s = String::from("Hello, ");
    let s = Arc::new(Mutex::new(s));

    let handle1 = { 
         let s = Arc::clone(&s);
         thread::spawn(move || {
             let mut s = s.lock().unwrap();
             s.push_str("from thread 1.");
             println!("In thread1: s = {}", s);
         })
    };

    let handle2 = {
        let s = Arc::clone(&s);
        thread::spawn(move || {
            let mut s = s.lock().unwrap();
            s.push_str("from thread 2.");
            println!("In thread2: s = {}", s);
        })
    };

    handle1.join().unwrap();
    handle2.join().unwrap();

    println!("String: {}", s.lock().unwrap());
}