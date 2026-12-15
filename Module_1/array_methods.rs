fn main() {
    let arr = [12, 45, 32, 78, -55, 43, 33, 47, 89, 15, 24, 72, 17];

    println!("{:?}", arr);
    println!("Length of array: {}", arr.len());
 
    println!("First element: {}", arr[0]);
    println!("Last element: {}", arr[arr.len() - 1]);
 
    println!("Contains 32: {}", arr.contains(&32));
    println!("Contains 100: {}", arr.contains(&100));
 
    println!("Slice: {:?}", &arr[3..7]);

    println!("Iterator: {:?}", arr.iter());

    println!("Index of 32: {}", arr.iter().position(|&x| x == 32).unwrap_or(usize::MAX));

    println!("Reverse iterator: {:?}", arr.iter().rev());
    println!("Sum of elements: {}", arr.iter().sum::<i32>());
    println!("Maximum element: {}", arr.iter().max().unwrap_or(&i32::MAX));
    println!("Minimum element: {}", arr.iter().min().unwrap_or(&i32::MIN));

    arr.iter().for_each(|x| print!("{} ", x));
    println!();

    arr.iter().rev().for_each(|x| print!("{} ", x));
    println!();

    println!("All elements greater than 0: {}", arr.iter().all(|&x| x > 0));
    println!("Any element greater than 50: {}", arr.iter().any(|&x| x > 50));
    println!("Count of elements greater than 30: {}", arr.iter().filter(|&&x| x > 30).count());
    // println!("Product of elements: {}", arr.iter().product::<i32>()); // Overflow error.


}