# Generated from verified DataTug release artifacts. DO NOT EDIT.
cask "datatug" do
  version "0.162.17"

  on_macos do
    on_arm do
      sha256 "c3a4868fe767b1d9d75c4f2965e21e44717002e05be7ee6d6355ec73c2586789"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_darwin_arm64.tar.gz"
    end
    on_intel do
      sha256 "dd970700a5d83cc99e11e50ff94b47e3d1de0e345d328b10b55ba2409f3149fa"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_darwin_amd64.tar.gz"
    end
  end
  on_linux do
    on_arm do
      sha256 "4c63857673b5802d503930bdd0160d35ab08a69490e8c769c915a98d75026f6c"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_linux_arm64.tar.gz"
    end
    on_intel do
      sha256 "dc7bf56328aad6397230e4cceb9a1051ca3db137c014ed4db65afdbaf4a4ad56"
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
