cask "slashtype" do
  version "0.2.5"
  sha256 "02eaa1bba9088ff4fcd80094a65870e614d3c4058b5fd41efc7ea32043c9dd08"

  url "https://slashtype.co/download/Slashtype-#{version}.zip"
  name "Slashtype"
  desc "Cloud-synced native Swift text expander for macOS"
  homepage "https://slashtype.co/?utm_source=homebrew"

  auto_updates true
  depends_on macos: ">= :ventura"

  app "Slashtype.app"

  zap trash: "~/Library/Application Support/Slashtype"

  caveats <<~EOS
    On first launch Slashtype offers to connect this Mac to your snippet library
    at https://slashtype.co (free to start). Then allow Slashtype under
    System Settings > Privacy & Security > Accessibility.
  EOS
end
