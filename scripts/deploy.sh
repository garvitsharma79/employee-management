#!/bin/bash

echo "Starting Employee Management System Deployment"

whoami

Current_Date=$(date)
echo "Current_Date: $Current_Date"

pwd

mkdir deployment_backup
touch deployment_backup/deployment.log

echo "Deployment Success"

echo "Preparing Deployment....."

for item in "configuration...." "application files..." "logs..."
do
	echo "Checking $item"
done

echo "Deployment Prepration Completed!"


