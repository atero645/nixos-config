{ config, pkgs, ... }:

{
environment.systemPackages = with pkgs; [
  vim
  git
  curl
  wget
  htop
  gdm-settings
  gnome-extension-manager
  btop
  unzip
  unrar
];
}
