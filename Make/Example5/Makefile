#Automatic variables and Wildcards.( *, %)

create: 
	@touch main.c

print: ${wildcard *.c} #Here, $? is supposed to provide prerequisites newer than the target. But if there is no prerequisites newer than the target, $? is treated as $^ and prints all the .c files.
	ls -la  $?
	@echo "IN PRINT"

hey: one two
	echo $@
	echo $?
	echo $^
	echo $<
one:
	touch one
two:
	touch two


clean:
	@rm -f main.c one two