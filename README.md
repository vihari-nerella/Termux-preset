# Termux Dev Preset

A small collection of shell scripts to install programming languages in **Termux** with **user consent and storage awareness**.

This project exists to avoid blind installs of heavy packages on mobile devices.

---

## Why this exists

Termux is powerful, but:

- It is **not programming-ready by default**
- Mobile storage is limited
- Installing everything blindly wastes space
- Reinstalling Termux is common after mistakes

This repo provides **simple, opt-in installers** so users can decide what they want to install and what to skip.

---

## What this is (and is not)

### ✅ This is
- A set of **plain shell scripts**
- Each script installs **one language**
- Shows **approx storage size**
- Asks **permission before installing**
- Nothing runs without user consent

### ❌ This is not
- A replacement for Termux
- A terminal emulator
- A framework
- A flashy or advanced project

It’s a **utility**, not a product.

---

## Supported Languages

| Language | Script                | Approx Size |
|----------|-----------------------|-------------|
| Lua      | `languages/lua.sh`    | ~10 MB      |
| SQLite   | `languages/sqlite.sh` | ~5 MB       |
| Python   | `languages/python.sh` | ~600 MB     |
| Node.js  | `languages/node.sh`   | ~200 MB     |
| Java     | `languages/java.sh`   | ~400 MB     |
| Go       | `languages/go.sh`     | ~150 MB     |
| Ruby     | `languages/ruby.sh`   | ~120 MB     |

> Sizes are approximate and may vary by device.

---

## Folder Structure

```
termux-preset/
├── languages/
│   ├── lua.sh
│   ├── sqlite.sh
│   ├── python.sh
│   ├── node.sh
│   ├── java.sh
│   ├── go.sh
│   └── ruby.sh
├── install-all.sh
└── README.md
```

---

## Usage

Clone the repository:

```bash
git clone <repo-url>
cd termux-preset
```

Make scripts executable:

```bash
chmod +x languages/*.sh
chmod +x install-all.sh
```

For a single language:

```bash
bash languages/lua.sh
```

To install multiple languages interactively:

```bash
bash install-all.sh
```

Each script will:

1. Show language name
2. Show approximate size
3. Ask for confirmation
4. Install only if you approve

## Notes

- Heavy languages are optional
- You can skip any install safely
- No system files are modified outside Termux
- Scripts are intentionally simple and readable

## Who this is for

- Termux users on limited storage
- Students experimenting without a laptop
- Anyone who wants control over installs
- People who prefer minimal, explicit setups