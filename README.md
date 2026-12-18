# macOS dotfiles

Clone this repo on a Mac with Git and Python 3.7+ installed.

```sh
git clone https://github.com/krzysztofcybulski/dotfiles.git ~/dotfiles
cd ~/dotfiles
./install
```

The installer fetches Dotbot, links the files in [config](config), installs the
[Brewfile](Brewfile) and Node.js via nvm, then walks through app setup and GitHub sign-in.
It also clears pinned Dock apps, hides the Dock and menu bar, disables Spotlight
shortcuts and hot corners, and adjusts keyboard and trackpad settings.

Use `./install --only link` to link the configs alone. Dotbot leaves existing
regular files in place and reports conflicts.

Hold Caps Lock and press **A** for Google Chrome, **G** for Ghostty,
**E** for WhatsApp, or **C** for ChatGPT. Karabiner handles these shortcuts.
Hammerspoon redirects Apple Music to Spotify.
