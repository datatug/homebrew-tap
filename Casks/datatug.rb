# Generated from verified DataTug release artifacts. DO NOT EDIT.
cask "datatug" do
  version "0.160.14"

  on_macos do
    on_arm do
      sha256 "3ef8f40db075f533a3eb17700ace6d9470c145992a1ac8cbc3c0ccd9611fd59d"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_darwin_arm64.tar.gz"
    end
    on_intel do
      sha256 "70ba0d142f48c6b479d21e90f2b7073a5f7ea2375cac1fce25c67fa33c456fb5"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_darwin_amd64.tar.gz"
    end
  end
  on_linux do
    on_arm do
      sha256 "9e660a228c18603de1ab579eca4aaef8ed6e63657ff637af3c8b3df23630f1b2"
      url "https://github.com/datatug/datatug/releases/download/v#{version}/datatug_#{version}_linux_arm64.tar.gz"
    end
    on_intel do
      sha256 "69fc917e7b22bdd9f45e6e81ad6514d0549bee76488abd66973f515b72512dd2"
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
