#!/bin/env bash

echo "mounting PROJECTS to HOME"
sudo mount --rbind \
     /mnt/c/Users/rmleonard/OneDrive\ \-\ Cal\ Poly\ Pomona/Projects \
     /home/rmleonard/Projects
echo "-------------------------------------------------- done ----"
# sudo mount -t drvfs '\\aadwebdev01.ad.cpp.edu\AAD$\wwwroot' /mnt/l
# sudo mount -t drvfs  '\\itwebprd01.ad.cpp.edu\AAD$\wwwroot' /mnt/m

# sshfs rmleonard@134.71.202.13:/media/cpp_dev "$HOME/media/cpp_dev" -p 22
# sshfs rmleonard@134.71.202.13:/media/cpp_prd "$HOME/media/cpp_prd" -p 22

# sudo mount -t cifs -o rw,credentials=/home/rmleonard/.smb/smb_creds,iocharset=utf8,uid=1000,gid=1000,forceuid,forcegid,nosetuids,domain=ad '\\aadwebdev01.ad.cpp.edu\AAD$\wwwroot' /mnt/n
