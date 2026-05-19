#!/bin/bash     shiband line

read -p "which site you want to check" site

ping -c 1 $site
sleep 5s
if [ $? -eq 0 ]
then 
	echo "successfully connected to $site"
else	
	echo "unable to connect $site"
fi


<<c
🔍 Explanation Line by Line
1️⃣ read -p "which site you want to check" site

read → used to take input from the user

-p → prints a message before taking input

"which site you want to check" → message shown to the user

site → variable to store user input

📌 Example: If user types google.com, then
site="google.com"

2️⃣ ping -c 1 $site

ping → command to check network connectivity

-c 1 → send only 1 ping packet

$site → hostname entered by the user

So it checks whether the entered site responds.

3️⃣ sleep 5s

Pauses the script for 5 seconds

Useful to wait for network response or slow systems

4️⃣ if [ $? -eq 0 ]

$? → stores exit status of last command

0 → means success (command worked)

Non-zero → means failure

So this checks whether the previous command (ping) was successful.
c


# ping is a network command used to check whether a computer, server, or website is reachable.

<<c
ping -c is an option used with the ping command in Linux.

✅ Meaning of -c

-c stands for count.

It tells ping how many packets to send.

✅ Example
ping -c 1 google.com


This sends 1 packet to google.com and stops.
c

