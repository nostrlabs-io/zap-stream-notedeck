#!/bin/bash
set -e
apt update
apt install -y \
    build-essential \
    cmake \
    pkg-config \
    libclang-dev \
    libasound2-dev \
    libwayland-dev \
    libxkbcommon-dev \
    libx11-dev \
    libpipewire-0.3-dev \
    libavcodec-dev \
    libavformat-dev \
    libavutil-dev \
    libswresample-dev \
    libswscale-dev
cargo build --release
