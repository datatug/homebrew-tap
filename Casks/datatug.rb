# Generated from verified DataTug release artifacts. DO NOT EDIT.
cask "datatug" do
  version "0.162.39"

  on_macos do
    on_arm do
      sha256 "2f3df700efd837a1998a7533b0e131f4650a92c86015fd6dd1fc994ea07253b1"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_darwin_arm64.tar.gz"
    end
    on_intel do
      sha256 "4a3bd3237a165f9e2d73a7999c969756b58c8eb1ab9841a2b2e4e86321edd545"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_darwin_amd64.tar.gz"
    end
  end
  on_linux do
    on_arm do
      sha256 "2526e1a1104f55300918aab6e2edace8fb4169fcd0a82d1f5388a05aff435564"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_linux_arm64.tar.gz"
    end
    on_intel do
      sha256 "0620d2653d46d0f9cd613ce96b9c70fad8361db6ef60fb8c841c7a1403e44bef"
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
