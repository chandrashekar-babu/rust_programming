// ===== Minimal chat server & client (std only) =====

use std::collections::HashMap;
use std::io::{self, BufRead, BufReader, Write};
use std::net::{TcpListener, TcpStream};
use std::sync::{Arc, Mutex};
use std::thread;

// room name -> (client id -> stream)
type Rooms = Arc<Mutex<HashMap<String, HashMap<usize, TcpStream>>>>;

fn main() -> io::Result<()> {
    let args: Vec<String> = std::env::args().collect();
    let mode = args.get(1).map(String::as_str).unwrap_or("");
    let addr = args
        .get(2)
        .cloned()
        .unwrap_or_else(|| "127.0.0.1:7878".into());

    match mode {
        "server" => server(&addr),
        "client" => client(&addr),
        _ => {
            eprintln!("usage: <server|client> [addr]");
            Ok(())
        }
    }
}

fn leave(rooms: &Rooms, id: usize) {
    let mut r = rooms.lock().unwrap();
    for m in r.values_mut() {
        m.remove(&id);
    }
    r.retain(|_, m| !m.is_empty());
}

fn server(addr: &str) -> io::Result<()> {
    let listener = TcpListener::bind(addr)?;
    println!("Listening on {addr}");
    let rooms: Rooms = Arc::new(Mutex::new(HashMap::new()));

    for (id, stream) in listener.incoming().enumerate() {
        let stream = match stream {
            Ok(s) => s,
            Err(_) => continue,
        };
        let rooms = Arc::clone(&rooms);
        thread::spawn(move || {
            let _ = handle(id, stream, &rooms);
            leave(&rooms, id);
        });
    }

    Ok(())
}

fn handle(id: usize, stream: TcpStream, rooms: &Rooms) -> io::Result<()> {
    let mut out = stream.try_clone()?;
    let name = format!("user{id}");
    let mut current: Option<String> = None;
    writeln!(out, "Welcome {name}! Commands: /join <room>, /list, /quit")?;

    for line in BufReader::new(stream).lines() {
        let line = line?;
        let line = line.trim();
        if line.is_empty() {
            continue;
        }

        if line == "/quit" {
            break;
        } else if line == "/list" {
            let r = rooms.lock().unwrap();
            if r.is_empty() {
                writeln!(out, "No rooms yet.")?;
            }
            for (n, m) in r.iter() {
                writeln!(out, "{n} ({} users)", m.len())?;
            }
        } else if let Some(room) = line.strip_prefix("/join ") {
            let room = room.trim().to_string();
            leave(rooms, id);
            rooms
                .lock()
                .unwrap()
                .entry(room.clone())
                .or_default()
                .insert(id, out.try_clone()?);
            writeln!(out, "Joined {room}")?;
            current = Some(room);
        } else if let Some(room) = &current {
            let msg = format!("[{room}] {name}: {line}\n");
            let mut r = rooms.lock().unwrap();
            if let Some(m) = r.get_mut(room) {
                for s in m.values_mut() {
                    let _ = s.write_all(msg.as_bytes());
                }
            }
        } else {
            writeln!(out, "Join a room first: /join <room>")?;
        }
    }

    Ok(())
}

fn client(addr: &str) -> io::Result<()> {
    let stream = TcpStream::connect(addr)?;
    let reader = stream.try_clone()?;

    thread::spawn(move || {
        for line in BufReader::new(reader).lines().flatten() {
            println!("{line}");
        }
        println!("Disconnected.");
        std::process::exit(0);
    });

    let mut out = stream;
    for line in io::stdin().lock().lines() {
        let line = line?;
        writeln!(out, "{line}")?;
        if line.trim() == "/quit" {
            break;
        }
    }

    Ok(())
}
