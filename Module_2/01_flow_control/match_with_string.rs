use std::io;
use std::io::Write;

fn main() {

    print!("Enter your name: ");
    io::stdout().flush().unwrap(); // Ensure the prompt is displayed before reading input
    let mut name = String::new();
    io::stdin().read_line(&mut name).unwrap(); // Read user input into the `name` variable

    match name.trim() {
        "John" => println!("Hello, John!"),
        "Alice" => println!("Welcome, Alice!"),
        "Bob" => println!("Greetings, Bob!"),
        "Charles" => {
            println!("Hi, Charles!");
            println!("How are you, Charles?");
        },
        _ => println!("Hello, stranger!"),
    }
}