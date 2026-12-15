fn main() {
    // Basic loop example
    //loop { // Infinite loop, will run until explicitly broken
    //    println!("Inside the loop");
    //}
    
    // Basic infinite loop
    loop {
        println!("Again!");
        break;  // Exit loop
    }

    // Note: loops in Rust are expressions and can return values
    // Returning values from loop using the break statement
    let mut counter = 0;
    
    let result = loop {
        counter += 1;
        
        if counter == 2 {
            continue;
        }
        println!("Counter: {}", counter);
        if counter == 10 {
            break counter * 2;  // Returns value from loop
        }

        
    };
    
    println!("Result: {}", result);  // 20
}
