# Minimal Chat

A small TCP chat server and client written with the Rust standard library.

## Build

```bash
cargo build
```

## Start the server

The default address is `127.0.0.1:7878`:

```bash
cargo run -- server
```

You can specify a custom address:

```bash
cargo run -- server 127.0.0.1:9000
```

## Start a client

In another terminal:

```bash
cargo run -- client
```

Use the custom address if you started the server on a different port:

```bash
cargo run -- client 127.0.0.1:9000
```

## Client commands

- `/join <room>` - Join or switch to a room
- `/list` - List active rooms and their user counts
- `/quit` - Disconnect

Before joining a room, ordinary text is rejected. After joining, text is sent to every client in that room.
