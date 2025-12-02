#!/bin/zsh

#Replace "~/Desktop" with your screenshot directory path 
ScreenshotDirectory=~/Desktop

#Track the current time 
currentTime=$(date +%s)

# Look through each file in the provided directory and look for any file starting with "Screenshot", the normal name for saved Mac screenshots
for file in "$ScreenshotDirectory"/Screenshot\ *.png; do
   [[ -e "$file" ]] || continue
   fileTime=$(stat -f "%m" "$file")
   age=$((currentTime - fileTime)) #If the file is more than 60 seconds old delete it, you can change this number to whatever
   if ((age > 60)); then
     echo "moving $file to trash"

     /usr/bin/osascript -e "tell application \"Finder\" to move POSIX file \"$f$
   fi
done

