{rustPlatform}:
rustPlatform.buildRustPackage {
  pname = "anyrun-nixos-options";
  version = "0.1.0";

  src = ../.;

  cargoLock = {
    lockFile = ../Cargo.lock;
    outputHashes."anyrun-interface-25.9.3" = "sha256-ynLb+3Y+sbrNc2HD1VTRNBj2GKm44CGENTJZwvn0Xt0=";
    outputHashes."anyrun-macros-25.9.3" = "sha256-I9IMO9d+z71oeqOz6gOre07tK2Du3vp2FcOW3x4FDXw=";
  };
}
