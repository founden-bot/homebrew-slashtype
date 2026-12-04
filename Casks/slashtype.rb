cask "slashtype" do
  version "0.1.3"
  sha256 "eaa7321fbad2b6d33e18851bc311a51fb4ef3016a9f4a55ab7d6893367450a82"

  url "https://slashtype.co/download/Slashtype-#{version}.zip"
  name "Slashtype"
  desc "Cloud-synced native Swift text expander for macOS"
  homepage "https://slashtype.co/?utm_source=homebrew"

  depends_on macos: ">= :ventura"

  app "Slashtype.app"

  caveats <<~EOS
    Launch Slashtype from Applications, click "/" in your menu bar, and choose
    "Connect This Mac..." to pair with your cloud snippet library at https://slashtype.co.
    Allow Slashtype under System Settings > Privacy & Security > Accessibility.
  EOS
end
