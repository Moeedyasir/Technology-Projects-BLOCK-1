
.global _main
.align 2

_main:
    // Print "Hello ARM Pi!\n"
    mov x0, #1              // stdout
    adrp x1, msg@PAGE       // Load message address
    add x1, x1, msg@PAGEOFF
    mov x2, #14             // Message length
    mov x16, #4             // write system call
    svc #0x80

    // Exit program
    mov x0, #0              // Exit status
    mov x16, #1             // exit system call
    svc #0x80

msg:
    .ascii "Hello ARM Pi!\n"
