use std::thread;
use std::sync::Arc;
use std::sync::Mutex;

fn main() {
    let n: Mutex<i32> = Mutex::new(0);
    let n = Arc::new(n);

    let handle1 = { 
         let n = Arc::clone(&n);
         thread::spawn(move || {
            for _i in 0..1000000 {
                let mut num = n.lock().unwrap();
                *num += 1;
            }
            println!("In thread1: n = {}", *n.lock().unwrap());
         })
    };

    let handle2 = {
        let n = Arc::clone(&n);
        thread::spawn(move || {
            for _i in 0..1000000 {
                let mut num = n.lock().unwrap();
                *num += 1;
            }
            println!("In thread2: n = {}", *n.lock().unwrap());
        })
    };

    handle1.join().unwrap();
    handle2.join().unwrap();

    println!("n: {}", *n.lock().unwrap());
}