# Katie's Tap

## How do I install these formulae and casks?

`brew install seckatie/tap/<formula>` or `brew install --cask seckatie/tap/<cask>`

Or `brew tap seckatie/tap` and then `brew install <formula>` / `brew install --cask <cask>`.

Or, in a `brew bundle` `Brewfile`:

```ruby
tap "seckatie/tap"
brew "<formula>"
cask "<cask>"
```

## Casks

- `omlx`: [oMLX](https://omlx.ai/), an LLM inference server for Apple Silicon, managed from the menu bar. Requires Apple Silicon and macOS 15 (Sequoia) or newer. `brew uninstall --zap` deletes `~/.omlx`, including downloaded models.
- `msrx6`: Deftun's reader and writer software for MSR X6 magnetic stripe card encoders. Intel-only, so it runs under Rosetta 2.

## ArtCraft apps

All twelve [ArtCraft](https://getartcraft.com/apps) apps are in the official Homebrew cask repo, so this tap no longer ships them. Install them with `brew install --cask <name>`:

`photocraft`, `vectorcraft`, `filmcraft`, `lightcraft`, `pdfcraft`, `effectcraft`, `designcraft`, `wordcraft`, `soundcraft`, `deckcraft`, `cadcraft`, `gridcraft`

Casks previously installed from this tap migrate to the official ones on `brew update`.

## Documentation

`brew help`, `man brew` or check [Homebrew's documentation](https://docs.brew.sh).
