
#Getting values from a file name.txt

file=/mnt/c/Users/Lenovo/myscripts/name.txt

for name in $(cat $file)
do
	echo "Name is $name "
done


