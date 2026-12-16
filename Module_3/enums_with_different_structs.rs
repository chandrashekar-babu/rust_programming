enum Action<'a> {
    Stand,
    Move(i32, i32),
    PickUp(&'a str)
}

fn main() {
    //let action = Action::Stand;
    // let action = Action::Move(10, 20);
    //let action = Action::PickUp(String::from("Flag"));
    let action = Action::PickUp("Flag");

    match action {
        Action::Stand => println!("Action is Stand"),
        Action::Move(x, y) => println!("Action is Move to ({}, {})", x, y),
        Action::PickUp(item) => println!("Action is PickUp {}", item),
    }

}