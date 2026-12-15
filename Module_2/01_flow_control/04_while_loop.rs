use std::thread;
use std::time::Duration;

fn main() {
    // Traditional while loop
    let mut number = 3;
    
    while number > 0 {
        println!("{}!", number);
        number -= 1;
        thread::sleep(Duration::from_secs(1)); // Pause for 1 second
    }
    println!("LIFTOFF!!!");
    
    // while with collections (but for is usually better)
    let arr = [10, 20, 30, 40, 50];
    let mut index = 0;
    
    while index < arr.len() {
        println!("Value: {}", arr[index]);
        index += 1;
    }
}
