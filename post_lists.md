## 1. Fresh Re-Install Fedora with more Allocated Space 
    
  So recently i have Reinstalled Fedora ( fedora 45 ) on my laptop . 
  

as usual , first updated the system and then installed some apps . 


#### Appendix 
  Currently 


## 2 . why the git push isnt working 
- Issue : trying to push commit but showing an error 
- turns out i had opted fine grained access token which only provide me access to read public repos and not to push 

so , i logged out `gh auth logout ` and then login in again `gh auth login ` and this time generated a classic Personal token instead. 



## 3. couldnt ssh into my server 

Issue : Checked the host ip with `hostname -i ` and then a day later i tried ssh into server so i entered ssh command   `ssh kunal@192.168.0.102` AND the command didnt respond anything , no error whatsoever . 

- ctr + c to interrupt and then again 
- open the server laptop 
