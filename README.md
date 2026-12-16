<div align="center">

<img src="images/archlinux.png" width="140" alt="Arch Linux Logo"/>

# Fastfetch-config with Arch logo

**A clean, minimal Fastfetch configuration for Arch Linux**  

</div>

---

## Preview

<div align="center">
<img src="preview.png" alt="Fastfetch Preview" width="750"/>
</div>

---

## Requirements

| Dependency | Purpose |
|---|---|
| <a href="https://github.com/fastfetch-cli/fastfetch" target="_blank" rel="noopener noreferrer">Fastfetch</a> | The fetch tool itself |
| <a href="https://sw.kovidgoyal.net/kitty/" target="_blank" rel="noopener noreferrer">Kitty terminal</a> | Image rendering via kitty protocol |
| <a href="https://www.nerdfonts.com/" target="_blank" rel="noopener noreferrer">Nerd Font</a> | Icon glyphs (e.g. JetBrainsMono Nerd Font) |

---

## Installation

```bash
# 1. Install Fastfetch, Kitty, and all Nerd Fonts in the Arch repository's `nerd-fonts` package group:
sudo pacman -S fastfetch kitty nerd-fonts ( When prompted to choose packages from the `nerd-fonts` group, select all of them. )

# 2. Clone the repo
git clone https://github.com/denisbeganovic/Fastfetch.git

# 3. Place files in fastfetch config directory
mkdir -p ~/.config/fastfetch/images
cp Fastfetch/config.jsonc ~/.config/fastfetch/config.jsonc
cp Fastfetch/images/archlinux.png ~/.config/fastfetch/images/archlinux.png

# 4. Make folder and copy pkgcount.sh
mkdir -p ~/.cache/fastfetch
cp Fastfetch/pkgcount.sh  ~/.cache/fastfetch/pkgcount.sh

# 5. Run it
fastfetch
```

---
