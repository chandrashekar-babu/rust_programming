
fn square<T: Copy + std::ops::Mul<Output = T>>(n: T) -> T {
    n * n
}

fn main() {
    let x = 5;
    let r = square::<i32>(x);

    let y = 3.2;
    let r2 = square::<f64>(y);
    println!("The square of {} is {}", x, r);
    println!("The square of {} is {}", y, r2);
}