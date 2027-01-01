# homebrew-tap

Homebrew tap for [laaabs](https://laaabs.com) — a small studio shipping native, open-source apps for Apple platforms.

## Usage

Install any laaabs app directly:

```sh
brew install --cask bylaaabs/tap/<cask-name>
```

That's equivalent to `brew tap bylaaabs/tap && brew install --cask <cask-name>`.

## Available casks

| Cask | Description | Repo |
|---|---|---|
| [`baaar`](Casks/baaar.rb) | Native menu bar manager for macOS 27 - hide items and reach them from a bar, list or grid | [bylaaabs/baaar](https://github.com/bylaaabs/baaar) |
| [`clipboaaard`](Casks/clipboaaard.rb) | Native, open-source clipboard manager for macOS | [bylaaabs/clipboaaard](https://github.com/bylaaabs/clipboaaard) |
| [`caaapture`](Casks/caaapture.rb) | Screen capture with a pixel-precise selection and an editor, for macOS 26 and later | [laaabs.com/tools/caaapture](https://laaabs.com/tools/caaapture) |
| [`swaaap`](Casks/swaaap.rb) | Switches Claude Code, Codex and Cursor accounts as each one runs out, for macOS 27 on Apple Silicon (needs `usaaage`) | [laaabs.com/tools/swaaap](https://laaabs.com/tools/swaaap) |
| [`speaaak`](Casks/speaaak.rb) | Native macOS dictation — on-device by default, opt-in cloud tiers | [bylaaabs/speaaak](https://github.com/bylaaabs/speaaak) |

_More coming soon._

## Quick install

```sh
brew install --cask bylaaabs/tap/clipboaaard
brew install --cask bylaaabs/tap/baaar
brew install --cask bylaaabs/tap/speaaak
brew install --cask bylaaabs/tap/caaapture
brew install --cask bylaaabs/tap/swaaap
```

caaapture and swaaap download from [updates.laaabs.com](https://updates.laaabs.com), not from GitHub releases: their repos are not public.

## Uninstall

```sh
brew uninstall --cask <cask-name>
brew untap bylaaabs/tap
```

The `zap` stanza in each cask cleans up related caches and preferences.

## License

Tap configuration: MIT. Each linked app retains its own license (see its repo).
