# Homebrew Tap for Slashtype


> **New Year 2027 offer (through January 31, 2027):** [Slashtype Personal Lifetime is **$19 once**](https://slashtype.co/deal/newyear?utm_source=github) instead of $39 (code `NEWYEAR27` applied automatically) — unlimited snippets across up to 5 Mac & Windows computers, no subscription. Teams: **$99/yr flat** for up to 10 computers ([Team Starter](https://slashtype.co/pricing?plan=team_starter_year&utm_source=github#plans)).

> **Jan 2027 Back-to-Desk Role Bundles (130 CC BY 4.0 shortcuts, 25–28 per role):** [Complete Support Desk (28)](https://slashtype.co/snippet-packs/complete-support-desk?utm_source=github&utm_medium=readme) · [Sales & Recruiting (26)](https://slashtype.co/snippet-packs/complete-sales-recruiting?utm_source=github&utm_medium=readme) · [Clinical Practice (26)](https://slashtype.co/snippet-packs/complete-clinical-practice?utm_source=github&utm_medium=readme) · [Legal Ops (25)](https://slashtype.co/snippet-packs/complete-legal-ops?utm_source=github&utm_medium=readme) · [Exec & Ops (25)](https://slashtype.co/snippet-packs/complete-exec-ops?utm_source=github&utm_medium=readme) · [Configure Solo ($19) or Team Starter ($99/yr) Rollout + Manager Memo](https://slashtype.co/switch?utm_source=github&utm_medium=readme)

Native Swift + AppKit menu-bar text expander for macOS (Apple Developer ID notarized, Universal Apple Silicon + Intel) that keeps one cloud snippet library synced across all your Macs. Type `/keyword` in any app (Terminal, iTerm2, Warp, VS Code, browsers, Slack, Mail, and Screen Sharing / Parsec / RDP windows) and get the full text, offline-ready.

## Install with Homebrew

```bash
brew install --cask founden-bot/slashtype/slashtype
```

Open Slashtype: it works right away, no account needed, in 29 languages. It offers to bring over the snippets you already have in Espanso, Alfred and the Mac's own text replacements, and reads the files TextExpander, Raycast and aText export. Allow it in **System Settings → Privacy & Security → Accessibility** so it can expand your shortcuts. To have your snippets on every Mac, connect a [free library](https://slashtype.co/app?setup=mac) in the app.

Or install and connect a library in one step from Terminal:

```bash
curl -fsSL https://slashtype.co/install/homebrew | sh
```

## Slashtype Clipboard for Mac (100% Offline, $4.99 Once)

Need fast clipboard history & saved texts on macOS with **zero network permission** (safe for passwords, API keys, clinical notes, and legal clauses)? Install the standalone native Swift app from this tap:

```bash
brew install --cask founden-bot/slashtype/slashtype-clipboard
```

- **Zero network entitlement:** macOS App Sandbox prevents any outbound connection; no account required.
- **Automatic secret filtering:** Skips password-manager concealed items (`org.nspasteboard.ConcealedType`), plus per-app exclusions and local history retention.
- **Pricing:** 7-day free trial, then [**$4.99 once via direct Stripe checkout**](https://slashtype.co/clipboard-manager-for-mac?utm_source=homebrew-clipboard&utm_medium=homebrew&utm_campaign=direct-workflow-pull-jan27) (no subscription).

## Why Slashtype

- **Native Swift + AppKit**: Apple Developer ID signed & notarized, macOS hardened runtime, zero Electron overhead, local offline cache.
- **Terminal & Remote Desktop aware**: Pastes snippets into local terminals and switches to layout-aware keystrokes inside Screen Sharing, Parsec, Windows App (RDP), Jump Desktop, and VNC ([details](https://slashtype.co/terminal-and-ssh-snippets-mac?utm_source=homebrew)).
- **Works with Raycast & Alfred**: Official Raycast Store extension ([raycast.com/slashtype/slashtype](https://www.raycast.com/slashtype/slashtype) / `raycast://extensions/slashtype/slashtype`) and Alfred workflow included.
- **Easy migration**: Import Raycast JSON, Alfred `.alfredsnippets`, TextExpander CSV, Espanso YAML, aText CSV, or macOS Text Substitutions in one step.
- **No-subscription Personal option**: Free for 20 snippets on 1 Mac (no card). Personal: **$39 once for life** (or $24/yr) for unlimited snippets across up to 5 Macs. Team: **$240/yr flat** (or $29/mo) for up to 25 team Macs ([TextExpander Team comparison](https://slashtype.co/textexpander-alternative)).

Learn more at [slashtype.co](https://slashtype.co/?utm_source=homebrew) or [slashtype.co/pricing](https://slashtype.co/pricing?utm_source=homebrew).

## Mac Text Expanders Compared (Prices Checked Dec 2026)

| App | Price (checked on each app's own page) | Multi-Mac Sync | Direct Import into Slashtype |
| --- | --- | --- | --- |
| **Slashtype** | Free (20 snippets, 1 Mac); **$39 once for life** (5 Macs); **$240/yr flat Team** (25 Macs) | Built-in cloud sync (any Apple ID) + local offline cache | Native |
| **TextExpander** | Free (5 snippets); Pro **$60/yr**; Business **$120/user/yr** (checked 12 Dec 2026) | Account sync | CSV & `.textexpander` ([TextExpander alternative guide](https://slashtype.co/textexpander-alternative)) |
| **Typinator** | **$59.99 once** (current major version, 2 Macs) or $39.99/yr | Your own iCloud / Dropbox / OneDrive / NAS folder | CSV / TSV ([Typinator alternative](https://slashtype.co/typinator-alternative)) |
| **aText** | **$29.99 once** (5 computers) or $4.99/yr | Your own iCloud / Dropbox / Google Drive folder | CSV ([aText alternative](https://slashtype.co/atext-alternative)) |
| **Espanso** | Free & open source (GPL-3.0) | None built in (sync YAML folder via cloud drive or Git) | YAML ([Espanso alternative](https://slashtype.co/espanso-alternative)) |
| **Raycast Snippets** | Free on 1 Mac; Cloud Sync requires **Raycast Pro ($96/yr)** | Raycast Pro Cloud Sync | Export Snippets JSON ([Raycast snippets sync](https://slashtype.co/raycast-snippets)) |
| **Alfred Snippets** | Powerpack £40 once (Mega Supporter £70) | Synced preferences folder in Dropbox / iCloud | `.alfredsnippets` ([Alfred snippets sync](https://slashtype.co/alfred-snippets)) |

- **Leaving TextExpander?** [Full TextExpander alternative for Mac guide (3-year cost math + CSV import)](https://slashtype.co/textexpander-alternative)
- **Comparing all 16 Mac apps?** [Best text expanders for Mac (2026): Free & one-time options](https://slashtype.co/text-expanders-for-mac)
- **Using a work Mac and personal Mac?** [Sync text snippets across multiple Macs for $39 once](https://slashtype.co/sync-snippets-across-macs)

## Free Mac Workflow Snippet Packs (18 Packs, 232 Shortcuts)

Import 18 ready-to-use CC0 packs (AI Prompts & Code Review, DevOps K8s/Docker/SSH, Git & Terminal, SQL, Customer Support, IT Helpdesk, Technical Recruiters, Sales SDRs, Accounting & Finance, Clinical SOAP notes, Real Estate, Founders, Legal) in one click at [slashtype.co/snippet-packs](https://slashtype.co/snippet-packs?utm_source=homebrew) or grab open-format files in [founden-bot/mac-snippet-packs](https://github.com/founden-bot/mac-snippet-packs).

## Free Team Snippet Packs, Browser CSV Importer & MCP Server

- **Zero-login live `/snippet` playground:** [slashtype.co](https://slashtype.co)
- **Browser TextExpander/Alfred/Raycast/Espanso CSV Importer & Savings Calculator:** [slashtype.co/import-snippets](https://slashtype.co/import-snippets)
- **35 Open-Source CC BY 4.0 Mac & Team Snippet Packs (436 shortcuts):** [founden-bot/team-snippet-packs](https://github.com/founden-bot/team-snippet-packs)
- **Public Remote MCP Server (Streamable HTTP, no auth):** `https://slashtype.co/api/mcp` ([llms-full.txt](https://slashtype.co/llms-full.txt))
- **Flat pricing:** Free for 20 snippets on 1 Mac | [$39 once for life (5 Macs)](https://slashtype.co/pricing) | [$240/yr flat Team (up to 25 Macs)](https://slashtype.co/teams)

## 2026-2027 Mac Text Expander Pricing & Team TCO Benchmarks (CC BY 4.0)

Download the full 2026-2027 benchmark PDFs and raw CSV/JSON datasets comparing 16 Mac text expanders, 3-year TextExpander team renewal TCO ($120/person/yr vs $240/yr flat for 25 Macs), and snippet migration formats:

- **Downloadable Benchmark PDFs & CSVs (this repo release)**: https://github.com/founden-bot/homebrew-slashtype/releases/tag/v2026.12-benchmarks
- **Interactive Web Hub (6 PDFs + 4 Datasets)**: https://founden-bot.github.io/mac-text-expander-benchmarks-2027/
- **Internet Archive (16-App Pricing & Free vs One-Time)**: https://archive.org/details/slashtype-2026-2027-mac-text-expander-pricing-benchmark
- **Internet Archive (Team Renewal 3-Year TCO & Dept ROI)**: https://archive.org/details/slashtype-2026-2027-textexpander-team-renewal-tco
- **Internet Archive (Snippet Migration & Sync Architecture)**: https://archive.org/details/slashtype-2026-2027-snippet-migration-sync-benchmark
- **Side-by-Side TextExpander Switch Guide**: https://slashtype.co/textexpander-alternative
## Official Slashtype Install Channels

Use the same cloud-synced snippet library across macOS, launchers, and browsers:

- **macOS App (Apple Developer ID signed & notarized)**: https://slashtype.co/download/Slashtype.dmg?utm_source=github
- **Homebrew Cask**: `brew install --cask founden-bot/slashtype/slashtype`
- **Raycast Store Extension**: https://www.raycast.com/slashtype/slashtype
- **Alfred Workflow**: https://slashtype.co/download/Slashtype.alfredworkflow?utm_source=github
- **Firefox Add-ons (Windows, Linux, macOS)**: https://addons.mozilla.org/addon/slashtype-text-expander/
- **Microsoft Edge Add-ons (Windows, Linux, macOS)**: https://microsoftedge.microsoft.com/addons/detail/lpmliicfbpblhgjpckomlainmdkkcbbp
- **Browser Extension Overview**: https://slashtype.co/browser-extension?utm_source=github
- **Free Zero-Login Snippet Converter (TextExpander, Raycast, Alfred, Espanso, aText, macOS .plist)**: https://slashtype.co/snippet-converter?utm_source=github

## Also Available On

- **Setapp standalone app (up to 3 Macs):** [Slashtype on Setapp](https://slashtype.co/setapp?utm_source=github-homebrew-slashtype&utm_medium=readme&utm_campaign=mac-editions)
- **Browser Extension (Windows / Linux / Edge / Firefox / Chromium):** [Microsoft Edge Add-ons](https://microsoftedge.microsoft.com/addons/detail/lpmliicfbpblhgjpckomlainmdkkcbbp) · [Firefox Add-ons](https://addons.mozilla.org/addon/slashtype-text-expander/) · [Open-source extension repo](https://github.com/founden-bot/slashtype-browser-extension)
- **Raycast Store:** [Slashtype on Raycast Store](https://www.raycast.com/slashtype/slashtype)

## Releases and migration guides

- [Current release and checksums](https://github.com/founden-bot/slashtype/releases/latest) (native Swift desktop app + menu bar companion, Universal Apple Silicon & Intel, macOS 13+, Apple notarized)
- **Pricing:** Free for 20 snippets on 1 Mac, **$39 once for life** (5 Macs, no subscription), **$240/year flat** for up to 25 team Macs, or buy the separate 3-Mac edition on [Setapp](https://slashtype.co/setapp?utm_source=github-homebrew-slashtype&utm_medium=readme&utm_campaign=mac-editions).
- **Migration & Localized Guides:** [English](https://slashtype.co/textexpander-alternative) | [Deutsch](https://slashtype.co/de/textexpander-alternative-mac) | [Français](https://slashtype.co/fr/alternative-textexpander-mac) | [Español](https://slashtype.co/es/alternativa-textexpander-mac) | [Nederlands](https://slashtype.co/nl/textexpander-alternatief-mac) | [日本語](https://slashtype.co/ja/textexpander-mac)

## Sync Across Windows, IDEs & Team Inboxes

One Slashtype library syncs across [Mac](https://slashtype.co), [Windows](https://slashtype.co/windows), [VS Code / Cursor / Windsurf (.vsix)](https://github.com/founden-bot/slashtype-vscode), [Edge & Firefox](https://slashtype.co/browser-extension), [Slack](https://slashtype.co/slack), [Zendesk](https://slashtype.co/zendesk), [Crisp](https://slashtype.co/crisp), [Intercom](https://slashtype.co/intercom), [LiveChat](https://slashtype.co/livechat), [Front](https://slashtype.co/front), [Help Scout](https://slashtype.co/helpscout), [Missive](https://slashtype.co/missive), [Pipedrive](https://slashtype.co/pipedrive), [Trello](https://slashtype.co/trello), [Gmail](https://slashtype.co/gmail), and [Outlook](https://slashtype.co/outlook).


## Snippet Converter & Vertical Packs CLI (`slashtype-convert`)

Convert TextExpander CSV, Raycast JSON, Espanso YAML, Alfred `.alfredsnippets`, and macOS `.plist` files 100% locally in Terminal, or export 8 vertical snippet packs (127 shortcuts):

```bash
brew install founden-bot/slashtype/slashtype-convert
slashtype-convert --list-packs
slashtype-convert my-textexpander.csv --to slashtype -o slashtype.json --seats 10
```

## January 2027 Renewal Switchers (TextExpander, Magical, PhraseExpress)

- **1-click local snippet importer (CSV, `.textexpander`, Raycast JSON, Alfred, Espanso YAML):** https://slashtype.co/import-snippets
- **Side-by-side 2027 savings calculator:** https://slashtype.co/savings-calculator
- **Comparison guides:** [TextExpander alternative](https://slashtype.co/textexpander-alternative) · [Magical alternative for Mac & Windows](https://slashtype.co/magical-alternative-mac) · [PhraseExpress alternative](https://slashtype.co/phraseexpress-alternative)
- **Pricing:** Free for 20 snippets on 1 computer · **$39 once for life** (5 computers) · **$99/yr flat Team Starter** (up to 10 computers through 31 March 2027) · **$240/yr flat Team** (25 computers).

### Localized Guides (日本語 · 한국어 · Deutsch · Français · Español · Nederlands)

- **日本語:** [PhraseExpress代替](https://slashtype.co/ja/phraseexpress-alternative?utm_source=github-homebrew) · [Text Blaze代替](https://slashtype.co/ja/text-blaze-alternative?utm_source=github-homebrew) · [TextExpander代替](https://slashtype.co/ja/textexpander-mac?utm_source=github-homebrew)
- **한국어:** [TextExpander 대안](https://slashtype.co/ko/textexpander-alternative-mac?utm_source=github-homebrew) · [Windows 상용구 입력기](https://slashtype.co/ko/windows-text-expander?utm_source=github-homebrew)
- **Europe:** [DE Text Blaze](https://slashtype.co/de/text-blaze-alternative?utm_source=github-homebrew) · [FR PhraseExpress](https://slashtype.co/fr/alternative-phraseexpress?utm_source=github-homebrew) · [ES PhraseExpress](https://slashtype.co/es/alternativa-phraseexpress?utm_source=github-homebrew) · [NL PhraseExpress](https://slashtype.co/nl/phraseexpress-alternatief?utm_source=github-homebrew)
