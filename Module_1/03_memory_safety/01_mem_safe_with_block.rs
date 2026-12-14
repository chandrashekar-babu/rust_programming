fn main() {
    
    {
        let ptr = Box::new(42); // Allocate memory on the heap using Box
        // Use the value
        println!("Value: {}", ptr);
    } // ptr is dropped here automatically

    println!("Value: {}", ptr);
}
   