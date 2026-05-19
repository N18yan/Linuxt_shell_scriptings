#!/bin/bash

#Conditional statement :-
<<comment
✅ Definition of Conditional Statement in Shell Scripting

A conditional statement in shell scripting is used to make decisions.
It allows the script to check a condition (true/false) and then run specific commands based on the result.

In simple words:

Conditional statements help the script choose what to do next depending on a condition.

✅ Types of Conditional Statements in Shell Scripting

if

if-else

if-elif-else

case
comment

read -p "enter your marks" marks    #-p = promt massage
if [ $marks -gt 40 ]
then
	echo "you are pass"
else
	echo "you are fail"
fi

<<comment
What happens?

read waits for user input

-p displays the prompt "Enter your name:"

whatever user types is stored in variable name
comment


