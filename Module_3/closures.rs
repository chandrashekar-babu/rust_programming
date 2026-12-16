fn add(x: i32, y: i32) -> i32 {
    x + y
}

fn main() {
    let sum = add(3, 4);
    println!("The sum is {}", sum);

    let mut add_closure = |x: i32, y: i32| x + y;
    let sum2 = add_closure(5, 6);
    println!("The sum using closure is {}", sum2);

    println!("The type of add_closure is {}", type_of(&add_closure));

    // Modify the closure to perform multiplication instead of addition: fails!
    // add_closure = |x: i32, y: i32| x * y;
    let sum3 = add_closure(5, 6);
    println!("The sum using modified closure is {}", sum3);

}

fn type_of<T>(_: &T) -> &str {
    std::any::type_name::<T>()
}