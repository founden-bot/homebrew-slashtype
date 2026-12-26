class SlashtypeConvert < Formula
  desc "Zero-dependency local snippet converter & vertical pack CLI for TextExpander, Raycast, Espanso, Alfred, and Slashtype"
  homepage "https://slashtype.co/snippet-converter?utm_source=homebrew-cli"
  url "https://github.com/founden-bot/alfred-espanso-raycast-migration/archive/refs/tags/v1.0.0.tar.gz"
  sha256 "7c67de8aa9e20aecac83f7faaa05be1d1c4a0c36c4ec005f6ae155d38fddac80"
  license "MIT"

  def install
    bin.install "bin/slashtype-convert"
  end

  def caveats
    <<~EOS
      Convert any TextExpander CSV, Raycast JSON, Espanso YAML, Alfred .alfredsnippets,
      or macOS Text Substitutions.plist locally with zero uploads:
        slashtype-convert export.csv --to slashtype -o slashtype.json

      Export ready-to-use vertical snippet packs (support, clinical, recruiting, devtools, sql):
        slashtype-convert --list-packs
        slashtype-convert --pack devtools --to raycast -o devtools.json

      Install the native Mac text expander app:
        brew install --cask founden-bot/slashtype/slashtype
    EOS
  end

  test do
    assert_match "slashtype-convert 1.0.0", shell_output("#{bin}/slashtype-convert --version")
    assert_match "clinicians-soap-notes", shell_output("#{bin}/slashtype-convert --list-packs")
  end
end
