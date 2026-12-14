fn main() {
    let arr: [i32; 5] = [1, 2, 3, 4, 5];
    // int arr[5] = {1, 2, 3, 4, 5}; in C/C++

    let arr2 = [10, 20, 30, 40, 50];
    // int arr2[] = {10, 20, 30, 40, 50}; in C/C++

    let arr3: [u8; 10] = [0; 10]; // Array of 10 elements, all initialized to 0
    // int arr3[10] = {0}; in C/C++

    let arr4 = [0; 10];

    println!("Type of arr: {}", type_of(&arr));
    println!("Type of arr2: {}", type_of(&arr2));
    println!("Type of arr3: {}", type_of(&arr3));
    println!("Type of arr4: {}", type_of(&arr4));
}

fn type_of<T>(_: &T) -> &str {
    std::any::type_name::<T>()
}