
#checking if the user are root or not

if [ $UID -eq 0 ]
then
	echo " user is root "
else 
	echo "user is not root"
fi


#check if file directory exist

#if [ -d folder_name ] if folder exists
#if [ ! -d folder_name ] if folder not exist


#if [ -f file_name ] if file exists
#if [ ! if file_name ] if file not exist


#✅ Check if a directory exists
if [ -d myscripts ]; then
    echo "Directory exists"
else
    echo "Directory does not exist"
fi
