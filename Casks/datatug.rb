# Generated from verified DataTug release artifacts. DO NOT EDIT.
cask "datatug" do
  version "0.162.27"

  on_macos do
    on_arm do
      sha256 "e4f7c9b5dba631ff03bcd14c3ec13d64c3466dcee11160342109260ffc1e6c1c"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_darwin_arm64.tar.gz"
    end
    on_intel do
      sha256 "c284d67b53e3130a91aa7501d733bcd42b8b0bb9f6c47c53ecc068fcc4a440eb"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_darwin_amd64.tar.gz"
    end
  end
  on_linux do
    on_arm do
      sha256 "13fbc81cd2ce3b6762560261516d00f507982cd85fcae08aa42b917ea620fbb8"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_linux_arm64.tar.gz"
    end
    on_intel do
      sha256 "fb0def0577a05cb54e76c11e89b188c4e301e39f065412e6bdb71bfaa070c11a"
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
