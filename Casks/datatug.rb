# Generated from verified DataTug release artifacts. DO NOT EDIT.
cask "datatug" do
  version "0.162.12"

  on_macos do
    on_arm do
      sha256 "e090127985b4561e3bc56e6d5dad5050743d0eb9ba775f3f57d8776dbd3eb996"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_darwin_arm64.tar.gz"
    end
    on_intel do
      sha256 "f78a057547aada9024c27a7fdced51584948283c7ff659032f1207aff95b6b53"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_darwin_amd64.tar.gz"
    end
  end
  on_linux do
    on_arm do
      sha256 "f95d14712b7b5af7a38d91cd08c5042addbb9ce00b047d44a62aade28aaad7a5"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_linux_arm64.tar.gz"
    end
    on_intel do
      sha256 "a8199ab76a8d4557ac29f5daff9a4c5e31f8ab3aac3234fd283d4428049fd5b6"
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
