#!/bin/bash
# setup_host.sh: Script to install Zephyr host dependencies on Raspberry Pi OS (Debian-based)

# Exit immediately if a command exits with a non-zero status.
set -e

echo "--- Updating system packages ---"
sudo apt update
sudo apt upgrade -y

echo "--- Installing required dependencies ---"
sudo apt install --no-install-recommends -y \
  git \
  cmake \
  ninja-build \
  gperf \
  ccache \cd '/home/li/zephyr-stm32-journey'

  dfu-util \
  device-tree-compiler \
  wget \
  python3-dev \
  python3-pip \
  python3-setuptools \
  python3-tk \
  python3-wheel \
  xz-utils \
  file \
  make \
  gcc \
  gcc-multilib \
  g++-multilib \
  libsdl2-dev \
  libmagic1

echo "--- Host preparation complete. ---"
