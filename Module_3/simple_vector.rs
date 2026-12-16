enum Number {
    Int(i32),
    Float(f64),
    Text(String)
}
fn main() {
    let mut v = vec![
        Number::Int(10),
        Number::Float(34.7),
        Number::Int(56),
        Number::Int(78),
        Number::Text(String::from("Hello")),
        Number::Int(99),
    ];

    for number in &v {
        match number {
            Number::Int(i) => println!("Int: {}", i),
            Number::Float(f) => println!("Float: {}", f),
            Number::Text(s) => println!("Text: {}", s),
        }
    }

    v[0] = Number::Float(42.3);
    v[2] = Number::Text(String::from("World"));

    println!("Updated vector:");
    for number in &v {
        match number {
            Number::Int(i) => println!("Int: {}", i),
            Number::Float(f) => println!("Float: {}", f),
            Number::Text(s) => println!("Text: {}", s),
        }
    }
}