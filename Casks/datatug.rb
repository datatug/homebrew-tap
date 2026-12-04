# Generated from verified DataTug release artifacts. DO NOT EDIT.
cask "datatug" do
  version "0.161.0"

  on_macos do
    on_arm do
      sha256 "e29bd5d8457fa9f42fceab51ee092447f99bc8ed90c8c1854736fd5a29bd420d"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_darwin_arm64.tar.gz"
    end
    on_intel do
      sha256 "d5a18ad97609bbdb1b8cf923db2f0182d675581dd9336196137dd6326097499a"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_darwin_amd64.tar.gz"
    end
  end
  on_linux do
    on_arm do
      sha256 "74bdaf47e8ca334db73ba97bcb604511a926ce52f298d8ac73fe95dae955c142"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_linux_arm64.tar.gz"
    end
    on_intel do
      sha256 "a41ff19ce550715b7df9927a8190f26e5abe6d8530efb20ba11b5d67a9d73cfb"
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
