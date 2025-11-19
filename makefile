all: Marwan output_program simple_program

Marwan: Marwan.c
	gcc Marwan.c -o Marwan

output_program: Marwan1.c Marwan2.c
	gcc Marwan1.c Marwan2.c -o output_program

simple_program: simple_program.c
	gcc simple_program.c -o simple_program

clean:
	rm -f Marwan output_program simple_program
