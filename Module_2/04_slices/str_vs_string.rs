fn main() {
    let s1 = String::from("Hello, world!");
    let s2 = "Hello, world";

    println!("s1: {}, s2: {}", s1, s2);
    println!("s1 type: {}, s2 type: {}", type_of(&s1), type_of(&s2));

}

fn type_of<T>(_: &T) -> &str {
    std::any::type_name::<T>()
}