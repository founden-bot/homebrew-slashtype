cask "slashtype" do
  version "0.2.4"
  sha256 "03dd9f63eb622a3a9cc0ee8a702a7072eeb588ae3684ad158a5812855210c5db"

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
