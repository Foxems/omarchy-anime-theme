<p align="center">
  <img src="assets/hero.webp" width="100%" alt="Anime — an Omarchy theme by Foxems">
</p>

<p align="center">
  <b>Maple leaves, a red sun and a little ink on the page.</b><br>
  A dark theme for <a href="https://omarchy.org/">Omarchy</a> with six wallpapers and a matching set of app icons.
</p>

<p align="center">
  <a href="#install">Install</a> · <a href="#wallpapers">Wallpapers</a> · <a href="#icons">Icons</a> · <a href="#customize">Customize</a>
</p>

<p align="center">
  <a href="assets/session.webp"><img src="assets/session.webp" width="100%" alt="Anime with Fastfetch in Foot and the red and gold palette open in Neovim against the Maple wallpaper"></a><br>
  <sub>Maple · Fastfetch in Foot · Neovim with color swatches</sub>
</p>

<details>
<summary>Clean desktop with the original icons</summary>

<p align="center">
  <a href="assets/desktop.webp"><img src="assets/desktop.webp" width="100%" alt="Anime on an empty Omarchy desktop with the Maple wallpaper, translucent bar and original dock icons"></a><br>
  <sub>Desktop screenshot · Maple · Original icons · 2560 × 1440</sub>
</p>

</details>

<details>
<summary>Desktop mockup with a terminal and the optional Anime icons</summary>

<p align="center">
  <img src="preview.png" width="100%" alt="Desktop mockup with Maple, a red-bordered terminal and the optional Anime dock icons">
</p>

</details>

## Install

```sh
omarchy theme install https://github.com/Foxems/omarchy-anime-theme.git
```

Tested on Omarchy 4.6.1. This applies **Maple** and keeps your current icons.
Back up any edits to an existing `anime` theme first. Omarchy replaces that folder when it installs.

### Fastfetch

For a maple-red logo and warm section labels, install the [Fastfetch hook](foxems-fastfetch) once:

```sh
bash ~/.config/omarchy/themes/anime/foxems-fastfetch --install
```

Run `fastfetch` again to see the change. The same hook supports Manga Panel.
It leaves personal configs alone and switches back to stock on other themes.
While active, Omarchy's About window uses the stock English layout without the animated highlight.
To disable it for both themes, run `bash ~/.config/omarchy/hooks/theme-set.d/foxems-fastfetch --uninstall`.

<p align="center"><img src="assets/divider.svg" width="100%" alt=""></p>

## Wallpapers

Click a wallpaper to open it at 1920 × 1080. Run `omarchy theme bg next` to cycle through all six.

<p align="center">
  <a href="backgrounds/1-maple.jpg"><img src="backgrounds/1-maple.jpg" width="49%" alt="Maple — a swordsman beneath a red maple"></a>
  <a href="backgrounds/2-blossom.jpg"><img src="backgrounds/2-blossom.jpg" width="49%" alt="Blossom — a castle across the valley at sunset"></a><br>
  <sub>Maple · Blossom</sub>
</p>

<p align="center">
  <a href="backgrounds/3-storm-crossing.jpg"><img src="backgrounds/3-storm-crossing.jpg" width="49%" alt="Storm Crossing — a courier racing across a rope bridge in a thunderstorm"></a>
  <a href="backgrounds/4-foxfire.jpg"><img src="backgrounds/4-foxfire.jpg" width="49%" alt="Foxfire — a giant white fox above a lantern-lit shrine"></a><br>
  <sub>Storm Crossing · Foxfire</sub>
</p>

<p align="center">
  <a href="backgrounds/5-tide-riders.jpg"><img src="backgrounds/5-tide-riders.jpg" width="49%" alt="Tide Riders — a red sail beneath a towering wave"></a>
  <a href="backgrounds/6-winter-duet.jpg"><img src="backgrounds/6-winter-duet.jpg" width="49%" alt="Winter Duet — a runner leaping between snow-covered rooftops"></a><br>
  <sub>Tide Riders · Winter Duet</sub>
</p>

**Maple** puts the figure in the middle of the screen. **Blossom** leaves the middle open, with the swordsman on the left and the castle on the right.

## Icons

The red sun sits in the same corner of every icon. There are 70 drawings, with aliases for apps that use different icon names across packages.

<p align="center"><img src="assets/icons.png" width="84%" alt="Anime icon sheet with red suns, mountain silhouettes and black app symbols"></p>

To add them, run the [icon installer](icons.sh) after installing the theme:

```sh
bash ~/.config/omarchy/themes/anime/icons.sh
```

It fills gaps with Omarchy's Papercraft icons and leaves an existing `anime` set alone. The icons stay selected when you change themes. Run `omarchy icons set original` to use each app's own artwork.

<p align="center"><img src="assets/divider.svg" width="100%" alt=""></p>

## Customize

The red accent is `#ff6857`. Change it in [colors.toml](colors.toml) and [shell.toml](shell.toml), then run `omarchy theme set Anime`. For the solid black bar in the mockup, run `omarchy bar background opaque`. That preference applies to all themes.

<details>
<summary>Remove Anime</summary>

Skip the two icon commands if you didn't install the set.

```sh
omarchy theme set "Tokyo Night"
omarchy icons set original
omarchy icons remove anime
omarchy theme remove anime
```

</details>

<p align="center"><sub>Theme by <a href="https://github.com/Foxems">Foxems</a></sub></p>

## License

[MIT License](LICENSE) · Copyright © 2026 Foxems
