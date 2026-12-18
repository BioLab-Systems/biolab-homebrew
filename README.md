# BioLab for Homebrew

BioLab CLI is a [proprietary public preview](https://github.com/BioLab-Systems/biolab-cli-releases/blob/v0.0.1-preview.edc0344/LICENSE.md) for personal and internal evaluation.
[Download the Apple silicon release](https://github.com/BioLab-Systems/biolab-cli-releases/releases/tag/v0.0.1-preview.edc0344) or install it with Homebrew.

This preview supports Apple silicon Macs. The cask installs the signed and
notarized CLI from the stapled DMG. It links `biolab` into Homebrew's bin
directory. Keep the test API key in your environment.

<a id="one-time-setup"></a>

## Install

On an Apple silicon Mac with [Homebrew](https://brew.sh/), review the
[cask](https://github.com/BioLab-Systems/homebrew-biolab/blob/main/Casks/biolab.rb) and run one command.

```sh
brew install --cask biolab-systems/biolab/biolab
```

Homebrew adds BioLab’s tap and trusts only the named cask. No separate
tap or trust command is needed. This preview comes from BioLab’s own tap.

Run `biolab --version` to confirm the installation. The CLI prints
`biolab 0.0.1`. Homebrew tracks the full version `0.0.1-preview.edc0344`.

See the [release instructions](https://github.com/BioLab-Systems/biolab-cli-releases)
for manual verification and test environment limitations. Use `--test` and
synthetic data for API evaluation.
