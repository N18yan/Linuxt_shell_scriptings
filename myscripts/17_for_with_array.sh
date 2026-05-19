
myarray=(1 2 3 hello hi)
length=${#myarray[*]}

for (( i=0; i<$length; i++ ))
do
	echo "values of array is ${myarray[$i]}"
done


array=(1 2 3 hello hi)

for index in "${!array[@]}"
do
    echo "Value is: ${array[$index]}"
done




