{
  description = "Shared nixpkgs versions for QGIS";
  inputs.nixpkgs-26-11.url = "github:NixOS/nixpkgs/nixos-26.11";
  inputs.nixpkgs-unstable.url = "github:NixOS/nixpkgs/nixos-unstable";
  outputs =
    {
      self,
      nixpkgs-26-11,
      nixpkgs-unstable,
    }:
    {
      inherit nixpkgs-26-11 nixpkgs-unstable;
    };
}
