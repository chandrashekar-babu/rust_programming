fn main() {
    let number = 7;
    
    // Traditional if (as statement)
    // Note: parentheses around the condition are best avoided in Rust unless necessary for clarity
    if number < 5 {
        println!("condition was true");
    } else {
        println!("condition was false");
    }
    
    // Multiple branches using else if
    if number < 0 {
        println!("number is negative");
    } else if number == 0 {
        println!("number is zero");
    } else {
        println!("number is positive");
    }

    // Using if as an expression to assign a value to a variable
    let parity = if number % 2 == 0 {
        "even"
    } else {
        "odd"
    };
    println!("{} is {}", number, parity);
   
    // if as EXPRESSION with multiple branches
    let sign = if number > 0 {
        "positive"
    } else if number < 0 {
        "negative"
    } else {
        "zero"
    };
    
    println!("{} is {}", number, sign);

    // ERROR: Types must match!
    // Demonstrating that all branches must return the same type
    // Uncommenting the following line will cause a compile-time error
    // let invalid = if true {
    //     5           // i32
    // } else {
    //     "five"      // &str - COMPILE ERROR!
    // };

    // ERROR: Else is mandatory when using if as an expression
    // When using if as an expression, else is mandatory to ensure all branches return a value
    // For example, the following would cause a compile-time error:
    // let incomplete = if number > 0 {
    //     "positive"
    // };
}
