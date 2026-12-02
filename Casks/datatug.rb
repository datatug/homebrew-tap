# Generated from verified DataTug release artifacts. DO NOT EDIT.
cask "datatug" do
  version "0.160.13"

  on_macos do
    on_arm do
      sha256 "c8c2ed7cb75344d1f3c87913411e8c1001ac35225500a1fe3b88236a37774562"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_darwin_arm64.tar.gz"
    end
    on_intel do
      sha256 "ccedaf6401bd5341261b210ad4d111875f4a0530206e0e5f0f873fe6b1263d64"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_darwin_amd64.tar.gz"
    end
  end
  on_linux do
    on_arm do
      sha256 "0c5979a0ee5cf7e9b90814f3e3723add0c49f916c994e3691adbcaa1ec345837"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_linux_arm64.tar.gz"
    end
    on_intel do
      sha256 "7081b3ad8dbc87147e2cfa78a122f8a8d8d7aa0ab7aa4f508d64bc18e58c60c9"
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
