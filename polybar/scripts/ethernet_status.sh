#!/bin/sh
 
echo "%{T1}%{F#ff4444} %{O-8}%{T9}%{F#ffffff}$(/usr/sbin/ifconfig ens33 | grep "inet " | awk '{print $2}')%{u-}"
