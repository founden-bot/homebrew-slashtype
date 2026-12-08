cask "slashtype" do
  version "0.2.2"
  sha256 "ef32b449654e9593bc79612b215a5ff93b2d9b12bd9439858a756f8ef7013732"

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
