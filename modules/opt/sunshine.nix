{ ... }:
{
  services.sunshine = {
    enable = true;
    autoStart = true; # start with your desktop session
    capSysAdmin = true; # lets it capture the screen directly on Wayland
    openFirewall = false; # only reachable over Tailscale
    settings = {
      capture = "kms";
      encoder = "vaapi"; # Vulkan encode produces broken H.264 on this card
      output_name = "DP-3";
    };
  };
}
