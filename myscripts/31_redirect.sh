#ls > all-files.txt

# it will create a new file as all-files.txt and redirect or copy all the name of file into all-files.txt

#date > all-files.txt

#it will overide file that means it will add date to all-files.txt but eraseall file name    (>) we can say it also used for replace


#pwd = all-files.txt                (append)

#hostname >> all-files.txt

# it will add new things does not erase anything


ping -c 1 www.google.com > redirect.log

<<c
🔍 Explanation (Simple Words)
1️⃣ ping -c 1 www.google.com

Sends 1 ping packet to google.com

Checks if the site is reachable

Shows reply time, packet details, etc.

2️⃣ > redirect.log

Redirects the output of the ping command into a file called redirect.log

If the file does not exist → it will be created

If the file already exists → it will be overwritten

📌 What you get in redirect.log?

After running the command, open the file:

cat redirect.log
c


