# Generated from verified DataTug release artifacts. DO NOT EDIT.
cask "datatug" do
  version "0.162.14"

  on_macos do
    on_arm do
      sha256 "0453c5fa6668b92e5c89f60fe55f5375a2ccaccce709153c389f65c18b4576aa"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_darwin_arm64.tar.gz"
    end
    on_intel do
      sha256 "d1c91da47512d7cd2026a8d976b11ed9e38f19435d61c71ccca744af8568e18d"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_darwin_amd64.tar.gz"
    end
  end
  on_linux do
    on_arm do
      sha256 "d7f6f21c6d677271f96dcd79b67d0624fd42ee5f062ff77405c372bc2d37bc71"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_linux_arm64.tar.gz"
    end
    on_intel do
      sha256 "3db151dc784348f35821594b3f3cc8fe00f3e4a4e3339911d1edbc25d696657a"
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
