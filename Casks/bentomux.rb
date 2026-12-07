cask "bentomux" do
  version "0.2.83"
  sha256 "b05048eab99a530ab36be06d7ddb2260e6dbd85118aad71b45f3f3535a5e9f56"

  url "https://github.com/takora-dev/bentomux/releases/download/v0.2.83/Bentomux_0.2.83_universal.dmg"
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
