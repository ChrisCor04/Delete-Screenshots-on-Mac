#!/bin/zsh

#Replace Desktop with your screenshot directory
ScreenshotDirectory=~/Desktop

#Current Time
currentTime=$(date +%s)

for file in "$ScreenshotDirectory"/Screenshot\ *.png; do
   [[ -e "$file" ]] || continue
   fileTime=$(stat -f "%m" "$file")
   age=$((currentTime - fileTime))
   if ((age > 60)); then
     echo "moving $file to trash"

     /usr/bin/osascript -e "tell application \"Finder\" to move POSIX file \"$f$
   fi
done

