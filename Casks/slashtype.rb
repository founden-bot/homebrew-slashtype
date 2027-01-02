cask "slashtype" do
  version "0.3.28"
  sha256 "af5f40aa081e9691a2bc67d6271e6024b183ce9eb6bcd9e8fb88b07723d33f27"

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
    Open Slashtype to start: no account needed (up to 20 snippets free on 1 Mac).
    Quick Search (Control-Command-/) works right away with no macOS permission.
    For automatic /keyword typing: on macOS 27.3+, add Slashtype in System Settings > Privacy & Security > System & App Protection Override (click +, choose Slashtype, then Override System Protections); on earlier macOS, allow it under Privacy & Security > Accessibility.
    Connect an account in the app to edit in the browser, or sync up to 5 computers, Mac and Windows, with Personal.
  EOS
end
