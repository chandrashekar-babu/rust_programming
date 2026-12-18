macro_rules! sayHello {
    () => {
        println!("Hello from a macro!");
    };
    //($name:expr) => {
    //    println!("Hello, {}!", $name);
    //};
    ($($name:expr),+) => {
        print!("Hello ");
        $(print!("{}, ", $name);)+
        println!("!");
    };
}

fn main() {

    let name = "Alice";
    sayHello!();
    sayHello!(name);

    sayHello!("Bob", "Charles", "Dave", "Emily");
}