# Generated from verified DataTug release artifacts. DO NOT EDIT.
cask "datatug" do
  version "0.161.2"

  on_macos do
    on_arm do
      sha256 "2e27855b9e6bba5965d3cc4f7bdd8dcfb39898d0dc88a800df7de027943d43d0"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_darwin_arm64.tar.gz"
    end
    on_intel do
      sha256 "82f7f67f9e4ed8a13155f1cc56803f4e471633b78a33b57c3aa66416b1f06c8f"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_darwin_amd64.tar.gz"
    end
  end
  on_linux do
    on_arm do
      sha256 "0f29f36100c750d431259b75eb59a652cf5fcebf173eb8b8c90be850481dd1c1"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_linux_arm64.tar.gz"
    end
    on_intel do
      sha256 "4cb8e1d0b4acea5621f4aae2627a7c8d2184fb4676e0715b3edfe40e632128ee"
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
