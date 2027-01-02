<h1 align="center">musbox</h1>

<p align="center">
  <img src="docs/img/logo-square.svg" width="96" alt="Square logo">&nbsp;&nbsp;&nbsp;
  <img src="docs/img/logo-square-light.svg" width="96" alt="Square light logo">&nbsp;&nbsp;&nbsp;
  <img src="docs/img/logo-solar.svg" width="96" alt="Solar logo">
</p>

<h3 align="center">A Labwc session for Arch based Linux, built for my own use and fun, and shared for anyone who wants to try it. Build and running on Mabox. Testing on Endeavouros lxqt installation.</h3>

<h4 align="center">Beta: config files and hotkeys can change between releases.</h4>

<p align="center">The goal is to work on all Arch-based distro's.</p>

<p align="center">Be aware: Fully created and developed with Claude-code. Musbox is active used and developed at the same time.</p>


<p align="center">
  <a href="docs/img/screenshot.jpg"><img src="docs/img/screenshot.jpg" width="100%" alt="Desktop with the bar, the settings menu, conky panels and the audio visualizer"></a>
  <a href="docs/img/screenshot-2.jpg"><img src="docs/img/screenshot-2.jpg" width="49%" alt="Yellow theme with the bar button settings open"></a>
  <a href="docs/img/screenshot-3.jpg"><img src="docs/img/screenshot-3.jpg" width="49%" alt="Cyan theme with the default apps menu open"></a>
  <a href="docs/img/screenshot-4.jpg"><img src="docs/img/screenshot-4.jpg" width="49%" alt="Purple theme with the login screen style menu open"></a>
  <a href="docs/img/screenshot-5.jpg"><img src="docs/img/screenshot-5.jpg" width="49%" alt="Purple theme with the color profiles menu open and a different icon theme"></a>
</p>

## Install

```sh
git clone https://github.com/musqz/musbox
cd musbox
./install.sh

# or

cd packaging
makepkg -si

```

```
$ mbwl-version

████████████   █████████████
████████████   █████████████   musbox    0.2.0beta5-1
████████▀▀▀█▄▄▄██▀▀▀████████   labwc     0.20.3
████████   ██████   ████████   wlroots   0.20.2
████████   ██████   ████████   waybar    0.16.0
████████   ██████   ████████   gtk       1:3.24.52-2
▀▀▀▀▀▀▀▀   ▀▀▀▀▀▀   ▀▀▀▀▀▀▀▀   python    3.14.10-1
▄▄▄▄▄   ▄▄▄▄▄  ▄▄▄▄▄▄▄▄▄▄▄▄▄   system    Mabox Linux
█████   █████  █████▀▀▀▀▀▀▀▀   kernel    7.3.9-1-MANJARO
█████   █████  █████           session   labwc:wlroots
█████   █████  █████████████   config    ~/.config/musbox
█████   █████  ▀▀▀▀▀▀▀▀█████   scripts   /usr/lib/musbox
█████▄▄▄█████          █████   project   https://github.com/musqz/musbox
█████████████  █████████████
```

- `./install.sh` Installs the missing packages and `musbox`; builds `skippy-wl`, `tabdock`, `jumpapp-ng`, `fittsmon`, `fittsmon-wl-gui` and `beautysolar-icon-theme` from git, and `wlrctl` and `gmrun` from the AUR if your repos lack them.
- Pick *Musbox* at the login screen.
- Config lives in `~/.config/musbox/`. Other sessions are not touched.
- `./install.sh --uninstall` removes the packages the script installed.

## Config

- The config is copied to `~/.config/musbox/` on the first start only; an update does not change it.
- `mbwl-reset-wl` lists the differences with the package defaults; `mbwl-reset-wl <item>` resets one.
- Settings → System → Config differences: compare and edit in meld, or reset.
- Personal autostart lines go in `~/.config/musbox/autostart.local`.
- Capture folders: `~/.config/musbox/capture.conf` with `shot_dir=`, `rec_dir=`, `iv_dir=`, `gif_dir=`.
