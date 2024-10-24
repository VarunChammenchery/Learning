files := file1 file2
a := Hello World
b := 'New World is here\n'

some_file: $(files)
	@echo "Look at this variable: " $(files)
	@printf '$a \n'
	@printf $a

	@printf $b 

	@echo ${a}
	@echo $(b)
	
	touch some_file

file1: 
	touch file1

file2:
	touch file2

clean:
	rm -f file1 file2 some_file

#Note: Make file has no meaning considered to single or doube quotes and the strings can be directly assigned 
#to the variables.
# a:= hello world # Here a takes the value as Hello world.
#Also, for dereferencing the variable always use ${} or $().

