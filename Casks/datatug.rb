# Generated from verified DataTug release artifacts. DO NOT EDIT.
cask "datatug" do
  version "0.160.4"

  on_macos do
    on_arm do
      sha256 "d50ded9e6e9a3858a054dad9439c4b03d64c3a1de7203fa12ae17beef222e078"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_darwin_arm64.tar.gz"
    end
    on_intel do
      sha256 "e7ce0ec696a7612a455b3c9b12117b67a9ba7d8607cbf8d0b52dc6264b65de28"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_darwin_amd64.tar.gz"
    end
  end
  on_linux do
    on_arm do
      sha256 "7468fcfe09104ae1c8827c86e864393bb9f154a08c23660fd96698883b961251"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_linux_arm64.tar.gz"
    end
    on_intel do
      sha256 "e7aa7bdbb746ca9894d69b56cfe9b63c89b6884ea38fd5465b901cecdd269cc3"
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
