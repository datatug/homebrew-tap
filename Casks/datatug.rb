# Generated from verified DataTug release artifacts. DO NOT EDIT.
cask "datatug" do
  version "0.162.35"

  on_macos do
    on_arm do
      sha256 "e1b744318ebae2b36b214312348412f26c6f6aa14ae849b9d842df0f51ad8798"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_darwin_arm64.tar.gz"
    end
    on_intel do
      sha256 "59d2f14da75ea9c64c789f7721a5a93438e1e544e843dfd98b18cfe9daa611cd"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_darwin_amd64.tar.gz"
    end
  end
  on_linux do
    on_arm do
      sha256 "73dbbfd06b8237b1f7ea3f23e783bfe12dd5d284ec942063701217d014f4f0dc"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_linux_arm64.tar.gz"
    end
    on_intel do
      sha256 "a7ceb22307853d8cfec48f259bbef72e48e7e2aeee396604bc01560ad3e0d5af"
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
