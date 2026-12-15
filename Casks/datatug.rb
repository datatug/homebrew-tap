# Generated from verified DataTug release artifacts. DO NOT EDIT.
cask "datatug" do
  version "0.162.19"

  on_macos do
    on_arm do
      sha256 "87f30c2f73cc3efe8b13d2cbc1a3950aba67f274cc6633fb33e4eb88d4bd36d3"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_darwin_arm64.tar.gz"
    end
    on_intel do
      sha256 "28a9e7f0e335c43afffe0df174b417cb1dcb64c687ad585cd0f38a20e10b3364"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_darwin_amd64.tar.gz"
    end
  end
  on_linux do
    on_arm do
      sha256 "bb885de7580d496ca1a2f9366b8bc538f10d644736dad9cb1745c698fc7bd148"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_linux_arm64.tar.gz"
    end
    on_intel do
      sha256 "153d9325d248f7ae543bbec904cc0810bbf4d401ca9076a6adb221c921ef0929"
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
