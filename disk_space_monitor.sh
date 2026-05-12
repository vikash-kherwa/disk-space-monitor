#!/bin/bash
 
#monitoring the free fs space disk
FU=$(df -H |  grep 'sda2' | awk '{print $5}' | tr -d  '%'  )
TO='nobitanobi577757@gmail.com'

if [ "$FU" -ge 1 ]
then
        echo "Warning disk space is  running low - $FU%" | mail -s "Disk space alert !!" $TO
else
        echo "All good"
        fi