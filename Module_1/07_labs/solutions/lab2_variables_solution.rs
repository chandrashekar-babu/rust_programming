// Slide 32: Lab Exercise 2 - Variables and Types (Solution)

fn main() {
    let count: i32 = -12;
    let total_bytes: u64 = 4_096;
    let ratio: f64 = 0.75;
    let ready: bool = true;
    let symbol: char = '🦀';
    println!("Scalars: {count}, {total_bytes}, {ratio}, {ready}, {symbol}");

    let person: (&str, u8, f64) = ("Ada", 36, 168.5);
    let (name, age, height_cm) = person;
    println!("Person: {name}, age {age}, height {height_cm} cm");

    let temps: [f64; 5] = [21.5, 22.0, 19.8, 24.3, 23.1];
    println!("First temp: {}, Last temp: {}", temps[0], temps[temps.len() - 1]);

    let input = "  rust  ";
    let input = input.trim().len(); // Shadowed from &str to usize
    println!("Trimmed length: {input}");

    let mut score = 10;
    score += 5;
    println!("Updated score: {score}");
}
