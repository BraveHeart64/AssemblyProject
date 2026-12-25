section .data
	msg db "Let's Get ready too Rumble!", 10
 	len equ $ - msg


section .text
	global _start:



_start:
	mov rax , 1
	mov rdi , 1
	mov rsi , msg
	mov rdx , len	
	syscall


	; quit the program
	mov rax , 60
	xor rdi, rdi
	syscall
