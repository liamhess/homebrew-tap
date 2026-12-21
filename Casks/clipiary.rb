cask "clipiary" do
  version "2.0.0"
  sha256 "fce64d0638521606259de12ca7637b980a0e9c121f5631b411d3a70ffa324777"

  url "https://github.com/liamhess/clipiary/releases/download/v#{version}/Clipiary-#{version}-macos-arm64.zip"
  name "Clipiary"
  desc "macOS clipboard manager with an opt-in global copy-on-select mode"
  homepage "https://github.com/liamhess/clipiary"

  depends_on arch: :arm64
  depends_on macos: ">= :sonoma"

  app "Clipiary.app"
end
