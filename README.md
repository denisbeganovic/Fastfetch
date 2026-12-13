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
| [Fastfetch](https://github.com/fastfetch-cli/fastfetch) | The fetch tool itself |
| [Kitty terminal](https://sw.kovidgoyal.net/kitty/) | Image rendering via kitty protocol |
| [Nerd Font](https://www.nerdfonts.com/) | Icon glyphs (e.g. JetBrainsMono Nerd Font) |

---

## Installation

```bash
# 1. Clone the repo
git clone https://github.com/denisbeganovic/Fastfetch.git

# 2. Place files in fastfetch config directory
mkdir -p ~/.config/fastfetch/images
cp Fastfetch/config.jsonc ~/.config/fastfetch/config.jsonc
cp Fastfetch/images/archlinux.png ~/.config/fastfetch/images/archlinux.png

# Make folder and copy pkgcount.sh
mkdir -p ~/.cache/fastfetch
cp Fastfetch/pkgcount.sh  ~/.cache/fastfetch/pkgcount.sh

# 3. Run it
fastfetch
```

---

## License

MIT — use it, fork it, make it yours.
