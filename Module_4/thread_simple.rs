use std::thread;
fn main() {
    let mut s = String::from("Hello, ");

    let handle1 = thread::spawn(move || {
        s.push_str("from thread 1.");
    });

    let handle2 = thread::spawn(move || {
        s.push_str("from thread 2.");
    });

    handle1.join().unwrap();
    handle2.join().unwrap();

    println!("String: {}", s);
}