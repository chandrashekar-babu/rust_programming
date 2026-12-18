// A simple Rust program that mimics the behavior of the `cat` command
// If no arguments are provided, read from stdin and write to stdout
// If arguments are provided, read from the specified files and write their contents to stdout

use std::io::prelude::*;
use std::io::BufReader;
use std::fs::File;

fn main() -> std::io::Result<()> {
    let args: Vec<String> = std::env::args().collect();
    if args.len() < 2 {
        let stdin = std::io::stdin();
        let mut handle = stdin.lock();
        //let mut handle = stdin;
        let mut buffer = String::new();
        while handle.read_line(&mut buffer)? > 0 {
            print!("{}", buffer);
            buffer.clear();
        }
    } else {
        for filename in &args[1..] {
            let f = File::open(filename)?;
            let mut reader = BufReader::new(f);
            let mut line = String::new();
            while reader.read_line(&mut line)? > 0 {
                print!("{}", line);
                line.clear();
            }
        }
    }
    Ok(())
}