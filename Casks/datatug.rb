# Generated from verified DataTug release artifacts. DO NOT EDIT.
cask "datatug" do
  version "0.162.38"

  on_macos do
    on_arm do
      sha256 "35631ac0d5e89240da2be68a6f2dbacdf633d6106a57c884d4217819d41b8bbe"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_darwin_arm64.tar.gz"
    end
    on_intel do
      sha256 "79b0d438d5f866ce2c74318b0793f8d5b273ff1a7c05e45fb518d5b51bdbe7fb"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_darwin_amd64.tar.gz"
    end
  end
  on_linux do
    on_arm do
      sha256 "e2fd96a5b5c828b94d07968bac464ddf7d7f184c4a05f9f9f51e36fdb64b7da6"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_linux_arm64.tar.gz"
    end
    on_intel do
      sha256 "901529f6998c343ef21fc34cf3d3679cc4a95229dfd1a9a98c031fa87140a68f"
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
