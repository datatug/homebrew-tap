# Generated from verified DataTug release artifacts. DO NOT EDIT.
cask "datatug" do
  version "0.162.33"

  on_macos do
    on_arm do
      sha256 "fc2c2e5fb781ef4e9e5673cd22ab4fae32681a78ad6a658a4d9d891383eace58"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_darwin_arm64.tar.gz"
    end
    on_intel do
      sha256 "7962064f6a086bf14155a91506167fccb1793f1f0d79f11ad45c83462b278a76"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_darwin_amd64.tar.gz"
    end
  end
  on_linux do
    on_arm do
      sha256 "19b5cf8e3cfbdb712b08e75dc1eeb9ca306e1e34b1c0e7a6f68331feb25334bc"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_linux_arm64.tar.gz"
    end
    on_intel do
      sha256 "22589b7192782a3614f82c65911a9c47747970edf11f0f11d5a9e62d847ab17d"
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
