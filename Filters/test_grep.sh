#!/bin/bash

echo -e "\n\n------------------------------------------------------------"
echo   Description: Basic grep function to  list "hello" in all text files
echo   Command: "grep -nR "hello" ./*.txt"
echo ------------------------------------------------------------
grep -nR "hello" ./*.txt


echo -e "\n\n------------------------------------------------------------"
echo   Description: Basic grep function to  list "hello" in all text files, but print only total count of matching lines.
echo   Command: "grep -icr "hello" ./*.txt"
echo -e "------------------------------------------------------------"
grep -icr "hello" ./*.txt

echo -e "\n\n------------------------------------------------------------"
echo  Description: Print 2 lines above and below the matching lines.
echo  Command: "grep -inr -C 2 "hello" ./*.txt"
echo -e "------------------------------------------------------------"
grep -inr -C 2 "hello" ./*.txt

echo -e "\n\n------------------------------------------------------------"
echo  Description: Print only the matching lines - whole words only
echo  Command: "grep -inrw "hello" ./*.txt"
echo -e "------------------------------------------------------------"
grep -inrw "hello" ./*.txt

echo -e "\n\n------------------------------------------------------------"
echo  Description: print the matching lines with "he" followed by two other characters and a "o"
echo  Command: "grep "he..o" ./*.txt"
echo or
echo  Command: "grep "hel*o" ./*.txt" 
echo -e "------------------------------------------------------------"
grep "he..o" ./*.txt
echo  --- or ---
grep "hel*o" ./*.txt





