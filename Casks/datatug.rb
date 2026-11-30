# Generated from verified DataTug release artifacts. DO NOT EDIT.
cask "datatug" do
  version "0.160.7"

  on_macos do
    on_arm do
      sha256 "455d4bc84f0c6c3e5c93269a5c0bc83216614a0084393950103677361d17c7a5"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_darwin_arm64.tar.gz"
    end
    on_intel do
      sha256 "6a620b1a7a2c4991d11cce2fa785495a9ed33a732e499078c4dc9419bbf33d4b"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_darwin_amd64.tar.gz"
    end
  end
  on_linux do
    on_arm do
      sha256 "f7796b40f318aa0b44d4e09b089224f4a00b191039525eededc9338a841849c8"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_linux_arm64.tar.gz"
    end
    on_intel do
      sha256 "b9a840243c53d9685d6afbe1d1897fdd5bc23af308664c7f99ac2e1c1a7a1710"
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
