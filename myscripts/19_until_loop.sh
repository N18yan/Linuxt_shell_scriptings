
<<c
✅ UNTIL LOOP in Shell Scripting

An until loop runs until the condition becomes TRUE.

✔ It keeps running while the condition is FALSE
❌ It stops when the condition becomes TRUE
c

a=10

until [ $a -eq 1 ]
do
	echo " value of a is $a "
	let a--
done

