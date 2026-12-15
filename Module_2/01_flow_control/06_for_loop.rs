fn main() {
    println!("Iterating over array:");
    // Iterate over array
    let arr = [10, 20, 30, 40, 50];
    
    for element in arr {
        print!("{} ", element);
    }

    println!("\nIterating with index using .enumerate():");
    // Iterate with index using .enumerate()
    for (index, value) in arr.iter().enumerate() {
        print!("{}:{} ", index, value);
    }

    println!("\nIterating over range (1..4):");
    // Iterate over range (1..4 is exclusive, 1..=4 inclusive)
    for number in 1..4 {
        print!("{} ", number);  // 1, 2, 3
    }
    println!("\nIterating over range (1..=4):");
    for number in 1..=4 {
        print!("{} ", number);  // 1, 2, 3, 4
    }
    
    // Reverse range
    for number in (1..4).rev() {
        print!("{} ", number);  // 3, 2, 1
    }
    println!("\nIterating over reverse range (1..4).rev():");
    for number in (1..4).rev() {
        print!("{} ", number);  // 3, 2, 1
    }

    println!("\nIterating over string with index:");
    let s = "Hello!";
    for (index, ch) in s.chars().enumerate() {
        print!("{}:{} ", index, ch);
    }

    println!("\nIterating over string without index:");
    let s = "Hello!";
    for ch in s.chars() {
        print!("{} ", ch);
    }

    println!("\nIterating over vector with reference:");
    let v = vec![1, 2, 3, 4, 5];
    for element in &v {
        print!("{} ", element);
    }

    println!("\nIterating over vector with .iter():");
    for element in v.iter() {
        print!("{} ", element);
    }

    println!("\nIterating over vector with into_iter():");
    for element in v.into_iter() {
        print!("{} ", element);
    }

    println!("\nIterating over vector with into_iter() and enumerate():");
    for (index, element) in v.into_iter().enumerate() {
        print!("{}:{} ", index, element);
    }

}
