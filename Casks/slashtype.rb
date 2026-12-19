cask "slashtype" do
  version "0.3.3"
  sha256 "ddf871eba81a90186c74d973b821106b6f16d3975c6c4dd3e0af6cd39483b536"

  url "https://slashtype.co/download/Slashtype-#{version}.zip"
  name "Slashtype"
  desc "Cloud-synced native Swift text expander for macOS"
  homepage "https://slashtype.co/?utm_source=homebrew"

  auto_updates true
  depends_on macos: ">= :ventura"

  app "Slashtype.app"

  zap trash: "~/Library/Application Support/Slashtype"

  caveats <<~EOS
    Open Slashtype to connect your snippet library at https://slashtype.co
    (free to start) and manage snippets natively. Then allow Slashtype under
    System Settings > Privacy & Security > Accessibility.
  EOS
end
