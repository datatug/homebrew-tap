# Generated from verified DataTug release artifacts. DO NOT EDIT.
cask "datatug" do
  version "0.162.44"

  on_macos do
    on_arm do
      sha256 "661ee2ed4ddf2dccf3fdb256fbfd4a930bb511563c1dad0bdac0f304b9e47082"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_darwin_arm64.tar.gz"
    end
    on_intel do
      sha256 "e13051f44171ddb9b626f9633ddb8cd98df66d3d5730eda2bdc9cea472a4b477"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_darwin_amd64.tar.gz"
    end
  end
  on_linux do
    on_arm do
      sha256 "1a4ffd087998fe2223b270c2bf5bc5fd0451275419f1d770230e7ed450b431b5"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_linux_arm64.tar.gz"
    end
    on_intel do
      sha256 "6678e290a682e6e299c7dd27c6e4da41c427459e3f0825fd0e5d12574c3f3081"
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
