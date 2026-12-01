# Generated from verified DataTug release artifacts. DO NOT EDIT.
cask "datatug" do
  version "0.160.8"

  on_macos do
    on_arm do
      sha256 "25ca9dd8aaafd12c6d2e0fba4029adda53ed064fd788753a630eba96d39aa55a"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_darwin_arm64.tar.gz"
    end
    on_intel do
      sha256 "2c7c338dc4ec235ae87978249e44f4bfa0d5663bc3788262be25a4e5a7ccb24b"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_darwin_amd64.tar.gz"
    end
  end
  on_linux do
    on_arm do
      sha256 "e4bf3b83fda15382e25071e76d3ba7239c985e2277b7bdefc8340c61a02fa15b"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_linux_arm64.tar.gz"
    end
    on_intel do
      sha256 "74ab11405be00d8f68546fb57872beac9813c5a6bbdda929a075f041b8cec925"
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
