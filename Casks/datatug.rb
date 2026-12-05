# Generated from verified DataTug release artifacts. DO NOT EDIT.
cask "datatug" do
  version "0.162.2"

  on_macos do
    on_arm do
      sha256 "9c72aca642a668edcfbbdbd363f6c1ce50253fb03320282bad38d6f48b4b6161"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_darwin_arm64.tar.gz"
    end
    on_intel do
      sha256 "a1220f974a5d276344c5e3b288fd2e92239a3dc6353d00b2e05e7df60c2f6aea"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_darwin_amd64.tar.gz"
    end
  end
  on_linux do
    on_arm do
      sha256 "711dcbd8b76b51e821a6cb3421e7f99b3978edaa6c99b7d8aea5072befbb15a4"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_linux_arm64.tar.gz"
    end
    on_intel do
      sha256 "c8ce25d5857c6d2def84efbe5a379e40eba4525957e941374a37c2208afcf58a"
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
