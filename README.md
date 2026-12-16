# Weekly Budget Calculator (Bash)

My first Bash script. It asks for weekly income and expenses,
then calculates the net result and classifies it.

## How to run

```bash
bash calculadora.sh
```

Use whole numbers (no cents).

## Test cases

│ Income │ Expenses │ Expected result │
│--------│----------│-----------------│
│ 5000   │ 3000     │ positive        │
│ 3000   │ 3000     │ no profit       │
│ 2000   │ 3000     │ negative        │ 

## What I learned

- Terminal commands: pwd, ls, cd, mkdir, touch, cat, head, tail
- Redirection: > overwrites, >> appends
- Variables, user input and arithmetics in Bash 
- if / elif / else, and why spaces inside [ ] matter
- Git: init, add, commit, branch, remote, push

## Debbugging story

my fisrt version had a bug: the elif line was written without
spaces inside the brackets, so Bash treated [0 as a command ]
and printed "command not found". The zero case also showed the
wrong message. I fixed the spacing, re-tested all three cases,
and confirmed clean output.

## Author

Carlos Borunda - Software Engineering student (UVEG)
