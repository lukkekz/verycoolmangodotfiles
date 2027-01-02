# verycoolmangodotfiles


EXTREMELY lean animation packed dotfiles for MangoWM (and for Chimera Linux!!!!) 370-400 MB ram idle btw
- The Mksh config file is a hidden file (.mkshrc) and the MangoWM binds config needs passwordless Doas (`nopass` in the config)

<img width="1456" height="819" alt="image" src="https://github.com/user-attachments/assets/f6320774-b3f2-4674-8a6e-0549b0bd2dba" />
(Real screenshot btw)  
You have 2 wallpaper choices the official Chimera Linux wallpaper or the minimal Chimera Linux logo one  

<img width="1456" height="819" alt="image" src="https://github.com/user-attachments/assets/f3083d63-f67c-42b5-9710-53ee60f82fcc" />
Screenshot of the official wallpaper in the rice

This uses 
- MangoWM (not in repo compile from source)
- Yambar
- `jq` (for the Yambar `guck.sh`)
- Firefox
- Git (for cloning it)
- NetworkManager
- Doas (should already be installed by default) 
- Vim 
- JetBrainsMono Nerd Font
- `swaybg`
- `mako` 
- Fastfetch
- Fuzzel
- Cava
- Yazi
- Htop
- `gammastep` (only needed on some screens)
- Foot
- Mksh
- Steam (flatpak)
- Spotify (flatpak)
- Discord (flatpak)

# HOW TO INSTALL

- 1 Clone the repo with `git clone https://github.com/lukkekz/verycoolmangodotfiles`
- 2 Make all the config folders (if you haven't already) with `cd .config` and then `mkdir -p mango yambar fastfetch mako fuzzel cava yazi htop foot`
- 3 Copy all the configs `cd` out of the `.config` with the command `cd ~/` and then `cd` into this repo with the command `cd verycoolmangodotfiles` and then `cp [app folder]/* ~/.config/[app folder]`
- 4 Once you have picked what background you want go edit the MangoWM config file to what you have picked
- 5 Change `eDP-1` in the Yambar `guck.sh` with something else for example: `HDMI-1` and also make it executable with `chmod +x ~/.config/yambar/guck.sh`
- 6 And also change `BAT0` to what your actual battery is or completely remove the Yambar battery module if you're on a PC (or use a batteryless laptop)
- 7 For Mksh just `cd` into this repo (with the command in step 3) and then run `cp mksh/.mkshrc ~/.mkshrc`
- 8 YOU'RE ALL DONE :) :) !!!!!
