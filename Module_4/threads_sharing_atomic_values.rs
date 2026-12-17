use std::thread;
use std::sync::Arc;
use std::sync::atomic::AtomicI32;
use std::sync::atomic::Ordering;

fn main() {
    let n: AtomicI32 = AtomicI32::new(0);
    let n = Arc::new(n);

    let handle1 = { 
         let n = Arc::clone(&n);
         thread::spawn(move || {
            for _i in 0..1000000 {
                n.fetch_add(1, Ordering::SeqCst);
            }
            println!("In thread1: n = {}", n.load(Ordering::SeqCst));
         })
    };

    let handle2 = {
        let n = Arc::clone(&n);
        thread::spawn(move || {
            for _i in 0..1000000 {
                n.fetch_add(1, Ordering::SeqCst);
            }
            println!("In thread2: n = {}", n.load(Ordering::SeqCst));
        })
    };

    handle1.join().unwrap();
    handle2.join().unwrap();

    println!("n: {}", n.load(Ordering::SeqCst));
}