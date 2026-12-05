# Generated from verified DataTug release artifacts. DO NOT EDIT.
cask "datatug" do
  version "0.162.3"

  on_macos do
    on_arm do
      sha256 "dcec2c9ea3f3658b92a25d663b6dd085722beecce98bc0ab618da2e6c9b98687"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_darwin_arm64.tar.gz"
    end
    on_intel do
      sha256 "d8d9572e4442aa3e9c16c5e53bde5c02063f1e6fe5638a242b84d39715ee2011"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_darwin_amd64.tar.gz"
    end
  end
  on_linux do
    on_arm do
      sha256 "aba527df6884e274b3485e18879121f92a112254c394c1eaecda1a3c7b5b0955"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_linux_arm64.tar.gz"
    end
    on_intel do
      sha256 "eb0d17e0aeeac0c47af49acdf3bf39464d7e5d24c56ec5f0d21ef63bd6ee936f"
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
