
#how to use argument in function
<<c
An argument in a function is basically a piece of information you pass to the function so it can use it to do its work. Think of it like giving the function input.

Simple analogy:

Imagine a function is a coffee machine:
The function = coffee machine
The argument = the type of coffee you want (espresso, latte, etc.)
If you tell the machine “espresso,” it will make espresso. That “espresso” is the argument.
c

#how to use argument in function

addition() {
	local num1=$1
	local num2=$2

	let sum=$num1+$num2

	echo "sum of $num1 and $num2 is = $sum "
}

addition 4 5



addition() {
    local num1=$1
    local num2=$2
    local sum=$((num1 + num2))   # preferred arithmetic way

    echo "Sum of $num1 and $num2 is = $sum"
}

# Call the function with arguments
addition 5 10

<<c
💡 Notes:

$1 → first argument (5 in the example)

$2 → second argument (10 in the example)

local → makes the variable local to the function

$((...)) → preferred arithmetic operation in Bash
c



