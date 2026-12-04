# Generated from verified DataTug release artifacts. DO NOT EDIT.
cask "datatug" do
  version "0.161.1"

  on_macos do
    on_arm do
      sha256 "25672ceb7bbf691a4f0813a15e0ac5a566b936353b5a86799d78353c1a0cc370"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_darwin_arm64.tar.gz"
    end
    on_intel do
      sha256 "38b61ddd11932123da6485bef525ac0d5f9a84c7a6334286f2913bce7fb72b9b"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_darwin_amd64.tar.gz"
    end
  end
  on_linux do
    on_arm do
      sha256 "2c56337a4c1e07a792d54c6d57979029ece21ae68b1b7f0ed0b352e4641a23db"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_linux_arm64.tar.gz"
    end
    on_intel do
      sha256 "a7860f4ff1150215025083c81539de12b2e89602f90cb4e9d6873e63a7b87cd8"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_linux_amd64.tar.gz"
    end
  end

  name "datatug"
  desc "DataTug – Context-aware data viewer & collaborative query manager for effortless exploration of related data — CLI + Web UI"
  homepage "https://datatug.io"

  livecheck do
    skip "Published manually from verified release artifacts."
  end

  binary "datatug"
end
