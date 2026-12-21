cask "slashtype" do
  version "0.3.9"
  sha256 "9ac846649bb76da822eb4333c7522f37ad53cf984590cb697fe8dffb8d5b3843"

  url "https://github.com/founden-bot/slashtype/releases/download/v#{version}/Slashtype-#{version}.zip"
  name "Slashtype"
  desc "Cloud-synced native Swift text expander for macOS"
  homepage "https://slashtype.co/?utm_source=homebrew"

  livecheck do
    url "https://github.com/founden-bot/slashtype/releases/latest"
    strategy :github_latest
  end

  auto_updates true
  depends_on macos: :ventura

  app "Slashtype.app"

  zap trash: [
    "~/Library/Application Support/Slashtype",
    "~/Library/Caches/co.founden.slashtype",
    "~/Library/Logs/Slashtype.log",
    "~/Library/Preferences/co.founden.slashtype.plist",
  ]

  caveats <<~EOS
    Open Slashtype and choose Connect in Browser. Create a free library or
    sign in, then check the codes match before connecting. Allow Slashtype
    under System Settings > Privacy & Security > Accessibility.
  EOS
end
