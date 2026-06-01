# Assembly Practice

This is a repo for me to practice assembly programming.

## Compile commands

nasm -f elf32 sum.asm -o sum.o && ld -m elf_i386 sum.o -o sum && ./sum