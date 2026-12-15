fn main() {
    let some_value = Some(7);
    
    // Verbose match
    match some_value {
        Some(7) => println!("Lucky seven!"),
        _ => (),
    }
    
    // Concise if let
    if let Some(7) = some_value { // Check if some_value is Some(7). Note the use of '=' instead of '=='
        println!("Lucky seven!");
    }
    
    // With else
    if let Some(7) = some_value {
        println!("Lucky seven!");
    } else {
        println!("Not lucky seven");
    }
    
    // Works with any pattern
    let value = 5;
    if let 5 = value { // Opinion: this is confusing. It is better to use a direct comparison like `if value == 5` instead
        println!("It's five!");
    }
}
