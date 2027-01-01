# Generated from verified DataTug release artifacts. DO NOT EDIT.
cask "datatug" do
  version "0.162.45"

  on_macos do
    on_arm do
      sha256 "954d66dd4fa36163641120ad5165ac0aa3bc4d58999d73cc27e8f0216be08b20"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_darwin_arm64.tar.gz"
    end
    on_intel do
      sha256 "241d31a7aadbfa2b2ff18b7f65e65ef37d8cf4107ac1ff4e2bfa5bbc4a53d08f"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_darwin_amd64.tar.gz"
    end
  end
  on_linux do
    on_arm do
      sha256 "f3cb2c4d26159e9fcf4706f39853bb44298a2cb1f6f4bd0cc9271e578c60293e"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_linux_arm64.tar.gz"
    end
    on_intel do
      sha256 "fb3ff98d8679a3fb59c06cc23d5e84c0b1012324c415255cdc8b328bd84abf0a"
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
