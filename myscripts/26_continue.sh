
<<c
In Linux shell scripting, the continue statement is used to:

Skip the current iteration of a loop and move to the next one.

It does NOT stop the loop.
It only skips the remaining commands inside the loop for that iteration.

✅ Simple Example
for i in {1..5}
do
    if [ $i -eq 3 ]; then
        continue
    fi
    echo "Number: $i"
done

Output:
Number: 1
Number: 2
Number: 4
Number: 5


Here:

When i = 3, continue runs

It skips the echo statement

Loop continues with next number
c

#example :- we only need to print odd number

for i in {1..10}
do
    let even=$i%2
    if [ $even -eq 0 ]
    then
        continue     # skip even numbers
    fi
    echo "odd number is $i"
done

<<c
🔥 Difference Between break and continue
Keyword	What it does
break	Stops the entire loop immediately
continue	Skips the current step and moves to next iteration
c


#sleep = to create delay between two exicution ex:- sleep 1s  or sleep 1m
#exit = to stop the loop
#exit status $? = gives you status of previous command if that was successful
#echo $?




