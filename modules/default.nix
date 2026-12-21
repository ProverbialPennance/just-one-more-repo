{
  imports = [
    ./remote-play-whatever.nix
    ./xivlauncher-rb.nix
    ./perfect-dark-git.nix
    ./dolphin-memory-engine.nix
    ./binfmt.nix
  ];

  nixpkgs.overlays = [
    (import ../overlay.nix)
  ];
}
