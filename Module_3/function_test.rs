#[derive(Debug)]
enum Number {
    Int(i32),
    Float(f64),
}

fn square(n: &Number) -> Number {
    match n {
        Number::Int(i) => Number::Int(i * i),
        Number::Float(f) => Number::Float(f * f),
    }
}

fn main() {
    //let x = Number::Float(5.2);
    let x = Number::Int(3);
    
    let r = square(&x);
    println!("The square of {:?} is {:?}", x, r);
}