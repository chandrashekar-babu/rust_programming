fn main() {
    let s1 = String::from("hello, rust!");

    let s2 = &s1; // borrow s1 as reference
    println!("s2 = {}", s2); // use the borrowed reference  
    println!("s1 = {}", s1); // s1 can still be used because it was only borrowed, not moved

    // Rule 1: A reference cannot outlive the data it points to.
    let s4 = {
        let s3 = String::from("Test string");
        println!("s3 = {}", s3); // use s3 within its scope
        &s3
    };

    println!("s4 = {}", s4);
    // s4 is a reference to s3, which no longer exists, so this will cause a compile-time error
}