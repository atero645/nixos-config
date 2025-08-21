{config, pkgs, ... }:

{
home.packages = with pkgs; [
neovim
tmux
alacritty
gnomeExtensions.blur-my-shell
gnomeExtensions.dash-to-dock
gnomeExtensions.just-perfection
gnomeExtensions.gnome-40-ui-improvements
gnomeExtensions.applications-menu
gnomeExtensions.tray-icons-reloaded
gnomeExtensions.astra-monitor
gnomeExtensions.places-status-indicator
gnomeExtensions.removable-drive-menu
gnome-boxes
zed-editor
nixd
libreoffice
vscode
google-chrome
heroic
vlc
thunderbird
kdePackages.kleopatra
pgadmin4
filezilla

];

programs.git = {
    enable = true;
    userName  = "Krzysztof Piduch";
    userEmail = "krzysztof.piduch@gmail.com";
  };

home.sessionVariables = {
EDITOR = "nvim";
};
imports = [ ./dconf.nix ];
home.stateVersion = "24.11";
}
