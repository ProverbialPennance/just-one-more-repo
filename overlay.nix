final: prev: {
  remote-play-whatever = final.callPackage ./pkgs/RemotePlayWhatever {};
  sm64coopdx = final.lib.warn "[JOMR] [deprecated] pkg `sm64coopdx` will be removed after 2027-01-10T15:00:00Z+01:00" (final.callPackage ./pkgs/sm64coopdx {});
  xivlauncher-rb = final.callPackage ./pkgs/xivlauncher-rb {};

  perfect-dark-git = final.callPackage ./pkgs/perfect-dark-git {};
  dolphin-memory-engine = final.callPackage ./pkgs/dolphin-memory-engine {};
  factorio-2_0_55 = final.callPackage ./pkgs/factorio/stable/2.0.55 {releaseType = "headless";};
  factorio-2_0_60 = final.callPackage ./pkgs/factorio/stable/2.0.60 {releaseType = "headless";};
  factorio-2_0_66 = final.callPackage ./pkgs/factorio/stable/2.0.66 {releaseType = "headless";};
  factorio-2_0_69 = final.callPackage ./pkgs/factorio/stable/2.0.69 {releaseType = "headless";};
  factorio-2_0_71 = final.callPackage ./pkgs/factorio/stable/2.0.71 {releaseType = "headless";};
  factorio-2_0_77 = final.callPackage ./pkgs/factorio/stable/2.0.77 {releaseType = "headless";};
  factorio-experimental = final.callPackage ./pkgs/factorio/experimental/latest {releaseType = "headless";};
  delta-patcher = final.callPackage ./pkgs/delta-patcher {};
  cockatrice-git = final.callPackage ./pkgs/cockatrice-git {};
  scopebuddy = final.callPackage ./pkgs/scopebuddy {};

  r2modman = final.callPackage ./pkgs/r2modman {};
  generic-updater = final.callPackage ./scripts/update/generic-updater.nix {};

  # sm64baserom = final.callPackage ./pkgs/sm64baserom {};
  # sm64ex-ap = final.callPackage ./pkgs/sm64ex-ap {sm64baserom = final.callPackage ./pkgs/sm64baserom {};};
}
