#!/bin/sh

if [[ z$(pidof rofi) != "z" ]]
then
	pkill rofi
else
	if [[ $DESKTOP_SESSION = "gnome" ]]
	then
		rofi -show drun -x11
	else
		rofi -show drun
	fi
fi
