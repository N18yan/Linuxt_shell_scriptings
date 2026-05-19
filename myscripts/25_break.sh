
<<c
In Linux shell scripting, break is a keyword used to exit a loop early. Think of it as saying:

“Stop this loop now, don’t continue anymore.”

It works with loops like for, while, or until.
c

#we use break to stop the loop
#ex : - we just need to confirm if the number is present or not

no=5
for i in {1..10}
do
	if [ $no -eq $i ]
	then
		echo "$no is founded "
		break
	fi
done


no=5
for i in {1..10}
do
        if [ $no -eq $i ]
        then
                echo "$no is founded at index of $i"
	else echo "founding......"

        fi
done


no=5
for i in {1..10}
do
        if [ $no -eq $i ]
        then
                echo "$no is founded at index of $i"

        fi
done
