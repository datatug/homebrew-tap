# Generated from verified DataTug release artifacts. DO NOT EDIT.
cask "datatug" do
  version "0.162.11"

  on_macos do
    on_arm do
      sha256 "a465951ef3c9e9c048c6c9ee9982cfa24cf3ed9333042317b1874613aa27d7a0"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_darwin_arm64.tar.gz"
    end
    on_intel do
      sha256 "2b949a49ff370589bbe0df1ca72af0e6204837512b92e015be0c9b38705036a9"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_darwin_amd64.tar.gz"
    end
  end
  on_linux do
    on_arm do
      sha256 "a4395e647ae5459b8827fec1fdfed56439cfcd5e7a973e380734b7a3339160a3"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_linux_arm64.tar.gz"
    end
    on_intel do
      sha256 "dcdcfdc1befb565c18daa2ce8901b74ea30fa3384b2c23cc05a3530fc8637e9a"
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
