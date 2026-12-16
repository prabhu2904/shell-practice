#!/bin/bash

USERID=$(id -u)

if [ $USERID -ne 0 ]; then
    echo "Please run this script with root user access"
    exit 1
fi

VALIDATE(){
   if [ $1 -ne 0 ]; then
      echo "$2... FAILURE"
      exit 1
   else
      echo "$2...SUCESS"
   fi
}

dnf install nginx -y
VALIDATE $? "INSTALLING NGINX"

dnf install mysql -y
VALIDATE $? "INSTALLING MYSQL"

dnf install nodejs -y
VALIDATE $? "INSTALLING NODEJS"