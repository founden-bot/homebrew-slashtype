cask "slashtype" do
  version "0.3.5"
  sha256 "ecab63cb2b62273378a2e0d02aa824dc76e82a5172c722d5eda4f4dd6c66b148"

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
