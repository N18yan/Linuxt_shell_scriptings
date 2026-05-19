
# String Operation

myvar="hey buddy how are you"

echo "length of string is ${#myvar}"

myvarlen=${#myvar}
echo "length of string by using second methos is $myvarlen"

# String in lower and upper case

#echo "string in uper case is = ${myvar^^}"
#echo "string in lower case is = ${myvar,,}"

# To replace a string

#newvar=${myvar/buddy/nayan}

# To slice a string

echo "After slice ${myvar:4:5}"
