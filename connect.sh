#!/bin/bash

# Wifi command. Do ./connect.sh and it gives you a lil way to connect to wifi from the terminal.

nmcli dev wifi list

echo \

read -p "Which wifi do you want to connect to? " connection

nmcli --ask dev wifi connect $connection
