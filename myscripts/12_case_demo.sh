#Case :- ✅ Definition of case in Shell Scripting
#case is a conditional statement used to execute different commands based on multiple possible values of a variable, similar to a switch statement in other #languages.

read -p "Enter your choice: " choice

case $choice in
    a)
        echo "Today's date is:"
        date
        echo "Ending ......"
        ;;
    b)
        ls
        ;;
    c)
        pwd
        ;;
    *)
        echo "Enter valid value"
        ;;
esac

<<explain
✅ 1. read choice

This line takes input from the user and stores it in a variable named choice.

✅ 2. case $choice in

This starts the case statement.
It checks what value the user entered in $choice.

✅ 3. a)

If the user entered a, then run the commands below it.

✅ 4. Commands under a)
echo "Today's date is:"
date
echo "Ending ......"


These lines print text and show today’s date.

✅ 5. ;;

This ends the block for option a.
It means stop here and do not run other options.

✅ 6. b)

If user entered b, then run:

ls


This lists the files in the current folder.

✅ 7. c)

If user entered c, then run:

pwd


This shows the current directory path.

✅ 8. *)

This is the default option.

If the user enters anything other than a, b, or c, this will run:

echo "Enter valid value"

✅ 9. esac

This ends the entire case statement.
(It is the reverse of the word case.)
explain

