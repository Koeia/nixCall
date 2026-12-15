{ pkgs, lib, ... }:
{
  environment.systemPackages = with pkgs; [
    android-tools
    bootdev-cli
    btop
    (lib.lowPrio busybox)
    claude-code
    cmake
    glib
    gnumake
    gnupg
    gzip
    k6
    kdePackages.kate
    keepass
    keepassxc
    kdePackages.konsole
    musl
    nmap
    pass
    pinentry-all
    pv
    unzip
    wireshark-cli
    zip
  ];
}
