{
  config,
  lib,
  pkgs,
  ...
}:

{
  # TODO: add tests
  home.packages = with pkgs; [
    gcc
    libclang

    gdb
    lldb

    gnumake
    cmake

    glslang
  ];
}
