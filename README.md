# Zsh User Input & Arguments

Demo scripts from **Lesson 08** of the [Zsh Shell Tutorial Series](https://www.youtube.com/@codegiz).

## Scripts

| File | Topic |
|------|-------|
| `ask_info.sh` | Reading user input with `read` and `echo -n` |
| `show_args.sh` | Positional arguments: `$0`, `$1`, `$@`, `$#` |
| `defaults.sh` | Special variables (`$$`, `$?`) and default values (`${var:-default}`) |
| `profile.sh` | Option parsing with `getopts` and `OPTARG` |

## Usage

```bash
chmod +x *.sh

# Interactive input
./ask_info.sh

# Script arguments
./show_args.sh hello world foo

# Default values (run with and without args)
./defaults.sh
./defaults.sh Alice 3000

# Option parsing
./profile.sh -n Alice -a 25
./profile.sh -h
```

## License

MIT
