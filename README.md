# Developer Profile

A small Swift command-line program that prints developer profiles, stores them
in a generic profile manager, and demonstrates trimming whitespace from a
string.

## Requirements

- macOS with the Swift compiler installed

Check that Swift is available:

```sh
swift --version
```

## Build and run

From the project directory, compile the source files and run the executable:

```sh
swiftc Main.swift \
  Extensions/String+Formatting.swift \
  Models/Developer.swift \
  Models/SkillLevel.swift \
  Protocols/ProfilePresentable.swift \
  Services/ProfileManager.swift \
  -o DeveloperProfile

./DeveloperProfile
```

To remove the generated executable afterward:

```sh
rm DeveloperProfile
```

## What it demonstrates

- A `Developer` model conforming to `ProfilePresentable`
- Skill levels represented by an enum
- A generic `ProfileManager` for storing and counting profiles
- String formatting with the `trimmed` property
