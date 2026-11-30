- Delete node_modules to save space , just click spacebar [ imo better than doing rm -rf , as it deleted in less than 30 seconds ] 

 ```npx npkill ```

- 

Ultra-Fast Terminal Alternative (Non-Interactive)If you prefer a purely automated command, the single fastest native terminal method is combining find with xargs to utilize multiple CPU cores: bash 
```find . -name "node_modules" -type d -prune | xargs -P 4 -I {} rm -rf "{}"```
Use code with caution.(Note: -P 4 runs the deletion across 4 parallel background tasks).



- This will only persist through session 
alias ?='$?'
- make it persistent 
echo "alias lsa='ls -la'" >> ~/.bashrc



### Case : Remove all .git/ folders
- ``` find . -type d -name ".git" -not -path "./.git" -prune -print -exec rm -rf {} \; ```
- If you want to preview which .git dirs will be removed first, run:
``` find . -type d -name ".git" -not -path "./.git" -prune -print Case : Remove all 2 ```

### time fix 
``` sudo systemctl restart systemd-timesyncd ```


### Case remove github repo 
e.g., gh repo delete owner/repo --yes 

Deletion requires authorization with the delete_repo scope. To authorize, run gh auth refresh -s delete_repo


														

https://www.youtube.com/watch?v=GoCPO_If7kY&t=2167s 

Saved apps 



INSTALL APPS VIA flatpak link



Language / tools to learn 

kitty , tmux , zshell , bash , vim
,



Tasks 

1. bash script to install all my necessary apps 



bash script things 

in general goal 

1 . install update ,

Then send file through LAN 

 set time thing , flatpak enable , 

fastest mirror = 1 , max download = 10 in that specific file 

Inverse touchpad 

(Creating a script to update system and remove packages ) 

2 . install my set of apps along with tweaks i want Through a bash script 

Debloat : Get list of apps , then remove   
Workflow 

MUST HAVE 

1 . Clock app that has timer 

System monitor ( similar like task manager in windows )
Screenshot and ocr
install nvidia driver



Nice to have 

	1 . Cheatsheet ( either through applet or in notion )

	2 .  timer stuff 


Apps

1 . Zen browser , Brave , teamviewer , git 

2 . kitty , vim , zsh , 

make zsh default in kitty : 1. plugins like autocomplete autosuggestion  

make vim : 1. add vim setting lines 


Rize app ( install wine for it ) 

Ticketkick sticky note ( but desklets Do not sync over to phone.) 

So try notesnook. 

PRIVACY things 


Portmaster app 

Firewall enabled 

Settings - > privacy check them all
Tinker in settings, SEARCH
Automatic software updates

sudo dnf install dnf-automatic



Give them a try

Veracrypt for encrypting my files ( which files needs to be encrypted )
Having an admin account and using basic user acc for daily usage
https://youtu.be/Sa0KqbpLye4?list=TLPQMjIwNTIwMjVkosenzv-knQ&t=791 LOCK DOWN YOUR BIOS , consider swapping to coreboot
flatseal to manage permissions ( granular control ) OR
APP ARMOUR or firejail FOR sandboxing OR
SE linux https://www.youtube.com/watch?v=_WOKRaM-HI4
Virtual machines and KVM


ASSUMPTIONS 

for now focus on creating one for fedora KDE will create bash script for mint later





CHRIS Titus 

https://christitus.com/linux-security-mistakes/

 video https://www.youtube.com/watch?v=QxNsyrftJ8I 


THE linux experiment 

https://www.youtube.com/watch?v=dSBhMzDkQ24 





RICING 

change display to 150%
changed system monitor and make it looks like this and shortcut for it

install KDE control station and pin it into right of taskbar



meta + d for minimizing all windows

Meta (Windows key) + Page Down

How to Customize

If you want to change this shortcut, you can do so:

Go to System Settings > Shortcuts.
Select KWin under "Global Keyboard Shortcuts".



Default behaviour 

why does the KDE control station doesnt store back to default after the use
why does the clipboard doesnt get automatically cleared



### pattern matching in linux 
	- 