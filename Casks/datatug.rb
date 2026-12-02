# Generated from verified DataTug release artifacts. DO NOT EDIT.
cask "datatug" do
  version "0.160.12"

  on_macos do
    on_arm do
      sha256 "1b3af43211e29276668fa1a28336ce74f40d20ddf6878bb05c3fb8f426b3454f"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_darwin_arm64.tar.gz"
    end
    on_intel do
      sha256 "0a9b76357b79fdbfcc971c73677ce0e7ec0a9392590ebd96a03118810f446812"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_darwin_amd64.tar.gz"
    end
  end
  on_linux do
    on_arm do
      sha256 "8c3f50b86fbe97cf7589f9f2785135f548d7ec6b96ad6e9c2f4cd3f27d709d02"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_linux_arm64.tar.gz"
    end
    on_intel do
      sha256 "229bd34b53d98dd1dc3422b6e6b78bec5b2d5e827c18f901093639f750569179"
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
