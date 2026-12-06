# Homebrew Tap for Slipout

Official Homebrew Cask tap for **[Slipout](https://slipout.app/)** — a native keep-awake macOS away screen with live AI coding status for Claude Code, Codex, Antigravity, Cursor, Gemini CLI, OpenCode, Kimi Code, and local stdio MCP.

## Install

```bash
brew install --cask ilymfa/tap/slipout
```

Or tap first and then install:

```bash
brew tap ilymfa/tap
brew install --cask slipout
```

## Upgrade

```bash
brew upgrade --cask slipout
```

## Uninstall

```bash
brew uninstall --cask slipout
# Or remove app preferences and local status cache as well:
brew uninstall --cask --zap slipout
```

## Verification

- Signed & notarized Apple Developer ID Universal Binary (Apple Silicon & Intel)
- Requires macOS 12 Monterey or newer
- Downloads directly from `https://downloads.slipout.app/Slipout-<version>.dmg` with SHA-256 verification
- Companion open-source stdio MCP bridge: [Ilymfa/slipout-mcp](https://github.com/Ilymfa/slipout-mcp)
