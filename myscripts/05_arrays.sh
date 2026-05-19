# Arrays :- is an variable that can store multiple values under one name, where each value is accessed using an index number(starting from 0)


#how to define an array

myarray=(1 4 5.5 Nayan "hey man")

#how to get an value from an array

echo "${myarray[0]}"
echo "${myarray[2]}"
echo "value in 3rd index of an array is ${myarray[3]}"

# how to print all values from an array

echo "${myarray[*]}"

echo " all the values in an array are - ${myarray[*]}"

# how to get a length of an array

echo "${#myarray[*]}"

echo "lengh of an array is = ${#myarray[*]}"

# how to get specific range of values from array

echo "values from index 2-3 ${myarray[*]:2:3}"

# that means from the second index how many values we want here is "3"


# how to update an array with new values

myarray+=(new values 18)

echo "values from new array is = ${myarray[*]}"

