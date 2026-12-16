fn main() {
    let s = "Hello, world"; // s -> &str -> string slice

    (*s).push_str("!");
}