fn main() {
    let arr = [23, 45, 67];
    println!("arr: {:?}", arr);

    let mut i = 2;
    // let v = arr[i];
    //let v = arr.get(i);
    let v = arr.get(i).unwrap_or(&-1);
    println!("v: {}", v);


    i += 1;
    // let v = arr[i]; // This will cause a panic at runtime due to index out of bounds
    let v = arr.get(i);
    println!("v: {:?}", v);

}