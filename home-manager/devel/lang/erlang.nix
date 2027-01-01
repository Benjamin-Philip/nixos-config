{
  config,
  lib,
  pkgs,
  ...
}:

{
  # TODO: add tests
  home.packages = [
    pkgs.erlang-language-platform
  ]
  ++ (with pkgs.beam29Packages; [
    erlang
    rebar3
  ]);
}
