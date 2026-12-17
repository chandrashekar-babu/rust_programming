fn testfn(a: &mut i32) {
    println!("a = {}", a);
    println!("a = {}", *a);
    *a = 100;
}

fn main() {
    let mut x = 42;
    testfn(&mut x);

    println!("x = {}", x);
}