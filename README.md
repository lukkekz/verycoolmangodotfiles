# verycoolmangodotfiles


EXTREMELY lean animation packed dotfiles for MangoWM   (Chimera linux themed!)
- the mksh config file is a hidden file (.mkshrc)

<img width="1456" height="819" alt="image" src="https://github.com/user-attachments/assets/f6320774-b3f2-4674-8a6e-0549b0bd2dba" />
(real screenshot btw)

this uses 
- MangoWM (not in repo compile from source)
- Yambar
- jq (for the yambar guck.sh)
- swaybg
- Fastfetch
- Fuzzel
- Cava
- Yazi
- Htop
- gammastep (only needed on some screens)
- Foot
- Mksh
- Steam (flatpak)
- Spotify (flatpak)
- Discord (flatpak)

# how to install

- 1 make all the config folders (if you haven't already) with 'cd .config' and then 'mkdir -p mango yambar fastfetch fuzzel cava yazi htop foot'
- 2 copy all the configs cd into this repo with the command 'cd verycoolmangodotfiles' and then 'cp [app folder]/* ~/.config/[app folder]'
- 2.5 change 'eDP-1' in the yambar guck.sh with something else for example: 'HDMI-1' and also make it executable with 'chmod +x ~/.config/yambar/guck.sh'
- 3 and also change 'BAT0' to what your actual battery is or completely remove the battery module if you're on a PC
- 4 for mksh just cd into this repo (with the command in step 2) and then run 'cp mksh/.mkshrc ~/.mkshrc'
- 5 you're all done!!!!
