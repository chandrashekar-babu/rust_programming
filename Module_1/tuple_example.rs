fn main() {
    let mut tup = (100, 5.6, "Hello");
    println!("Value of tup: {:#?}", tup);
    println!("First element of tup: {}", tup.0);
    println!("Second element of tup: {}", tup.1);
    println!("Third element of tup: {}", tup.2);

    tup.0 = 200; // Unlike in Python, tuples in Rust are mutable if declared with `mut`
    tup.1 = 7.8;
    println!("Value of tup after modification: {:#?}", tup);

    // tup.0 = 3.2; // This would cause a type mismatch error because tup.0 is of type i32 (inferred from 200) and 3.2 is a float.

    let mut tup: (u8, f32, &str) = (10, 5.2, "Test data");
    println!("Value of new tup: {:?}", tup);
    // tup.0 = 2000;
    tup.1 = 6.4;
    tup.2 = "Updated data";
    println!("Value of new tup after modification: {:?}", tup);

    let (x, y, z) = tup; // Tuple destructuring
    println!("Destructured values: x = {}, y = {}, z = {}", x, y, z);

    let (a, b, c) = (10, 20, 30);
    println!("Destructured values: a = {}, b = {}, c = {}", a, b, c);

    println!("Type of tup: {}", type_of(&tup));
}

fn type_of<T>(_: &T) -> &str {
    std::any::type_name::<T>()
}