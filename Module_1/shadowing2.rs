fn main() {

    let x = 5;
    println!("Value of x: {}", x);
    {
        let x = 10;
        println!("Value of x inside block: {}", x);
    }
    println!("Value of x outside block: {}", x);

}