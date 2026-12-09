# Generated from verified DataTug release artifacts. DO NOT EDIT.
cask "datatug" do
  version "0.162.8"

  on_macos do
    on_arm do
      sha256 "4c9ef1490caa8e6518c0c46486de82e8b047fac3656b6a58d3ab1e231c446c08"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_darwin_arm64.tar.gz"
    end
    on_intel do
      sha256 "6eba35efd59e401f45868b7bdcc84ef4ba1901016fe1dfb2e93ff6c576a4a166"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_darwin_amd64.tar.gz"
    end
  end
  on_linux do
    on_arm do
      sha256 "6823a851b227d3b8cf27a3592b2a875cb7e89e298eb5cb738822bc210e4dbe9d"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_linux_arm64.tar.gz"
    end
    on_intel do
      sha256 "3d6055d08859813a8500243757dd660d60827a55316ad483ed90a152290d6433"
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
