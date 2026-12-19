# Generated from verified DataTug release artifacts. DO NOT EDIT.
cask "datatug" do
  version "0.162.30"

  on_macos do
    on_arm do
      sha256 "297e08895aec6d85d533c7c8a680929bbcae58a80ac0d103a2aedcfcb5250c43"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_darwin_arm64.tar.gz"
    end
    on_intel do
      sha256 "aa628b192cfc7bada59ce617b49a3aaae907f7fbe8c68c9d9e8fdf5fb1976980"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_darwin_amd64.tar.gz"
    end
  end
  on_linux do
    on_arm do
      sha256 "11b4916bf301baedb038b0cfe21cdf8be06b0c805b660b0793bf08f9f4bfd78c"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_linux_arm64.tar.gz"
    end
    on_intel do
      sha256 "50a7200f63ffcb7238e6f6767f048b6047d2bb9dd807e4eb3155e93b1728a343"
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
