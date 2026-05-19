#!/bin/bash

#To read content from a csv file

while IFS="," read id name age
do
	echo "id is $id"
	echo "name is $name"
	echo "age is $age"
done < test.csv


<<c
Your script is correct, and I will explain it line by line in a simple way so you understand exactly how it works.

✅ Your Script (CSV Reading in Shell)
while IFS="," read id name age
do
        echo "id is $id"
        echo "name is $name"
        echo "age is $age"
done < test.csv

✅ Explanation (Simple)
1️⃣ IFS=","

IFS = Internal Field Separator

Setting it to comma , tells the shell that values are separated by commas.

2️⃣ read id name age

Reads one line from the CSV file

Splits it into three variables:

id

name

age

3️⃣ while ... do ... done

The loop runs for each line in the file

Stops automatically when file ends

4️⃣ done < test.csv

Redirects input from the file test.csv

So the loop reads each line of the file

🔍 Example test.csv

Your CSV file should look like:

1,Nayan,22
2,Komal,30
3,Parth,25

📌 Output will be:
id is 1
name is Nayan
age is 22
id is 2
name is Komal
age is 30
id is 3
name is Parth
age is 25

⭐ Notes / Tips

✔ Make sure there are no spaces around commas in CSV
✔ If the file has a header row, skip it like this:

tail -n +2 test.csv | while IFS="," read id name age
do
    echo "id is $id"
    echo "name is $name"
    echo "age is $age"
done

c



