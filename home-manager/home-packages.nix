{ pkgs, inputs, ... }: {
  home.packages = with pkgs; [
    fd
    lsd
    unzip
    zip
    btop
    fastfetch
    superfile
    vim

    quickshell

    gcc
    gnumake
    python3
    docker-compose
    codex
    insomnia
    google-chrome

    inputs.zen-browser.packages.${pkgs.stdenv.hostPlatform.system}.default

    telegram-desktop
    discord
    vlc

    anki
    obsidian

    ffmpeg
    imv
    obs-studio
    reaper

    blender
    godot

    nerd-fonts.fira-code
    nerd-fonts.iosevka
  ];
}
