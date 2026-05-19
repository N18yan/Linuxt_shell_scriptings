#!/bin/bash

#ilif
# elif in shell scripting means “else if,” and it is used to check another condition when the previous if condition is false.

read -p "enter your marks" marks
if [ $marks -ge 80 ]
then
	echo "you passed with grade A"
elif [ $marks -ge 60 ]
then 
	echo "you passed with grade B"
elif [ $marks -ge 40 ]
then
	echo "you passed with grade C"
else
	echo "you are fail"
fi

#Case :- ✅ Definition of case in Shell Scripting
#case is a conditional statement used to execute different commands based on multiple possible values of a variable, similar to a switch statement in other #languages.


