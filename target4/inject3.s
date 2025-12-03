# String at buffer + 48 = 0x5561f898 + 48 = 0x5561f8c8
movq $0x5561f8c8, %rdi
movq $0x555555555d77, %rax
pushq %rax
ret
