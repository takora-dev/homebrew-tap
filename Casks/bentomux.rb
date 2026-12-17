cask "bentomux" do
  version "0.2.85"
  sha256 "b2ad683d590d90c0b8cc25d116d02a7dc4b61c0f6d60810e0abfd346c5b8c5b3"

  url "https://github.com/takora-dev/bentomux/releases/download/v0.2.85/Bentomux_0.2.85_universal.dmg"
  name "Bentomux"
  desc "Calm desktop for AI agent runtime workspaces"
  homepage "https://github.com/takora-dev/bentomux"

  app "Bentomux.app"

  caveats <<~EOS
    Bentomux is not notarized yet, so macOS may refuse the first launch.
    If it does, run:
      xattr -dr com.apple.quarantine "/Applications/Bentomux.app"
  EOS
end
