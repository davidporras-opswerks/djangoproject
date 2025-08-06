#!/bin/bash
echo "Create migrations"
python manage.py makemigrations
echo "==================================================="

echo "Apply migrations"
python manage.py migrate
echo "==================================================="
 
echo "Starting Django server"
python manage.py runserver
echo "==================================================="