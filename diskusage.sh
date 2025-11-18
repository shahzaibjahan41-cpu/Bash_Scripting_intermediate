#!/bin/bash

usage=80

if [ $usage -gt 80 ] ; then

	echo "diskusage is more than 80%"
else
	echo "diskusage is less than $usage%"
fi

