<<c
In simple words, an argument is just information you give to a function so it can use it.

Think of a function as a machine.
The argument is what you put into the machine.
The machine (function) uses it to do something.

Example in Bash:

greet() {
    echo "Hello, $1!"   # $1 is the argument
}

greet Nayan

Here:

greet → the function (machine)

Nayan → the argument (input)

Output → Hello, Nayan!

So basically: argument = input for the function.
c

#How to access the argument inside our scripts

#to get number of argumets : $#
#to display all arguments : $@
#to use or display arguments : $1 $2 $3........

#to access the argument
echo "first argument is $1"
echo "second argument is $2"
echo "all the arguments are $@"
echo "number of arguments are $#"


#we have to put the argumet when we exucute this file using bash. for ex.:-

#   bash 24_args.sh nayan shubham 12 20






