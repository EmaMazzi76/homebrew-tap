# Synthee Homebrew Tap

Official Homebrew tap for **Synthee Enterprise Edition** — a local-first AI and data stack launcher powered by Docker.

## Installation (macOS Apple Silicon)

```bash
brew tap EmaMazzi76/tap
brew trust EmaMazzi76/tap
brew install --cask synthee
```

> **Note:** Docker Desktop (`docker-desktop`) will be installed automatically if it is not already present on your Mac.

## Already have Docker Desktop installed manually?

Use brew install --cask --skip-cask-deps synthee

## Upgrade

```bash
brew update
brew upgrade --cask synthee
```

## Uninstall

```bash
brew uninstall --cask synthee
```

For more information, visit [synthee.ai](https://synthee.ai).
