use std::fs::OpenOptions;
use std::io::prelude::*;
use std::io;

fn main() -> std::io::Result<()> {
    let args: Vec<String> = std::env::args().collect();
    if args.len() < 2 {
        eprintln!("Usage: {} <filename>", args[0]);
        return Ok(());
    }
    let filename = &args[1];

    let mut file = OpenOptions::new()
        .append(true)
        .open(filename)?;

    println!("Enter a line to append:");
    let mut line = String::new();
    let _ = io::stdin().read_line(&mut line)?;
    println!("Appending to file: {}", filename);
    
    writeln!(file, "{}", line)?;
    println!("Appended a new line to {}", filename);
    Ok(())
}