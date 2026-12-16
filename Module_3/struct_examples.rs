#[derive(Debug)]
struct Color(i32, i32, i32); // Color is a tuple struct with three i32 fields representing RGB values

#[derive(Debug)]
struct AlwaysEqual; // AlwaysEqual is a unit-like struct

#[derive(Debug)]
struct Person { // Person is a struct representing a person with a name and age (named struct)
    name: String,
    age: u8,
} // Person is a struct with two fields: name and age


fn main() {
   
    let red = Color(255, 0, 0); // red is binding to an instance of the Color tuple struct
    println!("Red color: ({}, {}, {})", red.0, red.1, red.2);

    let green = Color(0, 255, 0); // green is binding to an instance of the Color tuple struct
    println!("Green color: ({}, {}, {})", green.0, green.1, green.2);

    println!("red = {:?}", red);
    println!("green = {:?}", green);


    let x = AlwaysEqual; // x is binding to an instance of the AlwaysEqual unit-like struct
    println!("x = {:?}", x); // printing the instance of the AlwaysEqual unit-like struct

    let person = Person {
        name: String::from("Alice"),
        age: 30,
    }; // person is binding to an instance of the Person named struct
    println!("person = {:?}", person); // printing the instance of the Person named struct

    println!("person's name: {}", person.name); // printing the name field of the Person named struct
    println!("person's age: {}", person.age); // printing the age field of the Person named struct
}