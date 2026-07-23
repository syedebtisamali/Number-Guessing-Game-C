# Number Guessing Game (C)

A simple command-line number guessing game written in C.

## Features

- Random target number between 1 and 100
- Hints when a guess is too high or too low
- Attempt counter per round
- Replay prompt to play multiple rounds

## Project Structure

```text
.
|- number_guessing_game.c
|- Makefile
|- README.md
|- REQUIREMENTS.md
|- LICENSE
|- .gitignore
`- .github/workflows/ci.yml
```

## Requirements

See [REQUIREMENTS.md](REQUIREMENTS.md) for compiler and tooling details.

## Build

Using Make:

```bash
make
```

Manual build:

```bash
gcc -Wall -Wextra -Werror -std=c11 number_guessing_game.c -o number_guessing_game
```

## Run

```bash
./number_guessing_game
```

## Clean Build Artifacts

```bash
make clean
```

## GitHub CI

GitHub Actions runs on push and pull request to:

- Build with GCC and Clang
- Enforce strict warning flags
- Verify the project compiles cleanly

## Contributing

Contributions are welcome. See [CONTRIBUTING.md](CONTRIBUTING.md) for guidelines.

## Security

If you discover a security issue, see [SECURITY.md](SECURITY.md).

## License

This project is licensed under the MIT License. See [LICENSE](LICENSE).