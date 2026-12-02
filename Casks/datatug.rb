# Generated from verified DataTug release artifacts. DO NOT EDIT.
cask "datatug" do
  version "0.160.11"

  on_macos do
    on_arm do
      sha256 "ecc39e1dcc4290fd719dfeb3e01028018797bf29ba3804a5f4698d35d90a42cb"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_darwin_arm64.tar.gz"
    end
    on_intel do
      sha256 "73b8b911ab39d0a84791ce1219b968b2047a7cae3ef25900b07b561acf0b97c6"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_darwin_amd64.tar.gz"
    end
  end
  on_linux do
    on_arm do
      sha256 "38818bf93de269ad0c7b2b0db406870b219376408d365e4a4684e599174c32e6"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_linux_arm64.tar.gz"
    end
    on_intel do
      sha256 "9d980cf37da87250dce7f77695ab0c1a46c9ac71ab9d73953f1925a9c1915a90"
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
