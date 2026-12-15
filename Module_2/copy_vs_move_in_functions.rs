fn main() {
    let x = 10;
    let y = 20;
    testfn(x, y); // a = x, b = y

    println!("x = {}, y = {}", x, y);

    let s1 = String::from("hello"); // s = s1 owns the heap-allocated string
    testfn_string(s1);

    //println!("{}", s1); // COMPILE ERROR: s1 has been moved

    let s2 = String::from("This is a test string");
    let s2 = take_and_return_ownership(s2);
    println!("s2 = {}", s2);


}

fn testfn(a: i32, b: i32) {
    println!("a = {}, b = {}", a, b);
}

fn testfn_string(s: String) {
    println!("In testfn_string: {}", s);
}


fn take_and_return_ownership(mut s: String) -> String { // let mut s = s2;
    println!("In take_and_return_ownership: {}", s);
    s.push_str(" appended text");
    s
}