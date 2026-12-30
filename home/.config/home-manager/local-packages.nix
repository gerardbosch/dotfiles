{ pkgs }:

with pkgs; [
  hello
  # For GitHub repo pinning:
  #(import (pkgs.fetchFromGitHub { owner="owner"; repo="repo"; rev="commit"; sha256="hash"; }) {}).somePackage
]

