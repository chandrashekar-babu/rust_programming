
use std::collections::HashMap;

macro_rules! hashmap {
    ($($key:literal : $value:expr),* $(,)?) => {{
        let mut map = ::std::collections::HashMap::new();
        $( map.insert($key, $value); )*
        map
    }};
}

fn main() {
    let a = vec![10, 20, 30, 40];

    println!("{:?}", a);

    let info = HashMap::from([
        ("name", "Alice"),
        ("age", "30"),
    ]);

    println!("{:?}", info);

    let mut info = HashMap::new();
    info.insert("name", "Alice");
    info.insert("age", "30");
    println!("{:?}", info); 


    // Create a new HashMap using the macro
    let info = hashmap!{
        "name": "Alice",
        "age": "30",
    };
    println!("{:?}", info);

}