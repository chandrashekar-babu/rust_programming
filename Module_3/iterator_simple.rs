fn main() {
    let a = [22, 34, 56, 21, 67, 18, 34, 78, 12, 56, 31, 56, 89, 56];
    let sum = a.iter().sum::<i32>(); // Turbo-fish syntax to specify the type for sum ::<>()
    println!("Sum of array elements: {}", sum);

    let b = a.iter()
        .map(|x| x * 2)
        .filter(|x| *x > 50)
        .enumerate()
        .collect::<Vec<(usize, i32)>>();
    println!("b = {:?}", b);

    let c = a.iter()
        .map(|x| x * 2)
        .enumerate()
        .filter(|r| r.1 > 50)
        .collect::<Vec<(usize, i32)>>();
    println!("c = {:?}", c);



}