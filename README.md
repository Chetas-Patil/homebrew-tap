# Homebrew tap for tfm

Install [tfm](https://github.com/Chetas-Patil/tfm), a terminal multiplexer with saved workspaces and separate Bash and zsh command histories.

```sh
brew install chetas-patil/tap/tfm
tfm --version
tfm new -s dev
```

Press **Ctrl+B**, release, then press **d** to save and detach. Run `tfm open` to return.

## Manage your installation

```sh
brew update
brew upgrade chetas-patil/tap/tfm
brew test chetas-patil/tap/tfm
```

Uninstall with `brew uninstall chetas-patil/tap/tfm`. Your saved workspaces and command histories stay in place.

## Platforms

The formula downloads the matching [release archive](https://github.com/Chetas-Patil/tfm/releases/latest) and verifies its SHA-256 checksum. Prebuilt binaries are available for Apple Silicon and Intel Macs, and for Linux on ARM64 and x86-64. No Go installation is required.

[Usage guide](https://github.com/Chetas-Patil/tfm/blob/main/docs/guide.md) · [Report an issue](https://github.com/Chetas-Patil/tfm/issues) · [Security policy](https://github.com/Chetas-Patil/tfm/security/policy)
