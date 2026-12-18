use std::sync::mpsc; // Multiple producer, single consumer channel
use std::thread;

fn main() {
    let (tx, rx) = mpsc::channel();
    
    // Create the sender threads
    for i in 1..=3 {
        let tx = tx.clone();
        thread::spawn(move || {
            tx.send(format!("thread {}: Message from thread {}", i, i)).unwrap();
        });
    }
    drop(tx); 
    
    // Receive all messages
    for received in rx {
        println!("main_thread: Got: {}", received);
    }
}
