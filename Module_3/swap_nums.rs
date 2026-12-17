fn swap(mut x: i32, mut y: i32) {
    println!("Inside swap start: x = {}, y = {}", x, y);
    let temp = x;
    x = y;
    y = temp;
    println!("Inside swap end: x = {}, y = {}", x, y);
}

fn swap_proper(x: &mut i32, y: &mut i32) {
    println!("Inside swap_proper start: x = {}, y = {}", *x, *y);
    let temp = *x;
    *x = *y;
    *y = temp;
    println!("Inside swap_proper end: x = {}, y = {}", *x, *y);
}

fn main() {
    let (a, b) = (10, 20);
    println!("Before swap: a = {}, b = {}", a, b);
    swap(a, b);
    println!("After swap: a = {}, b = {}", a, b);
    
    let (mut c, mut d) = (10, 20);
    println!("Before swap_proper: c = {}, d = {}", c, d);
    swap_proper(&mut c, &mut d);
    println!("After swap_proper: c = {}, d = {}", c, d);
}