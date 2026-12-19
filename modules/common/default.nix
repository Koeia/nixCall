{
  imports = [
    ./services.nix
    ./lsps.nix
    ./devtools.nix
    ./pack.nix
  ];
  nix.settings = {
    extra-substituters = [ "https://nix.wimpys.world" ];
    extra-trusted-public-keys = [
      "nix.wimpys.world-1:fphFHD2f+iEG5G81lFRgU84MB6N9ScHGFvB6D64tLmo="
    ];
  };
}
