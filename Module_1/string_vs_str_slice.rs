fn main() {
    let s = String::from("Hello, Rust!"); // This allocates a new String on the heap
    println!("s: {}, {:p}", s, &s);

    let s2 = "Hello, world!"; // String literal, stored in the binary's read-only memory section
    println!("s2: {}, {:p}", s2, &s2); // s2 is borrowed slice reference from the string literal in read-only memory

    let s3 = "Hello, world!".to_string(); // Converts the string literal to a String on the heap
    println!("s3: {}, {:p}", s3, &s3);
    println!("Type of s: {}", type_of(&s));
    println!("Type of s2: {}", type_of(&s2));
    println!("Type of s3: {}", type_of(&s3));
}

fn type_of<T>(_: &T) -> &str {
    std::any::type_name::<T>()
}