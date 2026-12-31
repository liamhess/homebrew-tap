cask "clipiary" do
  version "2.1.0"
  sha256 "7fe3068d36cba1161dde4b309ae10ca265d5e0b8d59ecdb216129e350d553b76"

  url "https://github.com/liamhess/clipiary/releases/download/v#{version}/Clipiary-#{version}-macos-arm64.zip"
  name "Clipiary"
  desc "macOS clipboard manager with an opt-in global copy-on-select mode"
  homepage "https://github.com/liamhess/clipiary"

  depends_on arch: :arm64
  depends_on macos: ">= :sonoma"

  app "Clipiary.app"
end
