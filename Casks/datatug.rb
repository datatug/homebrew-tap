# Generated from verified DataTug release artifacts. DO NOT EDIT.
cask "datatug" do
  version "0.162.25"

  on_macos do
    on_arm do
      sha256 "e8f3514a5105af6d4a16fe13837ba051d58ff4ed155894d16d9ef5a9468d1d15"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_darwin_arm64.tar.gz"
    end
    on_intel do
      sha256 "40ebc8e467dcc766fff3631846ddf4373cc047d51368df98936199858d5957fa"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_darwin_amd64.tar.gz"
    end
  end
  on_linux do
    on_arm do
      sha256 "5f02cbcc80dd1c3cebe0bde39fd90ecd79e55c9c7fdb2fa65aa67deaa3e58522"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_linux_arm64.tar.gz"
    end
    on_intel do
      sha256 "d7a625f15dc5e2a46070fb82ccaea3fa5fe51c2a1d750d7ea555068009aae117"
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
