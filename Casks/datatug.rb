# Generated from verified DataTug release artifacts. DO NOT EDIT.
cask "datatug" do
  version "0.162.24"

  on_macos do
    on_arm do
      sha256 "78d77929b948587a4746f81cf0b1201abdfa83b7f279210cc9d5077ee1a84e0e"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_darwin_arm64.tar.gz"
    end
    on_intel do
      sha256 "d6b37ec9aae2a8959431d91d01c41b0b34c43b28a7a192e89a5bc581d8a7fe0c"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_darwin_amd64.tar.gz"
    end
  end
  on_linux do
    on_arm do
      sha256 "37448b2c634050e2edb7c6d549416f66215d0d19c54b39c7c6c4de5cd37a4032"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_linux_arm64.tar.gz"
    end
    on_intel do
      sha256 "740790cd99445f69594ce747722d008ced5a9f8b5868a816f24872635a2a789e"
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
