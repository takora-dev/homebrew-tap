cask "bentomux" do
  version "0.2.84"
  sha256 "9b6b2cadead057ba96fdface9d53ff8642cb200ddfa20600c28b62d59c290bd0"

  url "https://github.com/takora-dev/bentomux/releases/download/v0.2.84/Bentomux_0.2.84_universal.dmg"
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
