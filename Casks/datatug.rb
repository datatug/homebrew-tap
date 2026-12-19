# Generated from verified DataTug release artifacts. DO NOT EDIT.
cask "datatug" do
  version "0.162.26"

  on_macos do
    on_arm do
      sha256 "9cfe38da3ebfa6c31f69c223afe9ad5d1b8d129839a06a2cc63e98e473b6f8c5"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_darwin_arm64.tar.gz"
    end
    on_intel do
      sha256 "2d930c247d8382ab44f80986e059cc1d68741882e113cffe9c78dddd962d1ff4"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_darwin_amd64.tar.gz"
    end
  end
  on_linux do
    on_arm do
      sha256 "832e3063cd95c6d2e9b6c0e23e0ee7d2c577d9320c31a88797d34ffd6e4f1a13"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_linux_arm64.tar.gz"
    end
    on_intel do
      sha256 "42582417fb00f2bf9925683c257e4cdf19f5e997a335ee584887a69c923c033f"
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
