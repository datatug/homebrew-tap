# Generated from verified DataTug release artifacts. DO NOT EDIT.
cask "datatug" do
  version "0.160.10"

  on_macos do
    on_arm do
      sha256 "4d4ff9b1a5145c904d6dfd485a38bc85d2ac74cb1d521953342e36b3c11f73d5"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_darwin_arm64.tar.gz"
    end
    on_intel do
      sha256 "6c6e46d23fb5c40a20a119139f6d4471f5df507927cd96b6b0d7bb9890ab43d2"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_darwin_amd64.tar.gz"
    end
  end
  on_linux do
    on_arm do
      sha256 "dffcb08fafc583f32e880b050781abbf406496b08edcfc308ed55b5ad9a3f0d1"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_linux_arm64.tar.gz"
    end
    on_intel do
      sha256 "bf47b8c694950a63acb183cba4ad892666b173eaad78680c7d3aa59bf776bacc"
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
