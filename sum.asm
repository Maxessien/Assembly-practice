section .data
    array dd 10, 30, 20, 25, 12
    sum dd 0
    array_len dd 20

section .textD
    global _start

_start:
    mov ecx, 0
    mov eax, [array]
    calc_sum:
        inc ecx
        mov edx, ecx
        mov ebx, eax
        mov eax, 4
        mul edx
        mov edx, eax
        mov eax, ebx
        add eax, [array + edx]
        cmp edx, [array_len]        
        jne calc_sum
    mov [sum], eax

    mov eax, 4
    mov ebx, 1
    mov ecx, sum
    mov edx, 4
    int 0x80

    mov eax, 1
    mov ebx, 0
    int 0x80