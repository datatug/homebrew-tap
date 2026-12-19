# Generated from verified DataTug release artifacts. DO NOT EDIT.
cask "datatug" do
  version "0.162.29"

  on_macos do
    on_arm do
      sha256 "1070e30aed89f6fdc78de9149972d2efde6027f58a513f7e2a8479fb608966f4"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_darwin_arm64.tar.gz"
    end
    on_intel do
      sha256 "8c6858fba75e7b3c2270253efcf3c220d49639474e99d768cfdae2e5e80090c2"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_darwin_amd64.tar.gz"
    end
  end
  on_linux do
    on_arm do
      sha256 "444c8192f9e8f838022b87b9ebf9f57fbc4d2929cdf8d4a138e5dc906c046b6c"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_linux_arm64.tar.gz"
    end
    on_intel do
      sha256 "9b90b1cb197f956423400dd4d502c038b815ad98031e03d33b8f3ecf0cb2b55f"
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
