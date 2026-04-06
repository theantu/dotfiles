#!/bin/bash
 
ip_address=$(/bin/cat /home/antu/.config/bin/target | awk '{print $1}')
machine_name=$(/bin/cat /home/antu/.config/bin/target | awk '{print $2}')
 
if [ $ip_address ] && [ $machine_name ]; then
    echo "%{T3}%{F#e51d0b}󰇴 %{T9}%{F#ffffff}$ip_address%{u-} - $machine_name"
else
    echo "%{T3}%{F#e51d0b} %{O-7}%{T9}%{u-}%{F#ffffff} No target"
fi
