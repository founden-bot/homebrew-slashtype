cask "slashtype" do
  version "0.3.25"
  sha256 "a44df7058cc7524268266052bd6efc1d8a4fc18113e77b8ff23d76851d71deca"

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
    To let it type your snippets, allow it under System Settings > Privacy & Security > Accessibility.
    Connect an account in the app to edit in the browser, or sync up to 5 computers, Mac and Windows, with Personal.
  EOS
end
