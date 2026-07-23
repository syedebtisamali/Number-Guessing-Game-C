# Requirements

## Build Tools

- C compiler: GCC or Clang with C11 support
- make (recommended)

## Supported Platforms

- macOS
- Linux
- Windows (via MinGW, MSYS2, or WSL)

## Recommended Compiler Flags

- `-Wall`
- `-Wextra`
- `-Werror`
- `-std=c11`

## Verify Toolchain

```bash
gcc --version
make --version
```

If GCC is not installed, you can also build with Clang:

```bash
clang -Wall -Wextra -Werror -std=c11 number_guessing_game.c -o number_guessing_game
```
