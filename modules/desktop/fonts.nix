{ pkgs, ... }:

{
  home.packages = with pkgs; [
    nerd-fonts.jetbrains-mono
    atkinson-hyperlegible-mono
    atkinson-hyperlegible-next
  ];
  fonts.fontconfig.enable = true;
}
