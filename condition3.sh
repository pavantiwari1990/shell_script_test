#!/bin/bash

#our program goal is to install MySQL

userid=$(id -u)

if [$userid -ne 0]
then
 echo "ERROR: pls run this script with root access"
exit 1
fi

yum install mysql -y

if [ $? -ne 0 ]
then
  echo "installation of mysql is error"
  exit 1
else
  echo "installation of mysql is success"
fi