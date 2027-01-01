{
  config,
  lib,
  pkgs,
  ...
}:

{
  # TODO: implement
  # TODO: add tests
  home.packages = with pkgs; [
    rustc
    cargo
    rustfmt
    clippy
    rust-analyzer
  ];
}
