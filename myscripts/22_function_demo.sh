<<c
✅ Function in Shell Scripting
A function is a block of code that performs a specific task and can be reused multiple times in a script.

Key Points

Functions make code organized and reusable.

Can accept arguments: $1, $2, …

Can return values using echo
c

<<c
How to make function

function fun_name{
	echo "hi"
}

fun_name(){
	echo "hi"
}
c

#In Bash, when you use the function keyword, you need to put a space before the {, like this:
#
function welcomenote {
	echo "-------"
	echo "welcome"
	echo "-------"
}

#to call fuction simply type function_name

welcomenote






