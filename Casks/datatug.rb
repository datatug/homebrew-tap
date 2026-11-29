# Generated from verified DataTug release artifacts. DO NOT EDIT.
cask "datatug" do
  version "0.160.6"

  on_macos do
    on_arm do
      sha256 "d41540ae380035e0458da23ef93ae3692ad27c426e02bf0c8a7ee81e26639e44"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_darwin_arm64.tar.gz"
    end
    on_intel do
      sha256 "811f925ac088b3fb01cf580700a7a6df039d256f66cf03b900e4e96a149e22df"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_darwin_amd64.tar.gz"
    end
  end
  on_linux do
    on_arm do
      sha256 "9511b07f9d223027e604018e5c6e91d16fa4625f3d917693ade94d9f184876dc"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_linux_arm64.tar.gz"
    end
    on_intel do
      sha256 "baf035e3c10eda214d3053c79fde45dab6ce44596656a60f1d30343f7e2cbd1c"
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
