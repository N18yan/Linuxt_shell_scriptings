
# basename - strip directory information and only gives file name
#
#dirname - strip the filename and gives directory path
#
#realpath - gives you fullpath for a file


#BASH VARIABLE

#RANDOM - a random integer between 0 and 32767 is generated

#UID - user id of the user logged in

echo $RANDOM
echo $UID

# su ==== (su command is use to logged in as a root user)

#generating random number between 1 to 6

no=$((RANDOM % 6 + 1))
echo "number is $no"


<<c
🔍 How it works

RANDOM → gives a random number (0 to 32767)

% 6 → reduces it to 0–5

+ 1 → shifts range to 1–6

So final output is always between 1 and 6.
c



