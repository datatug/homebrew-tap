# Generated from verified DataTug release artifacts. DO NOT EDIT.
cask "datatug" do
  version "0.162.5"

  on_macos do
    on_arm do
      sha256 "b988a0b4d1d742959508018a9ace4b901af3ada89d954894eab64ee0ac854c20"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_darwin_arm64.tar.gz"
    end
    on_intel do
      sha256 "4217bb3ba297500129797cf270a9e1e29f9bcb1721b4e8c87ac92e6f36210f9a"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_darwin_amd64.tar.gz"
    end
  end
  on_linux do
    on_arm do
      sha256 "ebbd78cd768c1587272d5229584fe1ea440163c460506c320e99c53b0c18586f"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_linux_arm64.tar.gz"
    end
    on_intel do
      sha256 "6e3e856a257828b3659cac9eb128c5bc846083f65f917b43dfe1fd6fd6e4dd4a"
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
