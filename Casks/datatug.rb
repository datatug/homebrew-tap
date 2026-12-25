# Generated from verified DataTug release artifacts. DO NOT EDIT.
cask "datatug" do
  version "0.162.40"

  on_macos do
    on_arm do
      sha256 "8a37580399e565d13d8b24232713b82ff88672d40d967621a45c0da9bbebc62e"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_darwin_arm64.tar.gz"
    end
    on_intel do
      sha256 "37e48e4b99e74a402d14fef3473439187b5197d160d15918eb7c6e201caa4a89"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_darwin_amd64.tar.gz"
    end
  end
  on_linux do
    on_arm do
      sha256 "46bfc917e2ee244dd74246455617a18c8511f032c6335b6265488d3187c1aa0c"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_linux_arm64.tar.gz"
    end
    on_intel do
      sha256 "dbf3194ae9d11e3c450fc230a6928c74d6cf1c99f7cb1b00ac5b073eedabc322"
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
