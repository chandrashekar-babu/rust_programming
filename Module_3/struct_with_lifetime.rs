// Example of a named lifetime in a struct
struct Person<'a> { // 'a is the lifetime of the reference to the name field
    name: &'a str,
    age: u8,
}

struct Student<'a, 'b> {
    name: &'a str,
    university: &'b str,
}

fn main() {

    let s = "Alice";
    let mut person = Person {
        name: s,
        age: 30,
    };

    println!("person's name: {}", person.name);
    println!("person's age: {}", person.age);

    person.age += 1;
    println!("person's new age: {}", person.age);

    person.name = "John";
    println!("person's new name: {}", person.name);

    println!("s = {}", s); // when 's' lifetime ends, person will also be dropped.
}