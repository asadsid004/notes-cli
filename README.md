# Notes CLI

A simple, terminal-based note-taking application built with Go and [Bubble Tea](https://github.com/charmbracelet/bubbletea).

## Features

- 📝 Create and manage notes directly from your terminal
- 🔍 Browse and search through your notes
- 🎨 Clean and intuitive TUI interface
- 🚀 Fast and lightweight
- 📂 Notes are stored in `~/.notes-cli` directory by default

## Installation

1. Make sure you have Go installed (1.16+)
2. Clone the repository:
   ```sh
   git clone https://github.com/asadsid004/notes-cli.git
   cd notes-cli
   ```
3. Build and run the application:

   ```sh
   make run
   ```

   Or install it system-wide:

   ```sh
   make install
   ```

   This will install the binary as `notes-cli` in `/usr/local/bin/`

## Available Commands

- `make build` - Build the application
- `make install` - Install the application system-wide
- `make uninstall` - Remove the installed application
- `make run` - Build and run the application

## Usage

Run the application:

```sh
./notes-cli
```

### Key Bindings

- `n`: Create a new note
- `↑/↓`: Navigate through notes
- `Enter`: Open selected note
- `Esc`: Go back to note list
- `Ctrl+C` or `q`: Quit the application

## Dependencies

- [Bubble Tea](https://github.com/charmbracelet/bubbletea) - A powerful TUI framework for Go
- [Lip Gloss](https://github.com/charmbracelet/lipgloss) - Style definitions for the TUI
