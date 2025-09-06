#!bin/bash
a=20
b=30
userid=$(id -u)
if [ $userid -eq 0 ]
 then
echo "this is not user"
exit 0
fi
apt get install tree -y
if [ $? -ne 0 ]
then
echo "tree installation failed"
exit 1
else
echo "tree installation success"
fi

if [ $a != $b ]
then
echo "a is not equal to b"
fi