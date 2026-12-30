cask "slashtype-clipboard" do
  version "1.0"
  sha256 "a92be982d326bbfc7469306ed16cca1097c116e8be7f81ce261240916a14715f"

  url "https://slashtype.co/download/clipboard/Slashtype-Clipboard-#{version}.dmg"
  name "Slashtype Clipboard"
  desc "100% offline native Swift clipboard history & saved texts for macOS (zero network permission)"
  homepage "https://slashtype.co/clipboard-manager-for-mac?utm_source=homebrew-clipboard&utm_medium=homebrew&utm_campaign=direct-workflow-pull-jan27"

  depends_on macos: :ventura

  app "Slashtype Clipboard.app"

  zap trash: [
    "~/Library/Application Support/Slashtype Clipboard",
    "~/Library/Preferences/co.slashtype.clipboard.plist",
  ]

  caveats <<~EOS
    Slashtype Clipboard has zero network permission and requires no account.
    Try it free for 7 days, then unlock forever with a $4.99 one-time license key:
      https://slashtype.co/clipboard-manager-for-mac?utm_source=homebrew-clipboard&utm_medium=homebrew&utm_campaign=direct-workflow-pull-jan27
  EOS
end
