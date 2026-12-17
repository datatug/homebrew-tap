# Generated from verified DataTug release artifacts. DO NOT EDIT.
cask "datatug" do
  version "0.162.23"

  on_macos do
    on_arm do
      sha256 "6c7f964d75fa9d871f7821570b137208cd8a15863c9b9df9af40e95e3e6eff15"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_darwin_arm64.tar.gz"
    end
    on_intel do
      sha256 "ed56ddc4639d9b058321bce766561b0ec11abb2973f3aace29583b7a63e0cc9c"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_darwin_amd64.tar.gz"
    end
  end
  on_linux do
    on_arm do
      sha256 "8ecf687e57fff492b51b80870eb3a584dc3f8c75e1ab0af87893c293f2d263b6"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_linux_arm64.tar.gz"
    end
    on_intel do
      sha256 "dc715cfe510d9b5edc43374f2a75c78169fec3da85a6ed3ddafd8243e20bb1f8"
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
