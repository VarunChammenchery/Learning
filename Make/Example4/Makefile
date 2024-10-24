#Targets
all: one two three

one: 
	touch one
two three: #Multiple targetrs for a rule. $@ is an automatic variable that holds the target name.
	touch $@      

clean:
	rm -f one two three