fn main() {
    let x = 1..10;

    println!("{:?}, {}", x, type_of(&x));

    for i in 1..=10 {
        print!("{} ", i);
    }
    
    for i in (1..=10).rev() {
        print!("{} ", i);
    }

}
fn type_of<T>(_: &T) -> &'static str {
    std::any::type_name::<T>()
}