# Generated from verified DataTug release artifacts. DO NOT EDIT.
cask "datatug" do
  version "0.162.13"

  on_macos do
    on_arm do
      sha256 "c5f284f03cd91e3807cf54aa60239ab661cf431d7b2ba3ce15053fdc659fd061"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_darwin_arm64.tar.gz"
    end
    on_intel do
      sha256 "1f708638e52276ac2d4fe0c8ee71788d54b8798e339ceb5858496040edee8660"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_darwin_amd64.tar.gz"
    end
  end
  on_linux do
    on_arm do
      sha256 "b95a63b73bf55bfe413fb18ac8d8d8c8c6b066ee08c16274aa982ef915e7b8ca"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_linux_arm64.tar.gz"
    end
    on_intel do
      sha256 "5197326be6c3d19aab4c75e6a254b4b5d1d6f031b47dd3b1d28f0a28797929a8"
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
