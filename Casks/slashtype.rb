cask "slashtype" do
  version "0.3.2"
  sha256 "ececc32d0dcc2dc1c5068d656a253b8211fd1b5a5e8f679d2a4fdbe9940c40ba"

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
