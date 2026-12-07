name=$1
phone=$2
if (( ${#name}<=12 && ${#phone}<=9 ))
then
	echo PASS
else
	echo FAIL
fi
