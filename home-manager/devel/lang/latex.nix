{
  config,
  lib,
  pkgs,
  ...
}:

{
  home.packages = with pkgs; [
    texlive.combined.scheme-full
    texlab

    plantuml
    graphviz
  ];

  fonts.fontconfig.enable = true;
}
