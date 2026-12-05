{
  config,
  lib,
  pkgs,
  ...
}:

{
  home.packages = with pkgs; [
    texliveFullWithDocs
    texlab

    plantuml
    graphviz
  ];

  fonts.fontconfig.enable = true;
}
