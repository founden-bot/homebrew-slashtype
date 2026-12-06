cask "slashtype" do
  version "0.2.0"
  sha256 "8f328f6cea83d6fbc52514c081abc3e8d0d4b27748eb73081a639777f3893b10"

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
