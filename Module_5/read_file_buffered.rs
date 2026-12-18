use std::io::prelude::*;
use std::io::BufReader;
use std::fs::File;

fn main() -> std::io::Result<()> {
    let args: Vec<String> = std::env::args().collect();
    if args.len() < 2 {
        eprintln!("Usage: {} <filename>", args[0]);
        return Ok(());
    }
    let filename = &args[1];

    let f = File::open(filename)?;
    let mut reader = BufReader::new(f);

    let mut line = String::new();
    while reader.read_line(&mut line)? > 0 {
        println!("line: {line}");
        line.clear();
    }
    Ok(())
}