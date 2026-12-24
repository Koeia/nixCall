{ ... }:
{
  services.sunshine = {
    enable = true;
    autoStart = true; # start with your desktop session
    capSysAdmin = true; # lets it capture the screen directly on Wayland
    openFirewall = false; # only reachable over Tailscale
    settings = {
      capture = "kms";
      output_name = 3;
    };
  };
}
