#!/bin/sh
until mariadb -h data -uroot -proot --skip-ssl -e "select 1" &> /dev/null
do
  echo "Waiting for MySQL to be ready..."
  sleep 5
done

echo "MySQL is ready, importing database..."
mariadb -h data -uroot -proot --skip-ssl mydatabase < /opt/mydatabase.sql
