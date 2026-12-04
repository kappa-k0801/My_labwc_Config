#!/bin/sh

[[ $DESKTOP_SESSION != "labwc" ]] && exit 0

labnag -m "메뉴를 선택하세요." -f "Inter 24" \
 -Z "  재설정  " "labwc -r" \
 -Z " 로그아웃 " "labwc -e" \
 -Z "  재부팅  " "systemctl reboot" \
 -Z "   종료   " "systemctl poweroff" \
 -Z "   취소   " \
 --background-color "e01b24" \
 --text-color "ffffff" \
 --button-background-color "541c23" \
 --button-gap 6 \
 --timeout 60
