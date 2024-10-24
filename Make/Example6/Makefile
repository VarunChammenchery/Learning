#Fancy Rules

#1. Implicit Rules


# 2. Static Pattern Rules
# targets...: target-pattern: prereq-patterns...
#	recipe - Here, if the target matches the target pattern, the prerequisites are evaluated for those matched ones.

CC = gcc
CFLAGS = -Wall -g

SOURCES = main.c foo.c bar.c foo.raw

OBJS = $(SOURCES:.c=.o)

ex1: $(OBJS)
	printf "ex1 Done"

$(OBJS) : %.o: %.c
	@echo $<
	${CC} ${CFLAGS} -c $< -o $@

%.c:
	@touch $@

clean:
	@rm -f *.c *.o