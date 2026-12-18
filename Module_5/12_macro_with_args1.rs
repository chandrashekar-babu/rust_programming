macro_rules! sayHello {
    () => { println!("Hello!"); };

    ($msg:expr) => { println!("Hello, {}!", $msg); };
    ($name:expr, $country:expr) => { println!("Hello, {} from {}!", $name, $country); };
}


fn main() {
    sayHello!();       // Hello!
    sayHello!("John");
    sayHello!("John", "India");
}