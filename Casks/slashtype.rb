cask "slashtype" do
  version "0.3.4"
  sha256 "78f2f38ce3bd71e1a5c46df6fbeb1608dc1064ff191823ad937a60f5acfe8ae9"

  url "https://slashtype.co/download/Slashtype-#{version}.zip"
  name "Slashtype"
  desc "Cloud-synced native Swift text expander for macOS"
  homepage "https://slashtype.co/?utm_source=homebrew"

  livecheck do
    url "https://github.com/founden-bot/slashtype/releases/latest"
    strategy :github_latest
  end

  auto_updates true
  depends_on macos: ">= :ventura"

  app "Slashtype.app"

  zap trash: [
    "~/Library/Application Support/Slashtype",
    "~/Library/Caches/co.founden.slashtype",
    "~/Library/Logs/Slashtype.log",
    "~/Library/Preferences/co.founden.slashtype.plist",
  ]

  caveats <<~EOS
    Open Slashtype to connect your snippet library at https://slashtype.co
    (free to start) and manage snippets natively. Then allow Slashtype under
    System Settings > Privacy & Security > Accessibility.
  EOS
end
