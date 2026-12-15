fn main() {
    let s1 = String::from("hello, rust!");

    //let len = calculate_len(s1);
    // let (s1, len) = calculate_len(s1);
    let len = calculate_len(&s1); // NOTE: passed as reference, ownership not transferred

    println!("The length of the string is: {}", len);
    println!("s1 = {}", s1);
}

// This variant takes ownership of string and does not allow us to use it afterwards
//fn calculate_len(s: String) -> usize {
//    s.len()
//}

// This variant returns the string along with its length, allowing us to keep ownership of the string - clumsy compared to using references
//fn calculate_len(s: String) -> (String, usize) {
//    let l = s.len();
//    return (s, l)
//}

// This is the cleaner approach using references
fn calculate_len(s: &String) -> usize { // reference borrow, do not take ownership of data.
    s.len()
}