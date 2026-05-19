<<c
✅ Definition of Ternary Operator

A ternary operator is a single-line conditional operator that chooses between two values based on a condition.
It works like:

condition ? value_if_true : value_if_false
c

<<c
⭐ Shell Scripting (Linux) Note:

Bash does not have a built-in ternary operator, but we can simulate it using:
condition && true_value || false_value
c

#cond1 && cond2 || cond3

age=18

[ $age -ge 18 ] && echo "Adult" || echo "Minor"

<<c
✔ How it works?

If condition TRUE → echo "Adult"

If condition FALSE → echo "Minor"
c


