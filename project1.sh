#!/bin/bash
for i in $(cat blocked_ips.txt); do
 appear=$( grep "$i" auth.log | wc -l)
 if [ "$appear" -gt 1 ]; then
  echo "Blocked IP still active: $i"
  echo "Failed attempts :$appear"
  echo "----------------"
 fi
done
 
   


