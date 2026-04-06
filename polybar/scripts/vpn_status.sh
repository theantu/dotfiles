#!/bin/sh
 
IFACE=$(/usr/sbin/ifconfig | grep tun0 | awk '{print $1}' | tr -d ':')
 
if [ "$IFACE" = "tun0" ]; then
    echo "%{T3}%{F#1bbf3e}󰆧 %{O-7}%{T9}%{F#ffffff}$(/usr/sbin/ifconfig tun0 | grep "inet " | awk '{print $2}')%{u-}"
else
    echo "%{T3}%{F#ff4444}󱐝 %{O-7}%{T9}%{F#ff4444} Disconnected"
fi
