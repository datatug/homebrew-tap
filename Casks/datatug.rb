# Generated from verified DataTug release artifacts. DO NOT EDIT.
cask "datatug" do
  version "0.162.42"

  on_macos do
    on_arm do
      sha256 "53f693cfc69243c526cd085b1a3a171fe9f393bcd93ac66718440bc7442c10d2"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_darwin_arm64.tar.gz"
    end
    on_intel do
      sha256 "0e16227a6bc7fecd1f8f1dccc1b322c988f5b1777382a39885a9c0e8e95107be"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_darwin_amd64.tar.gz"
    end
  end
  on_linux do
    on_arm do
      sha256 "773ebb74a8634a6b72b3dc0f7fbe2bf693b7e22b1a6bd8646dd2159a52bbc5ff"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_linux_arm64.tar.gz"
    end
    on_intel do
      sha256 "f3e93ccabacb4d6567d582c90cfa1d1697f51cf8133d8617e0e2848519f7be93"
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
