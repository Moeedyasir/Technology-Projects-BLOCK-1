Your assembly file is a small arm64 program that prints Hello ARM Pi in your Mac terminal.
x0 is a 64-bit cpu register. 
adrp x1, msg@page loads the memory page address containing the msg into x1
mov x2, #14 moves the number 14 into x2.
information are stored in memory and regsiters hold data.
.ascii Stores text in memory. 
x0, x1, x2 is a 64 bit registers.
SVC Requests an Operation System service