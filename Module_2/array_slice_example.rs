fn main() {
    let mut arr = [11, 22, 33, 44, 55, 66, 77, 88, 99];
    
    println!("arr = {:?}", arr);
    
    let slice = &mut arr[2..5];
    println!("slice = {:?}", slice);
    
    slice[0] = 100;
    slice[1] = 200;
    arr[0] = 50;
    println!("slice = {:?}", slice);
    
    println!("arr = {:?}", arr);
}