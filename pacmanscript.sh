sudo pacman -Syu
sudo pacman -S base-devel git curl wget networkmanager
sudo systemctl enable --now NetworkManager
sudo pacman -S reflector
sudo reflector --country Germany --latest 10 --sort rate --save /etc/pacman.d/mirrorlist
sudo pacman -S mesa libva-mesa-driver vulkan-radeon \
hyprland \
greetd greetd-tuigreet \
wl-clipboard \
xdg-utils \
xdg-desktop-portal \
xdg-desktop-portal-wlr \
wayland-utils \
qt5-wayland qt6-wayland \
glib2 \
ghostty \
dolphin \
chromium \
micro \
waybar \  
mako \
swww lxappearance qt5ct qt6ct papirus-icon-theme \
pipewire pipewire-pulse wireplumber pavucontrol \
bluez bluez-utils blueman \
sudo pacman -S ttf-dejavu ttf-liberation noto-fonts noto-fonts-emoji ttf-font-awesome \
grim slurp swappy \
yay \
brightnessctl \
tlp \ 
sudo systemctl enable --now tlp bluetooth
