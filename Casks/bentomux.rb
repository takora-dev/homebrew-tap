cask "bentomux" do
  version "0.2.86"
  sha256 "7842cd9b2a3163f1a0ea9a8d42127ec2137d2c09a884f17924f5360e63e204c3"

  url "https://github.com/takora-dev/bentomux/releases/download/v0.2.86/Bentomux_0.2.86_universal.dmg"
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
