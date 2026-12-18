cask "slashtype" do
  version "0.3.0"
  sha256 "e62f0a85ef39af1dcaad85f4c31c3a4fb75129abbae92733b53213c06ac4f72c"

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
