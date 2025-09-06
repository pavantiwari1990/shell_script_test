#!/bin/bash
hello()
{
echo "the name is: $1 $2"
return 10
}
hello pavan tiwari
ret=$?
echo " age of pavan is : $ret"