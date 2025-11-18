#!/bin/bash

until systemctl is-active --quiet nginx
do
	echo "waiting for nginx to start...."
	sleep 2
done
echo "nginx is now started" 
