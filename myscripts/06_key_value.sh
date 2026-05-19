
# we can also access the value of array by using key (kay value pair)

# how to store the key-value pairs

declare -A myarray    #associate array we must declare

myarray=([name]=nayan [age]=23 [city]=pune)

echo "${myarray[name]}"
echo "${myarray[age]}"


<<comment
in linux (bash), a kay-value array called associative array 
it stored data in pair,
wher each linked to value.

example:-
	key - name
	value - Nayan
so instead of using numbers(0,1,2,3) we can use name(keys) to access values


