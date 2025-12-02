# Delete-Screenshots-on-Mac
Delete all screenshots with the default name Screenshot_ that have a lifespan of over a minute. Replace the directory with that of the one where your Screenshot files are directed to. If your screenshots get saved to your desktop keep the script as is.

# How To Use
First of all you need to create the script, on Mac you open the built in terminal and create a script using nano (script name).zsh
Next, paste the contents of the provided script and change the ScreenshotDirectory to equal to the path of where your screenshots are saved. You can also change the lifespan limit, only files that are more than 60 seconds old are deleted, if you want to change that you can.
Once you have your script ready, you can do Ctrl+O and enter to save the script, then Ctrl+X and enter to exit the script.
You can run the script by making sure you are in the directory you saved the script and giving it permissions with "chmod +x ./(your file name).zsh" then to run it you can do "./(script name).zsh"

# Important Notes
As mentioned make sure the path in the variable ScreenshotDirectory is correct, by default the Mac will save the screenshots to your desktop starting with "Screenshot" in the name. If your screenshots are saved elsewhere use that path instead, or if your screenshots do not start with "Screenshot" in the name update that accordingly. This script will not delete named screenshots only unnamed screenshots to ensure nothing important is deleted, do not run the script if you have any unnamed screenshots that might be of importance.
