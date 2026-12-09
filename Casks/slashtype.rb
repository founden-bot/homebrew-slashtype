cask "slashtype" do
  version "0.2.3"
  sha256 "d75d246389e04f20f3d7c993b09fd6f34e152a65c7c4992d77085247fa7ec9e7"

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
