



## Task : write a cross platform system update script


## Lesson : 


1. mv lesson : 
![mv](./images/Nov26_linux.png)
- Mistakenly the first script is moved to second one 
- Whats the best practice to avoid this 



- update debian based 
`sudo apt-get update && sudo apt-get upgrade -y `  
- command to check the ip address of current system 

- find ip of virtual machine 
https://www.geeksforgeeks.org/linux-unix/command-to-check-ip-address-in-linux/
` hostname -i  `


- Ip address : 


## TASK 2 : Copy ip address from virtual machine to here 

## TASK 3 Increase font of virtual  machine server 

- https://askubuntu.com/questions/1402246/how-change-the-font-size-in-ubuntu-server-20-04-lts

` sudo vi /etc/default/console-setup FONTFACE="Terminus" FONTSIZE="16x32" sudo update-initramfs -u sudo reboot `

## TASK 4 :  Check disk usage 

- `df -H `
![task4](task4.png)

- https://opensource.com/article/18/7/how-check-free-disk-space-linux

## Task 5 : ssh into the homelab 
- Public ip of  current system and home lab 
  - -   `curl ifconfig.me `  
    Why not `hostname -i ` 
    - - 
- command of ssh to connect 
  - - 



## Task 6  : cd into project directly 
- `cd $(find ~ <name>  -type d task6.img`
- Explain the command : 

![task 6 ](images/task6.png) 



## Task 7 : How to view markdown code in vim/nvim 
- 
## Sub Task 8 : word wrap in nvim 
- https://dev.to/cbartlett/word-wrapping-in-vim-4oog 
-  Press i to get in normal mode and then Press : , Type `:` then  ` set word   `

## Task 9 : How to paste images in nvim and it gets added to directory like VS code 

## Task 10 : Create Github repo from CLI 
- `gh repo create web_scrape --public`












## Task :  Convert pdf to docx , docx to pdf
## Task : merge pdf , remove pdf

## TASK : 

## Task : Write Script List all apps , packages used and create a list , update it time to time 

- flatpak lists 
- brew packages 
- development packages 

- config that i changed so i can recreate my system easily 

- For macbook as well , so its easier to setup next time 


## Task 1 : fd command error 
- ```  

~ fd -t f '*Handy*' 
[fd error]: regex parse error:
    *Handy*
    ^
error: repetition operator missing expression

Note: You can use the '--fixed-strings' option to search for a literal string instead of a regular expression. Alternatively,
 you can also use the '--glob' option to match on a glob pattern``` 


Sol : 
- error is cuz it doesnt have specified the directory to look into 
- correct command : `fd -t f '*Handy*`




### Bash Script 

1. as a Way to get most recent screenshot be moved to the current project working on to add it into git repo 

2. download folder  clean up script 

3. suppose your system will be smashed in next 5 minutes , write a script to get all the dotfiles and config files to recreate the customise system 




# VIM / NVIM 



### nvim 
0 -> start of sentence , 
$ -> end of sentence 
gg -> start , 
G -> end 


Ctr + /  : terminal 


### Task 1 : notes scattered around different files , gather into 1 

Sol : use tmux to open multiple files in single screen 
2. copy using 

` shift + v : to start selecting and then x to cut and paste  `


## task : Append a file content to another 
- ` echo "hello from file 1"  >>  `
- `echo file.txt >> file2.txt `
- it just write "file.txt" at the end of file2.txt 

Sol : 
- https://stackoverflow.com/questions/4969641/how-to-append-one-file-to-another-in-linux-from-the-shell
- `cat file1 file2  >> file3 `


- 2026-10-28 14:26 
### search / Delete empty files  

` fd -te -tf             
README.md
chroma_db/c3fd2db3-a2d0-44b2-bfa1-fba216939550/link_lists.bin
src/__init__.py
src/embeddings/__init__.py
src/ingestion/__init__.py
src/llm/__init__.py
src/llm/provider.py
src/storage/__init__.py
src/utils/__init__.py
(easynote) ➜  EasyNote git:(main) ✗ rm $(fd -te -tf )     `


- 2026-10-02 09:41 (change default scripting )

command:

sudo chsh -s $(which zsh) $USER

The command above is chsh -s, or "change shell". We are running it in sudo mode for elevated permissions, and we pass it two arguments:

    $(which zsh) - The shell we want to use as the default
    $USER - The user whose default shell we are changing, ie. - you.

After running this command, the next time you start a new terminal session you will see Zsh! To confirm, you can run:

echo $SHELL

2026-09-11 15:30 
- typed something that caused output of less to get into irreversible stage and displaying the content and at the end "Waiting for data or something"



2026-08-05 16:14 
- to access (tabs)/  folder i need to write  \(tabs\)/  

2026-08-16 08:43
####  moving files into folder 


mv "*pdf*" mydocs mv: cannot stat '*pdf*': No such file or directory 


- clean download folder by
  -- moving .png file with names patter 'Screenshot dsfdsvfdvfegr34 4r.png' into memes/
  -- move docx/pdf into mydocs/
- condition 
  - memes folder might not exists , Or it does and might have some png files whose naming hasnt done to pattern "memes$(num).png"


## Task : find the iso file 

~![nov29_linux_find](./images/nov29_linux_find.png)

- Whats wrong in the commands , Why it couldnt find the file 

- Why the error at the end in last 2 commands 



