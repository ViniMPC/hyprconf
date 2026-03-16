#!/bin/bash

CONFIG_DIR="$HOME/.config"
REPO_DIR="$(pwd)"

echo "Copiando configurações do Hyprland..."

cp -r "$REPO_DIR/hypr" "$CONFIG_DIR/"
cp -r "$REPO_DIR/waybar" "$CONFIG_DIR/"
cp -r "$REPO_DIR/mako" "$CONFIG_DIR/"
cp -r "$REPO_DIR/swaylock" "$CONFIG_DIR/"
cp -r "$REPO_DIR/wofi" "$CONFIG_DIR/"

echo "Configurações copiadas para ~/.config"
