#!bin/bash
userid=$(id -u)

validate()
{
if [ $1 -ne 0 ]
then
echo "installation .... failure"
exit 1

else
echo "installation ... success"
fi
}

yum install mysql -y
validate $?
yum install postfix -y
validate $? 

