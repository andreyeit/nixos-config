{
  services.xserver.videoDrivers = [ "nvidia" ];

  hardware = {
    graphics = {
      enable = true;
      enable32Bit = true;
    };

    # Test the proprietary kernel module for GTX 1650 VA mapping failures.
    # NVIDIA/open-gpu-kernel-modules#1165
    nvidia.open = false;
  };
}
