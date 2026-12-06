# Generated from verified DataTug release artifacts. DO NOT EDIT.
cask "datatug" do
  version "0.162.4"

  on_macos do
    on_arm do
      sha256 "dc42dcb3945bc31799b900683b14b550cde8080af6a0b9232d7003df38fd7dea"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_darwin_arm64.tar.gz"
    end
    on_intel do
      sha256 "d7a13a3c701488ac410ec132657167080374ec754c5eeeec1a655e7e7ac45480"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_darwin_amd64.tar.gz"
    end
  end
  on_linux do
    on_arm do
      sha256 "8d870744e35ca1672405dc4cce016a30859c6964c7575f4ae156345efe889021"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_linux_arm64.tar.gz"
    end
    on_intel do
      sha256 "a00f5a38c806fa5f47fb14e09b970e47831b0e06fc0c385b44ecec32147d62a0"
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
