use std::thread;

fn main() {
    let handle = thread::spawn(|| {
        println!("Hello from the spawned thread!");
        panic!("Intentional panic from the spawned thread!");
    });

    println!("Waiting for the spawned thread to finish...");
    // handle.join().unwrap(); // This would panic if the spawned thread panicked
    let result = handle.join();
    match result {
        Ok(_) => println!("Spawned thread completed successfully."),
        Err(_) => println!("Spawned thread panicked."),
    }
    println!("Spawned thread result: {:?}", result);
    println!("Hello from the main thread!");
}