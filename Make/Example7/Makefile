#3. Static Pattern Rules and Filters
obj_files = foo.result var.o lose.o
src_files = foo.raw var.c lose.c

ex2: $(obj_files)
	printf "ex2 Done"

$(filter %.o, $(obj_files)): %.o: %.c
	@echo "target: $@ prereq: $<"

$(filter %.result, $(obj_files)): %.result: %.raw
	@echo "target: $@ prereq: $<"

%.c %.raw:
	@touch $@

clean:
	@rm -f ${src_files}

#4. Pattern Rules

#5. Double-Colon Rules
all: blah

blah::
	echo "hello"

blah::
	echo "hello again"