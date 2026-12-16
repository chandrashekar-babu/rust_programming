#[derive(Debug)]
enum Color {
    Red, // This is a unit struct defined.
    Green, // This is also a unit struct defined.
    Blue // This is also a unit struct defined.
}

//struct Red;
//struct Green;
//struct Blue;

#[derive(Debug)]
struct Yellow;

fn main() {
    let color = Color::Red;
    let _color2 = Color::Green;
    let _color3 = Color::Blue;

    let color4 = Yellow;

    println!("color: {:?}", color);
    println!("type of color: {}", type_of(&color));

    println!("color4: {:?}", color4);
    println!("type of color4: {}", type_of(&color4));

}

fn type_of<T>(_: &T) -> &str {
    std::any::type_name::<T>()
}