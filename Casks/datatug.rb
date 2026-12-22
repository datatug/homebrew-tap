# Generated from verified DataTug release artifacts. DO NOT EDIT.
cask "datatug" do
  version "0.162.36"

  on_macos do
    on_arm do
      sha256 "e26a963abc0a320dab042c212d0fc2c75ef3fe44622f40996f23b4bd8937fb64"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_darwin_arm64.tar.gz"
    end
    on_intel do
      sha256 "ebac30dcdcf6d1cc0fe646cc7aa470daed0a30cf69674bbf29c22452b5ca1cad"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_darwin_amd64.tar.gz"
    end
  end
  on_linux do
    on_arm do
      sha256 "3854e7667fb813d3f9d2e8920373f24bb5184b8910d1b443476e4a7e526cfeae"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_linux_arm64.tar.gz"
    end
    on_intel do
      sha256 "d86f8cddb5dbfc3be6975a72db2599677e161c052296f7a1a08382b7f5a003b1"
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
