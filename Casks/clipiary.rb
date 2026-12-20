cask "clipiary" do
  version "1.11.0"
  sha256 "f5a0c99dffaceec0ac2ee189a9a0cdfc8ffbcd0bc10c64b38eed451319b3a9c2"

  url "https://github.com/liamhess/clipiary/releases/download/v1.11.0/Clipiary-1.11.0.zip"
  name "Clipiary"
  desc "macOS clipboard manager with an opt-in global copy-on-select mode"
  homepage "https://github.com/liamhess/clipiary"

  depends_on macos: ">= :sonoma"

  app "Clipiary.app"
end
