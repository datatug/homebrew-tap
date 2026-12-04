# Generated from verified DataTug release artifacts. DO NOT EDIT.
cask "datatug" do
  version "0.162.1"

  on_macos do
    on_arm do
      sha256 "1c9b04c6ac6a6435dc9234b4697aa8d34ea2462ea04b5f92faaa6862b9099497"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_darwin_arm64.tar.gz"
    end
    on_intel do
      sha256 "ad22524f2736bc80f4047c7064a53988d5c1d8ab61104a88ab3af4836935c2b6"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_darwin_amd64.tar.gz"
    end
  end
  on_linux do
    on_arm do
      sha256 "9ec1a40c8f909a830625ffaa0de38b0ecb34c678d58294cb4c6496f29672994e"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_linux_arm64.tar.gz"
    end
    on_intel do
      sha256 "759d42e303a7bad81f44efb16e9c89bb35100064d8bd6b20ffdd88f0fc947ca5"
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
