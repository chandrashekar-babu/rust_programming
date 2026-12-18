fn divide(a: i32, b: i32) -> Result<i32, String> {
    if b == 0 {
        Err(String::from("division by zero"))
    } else {
        Ok(a / b)
    }
}

fn main()  {
    let result = divide(10, 2);
    println!("10 / 2 = {}", result.unwrap());

    //let result = divide(10, 3)?;
    //println!("10 / 0 = {}", result.unwrap()); // This will panic if division by zero occurs
    //println!("10 / 0 = {}", result);
    //Ok(())

    //let result = divide(10, 0).unwrap();
    //let result = divide(10, 0).expect("division by zero");
    //println!("10 / 0 = {}", result);

    let result = divide(10, 0);
    match result {
        Ok(value) => println!("10 / 0 = {}", value),
        Err(e) => println!("10 / 0 = {}", e),
    }
}