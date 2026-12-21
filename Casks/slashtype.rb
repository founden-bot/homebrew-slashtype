cask "slashtype" do
  version "0.3.10"
  sha256 "5a08ecfe54cc6cb7253e5b3e7e2d29e188d31801d580a1d7e290306387491099"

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
