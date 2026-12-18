set -x

sudo apt install -y autoconf automake libtool pkg-config

echo "Installing SDL3 dependencies"
sudo apt install -y libxinerama-dev libxcursor-dev xorg-dev libglu1-mesa-dev
sudo apt install -y libwayland-dev libxkbcommon-dev wayland-protocols extra-cmake-modules

echo "Installing libsystemd dependencies"
sudo apt install -y python3-jinja2

echo "Installing audio backend for SDL3"
sudo apt install -y libasound2-devel
