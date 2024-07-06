![Logo](/assets/fontpreview-tui_logo.png)

![linux](https://img.shields.io/badge/Linux-FCC624?style=flat&&logo=linux&&logoColor=black)
![bash-shell-script](https://img.shields.io/badge/Shell_Script-293038?style=flat&&logo=gnubash&&logoColor=white)
![terminal](https://img.shields.io/badge/Terminal-e0e0e0?style=flat&&labelColor=e0e0e0&&logo=gnometerminal&&logoColor=black)
![font-fontpreview](https://img.shields.io/badge/✨-Fonts-black?labelColor=black)
![version](https://img.shields.io/badge/version-0.2-green)
![x11-X11-X-Windows-System](https://img.shields.io/badge/X%20Window%20System-X11-orange)
![imagemagick-magick](https://img.shields.io/badge/ImageMagick-🪄-blue)


Fontpreview-TUI is a terminal base font preview shell script inspired by Fontpreview (https://github.com/sdushantha/fontpreview).

# Functionalities

- [x] Preview fonts
- [x] Search for font
- [x] Navigate through fonts
- [x] Costum preview text and fontsize
- [x] Costum background and foregound colors
- [ ] System agnostic clipboard interaction  
- [ ] Trigger image update when the windows resizes (ueberzugpp specific)

<div style="display:flex; flex-direction: row">
  <div>
    ![Demo](/assets/demo.gif "Demo")
  </div>
  <div>
  ![Demo_2](/assets/demo2.gif "Demo2")
  </div>
</div>

# Dependencies

- fzf 
- magick 
- xclip

## Terminal specific dependencies

### Konsole/Wezterm
- Option 1
  - _chafa_ 
  - _libsixel_ (for increased speed) 
- Option 2
  - _ueberzugpp_

### Kitty
- no extra dependencies required.

### Others
- _ueberzugpp_

# Installation

• Global (System)

    sudo make install
  
• Local (User)

    make local_install
# Uninstallation

• Global (System)

    sudo make uninstall
  
• Local (User)

    make local_uninstall   
# Configuration

Since it is a shell script you just need to edit it directly.

# FAQ

### Why some symbols don't show on some fonts?

I believe its because those symbols are not defined in those fonts.

### Why does eveythin brakes when the windows resize?

I am having some problems detecting the signal of windows changes. It is on the TODO list.

### I have installed it locally why does it says the command was not found?

Make sure that the path you gave is in your shell paths.