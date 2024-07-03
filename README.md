# Fontpreview TUI

![linux](https://img.shields.io/badge/Linux-FCC624?style=flat&&logo=linux&&logoColor=black)
![bash-shell-script](https://img.shields.io/badge/Shell_Script-293038?style=flat&&logo=gnubash&&logoColor=white)
![gnu-make-gnumake](https://img.shields.io/badge/Gnu_Make-A42E2B?style=flat&&logo=gnu&&logoColor=white)
![terminal](https://img.shields.io/badge/Terminal-e0e0e0?style=flat&&labelColor=e0e0e0&&logo=gnometerminal&&logoColor=black)
![font-fontpreview](https://img.shields.io/badge/✨-Fonts-black?labelColor=black)
![version](https://img.shields.io/badge/version-1.0-green)
![x11-X11-X-Windows-System](https://img.shields.io/badge/X%20Window%20System-X11-orange)
![imagemagick-magick](https://img.shields.io/badge/ImageMagick-🪄-blue)
![ueberzugpp-ueberzug](https://img.shields.io/badge/Ueberzugpp-C++-black)



Fontpreview-TUI is a terminal base font preview shell script inspired by Fontpreview (https://github.com/sdushantha/fontpreview).

# Functionalities

- Preview fonts
- Search for font
- Navigate through fonts 

![Demo](/assets/demo.gif "Demo")

# Dependencies

- fzf 
- magick 
- ueberzugpp
- xclip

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

### I have made some changes in text and colors, why isn't showing?

It is probably related to the way uberzugpp works, try to go to the .cache/ueberzugpp/ directory and delete
all the files inside related to the fonts or delete just them all, ueberzugpp will generate them again.

### Why some symbols don't show on some fonts?

I believe its because those symbols are not defined in those fonts.

### Why does eveythin brakes when the windows resize?

I am having some problems detecting the signal of windows changes. It is on the TODO list.

### I have installed it locally why does it says the command was not found?

Make sure that the path you gave is in your shell paths.


# TODO

- Update image when the windows resizes
- Implement the image display throught the kitty graphics protocol
