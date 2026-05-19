#Logical operator :- Logical operators are used in conditions to combine or compare multiple expressions in shell scripts.

#1 AND Operator (&&)
#Meaning: Both conditions must be TRUE.


read -p "Enter your age: " age
read -p "What is your country: " country

if [ $age -gt 18 ] && [ "$country" == "india" ]
then
    echo "You are eligible for vote"
else
    echo "You are not eligible for vote"
fi

# -eq we use for numeric value
# == we use for alphabetical value

#2 OR Operator (||)
#Meaning: If any one condition is TRUE, the command runs.

read -p "enter your age :" age
read -p "enter your state :" state

if [ $age -ge 18 ] || [ "$state" == "maharastra" ]
then 
	echo "eligible for vote"
else 
	echo "not eligible for vote"
fi

#3 NOT Operator (!)
#Meaning: Reverse the condition.

file="data.txt"
if [ ! -f "$file" ]
then
    echo "File not found"
fi

<<comment
| Operator | Symbol | Meaning                      |   |                             |
| -------- | ------ | ---------------------------- | - | --------------------------- |
| AND      | `&&`   | Both conditions must be true |   |                             |
| OR       | `      |                              | ` | At least one condition true |
| NOT      | `!`    | Reverse the result           |   |                             |
comment


