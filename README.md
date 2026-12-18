# BioLab for Homebrew

BioLab CLI is a [proprietary public preview](https://github.com/BioLab-Systems/biolab-cli-releases/blob/v0.0.1-preview.edc0344/LICENSE.md) for personal and internal evaluation.
[Download the Apple silicon release](https://github.com/BioLab-Systems/biolab-cli-releases/releases/tag/v0.0.1-preview.edc0344) or install it with Homebrew.

This preview supports Apple silicon Macs. The cask installs the signed and
notarized CLI from the stapled DMG. It links `biolab` into Homebrew's bin
directory. Keep the test API key in your environment.

## One-time setup

Use current Homebrew. Review the [cask](Casks/biolab.rb) before trusting
it. The second command trusts only this cask.

```sh
brew tap biolab-systems/biolab https://github.com/BioLab-Systems/biolab-homebrew
brew trust --cask biolab-systems/biolab/biolab
```

## Install

```sh
brew install biolab
biolab --version
```

The preview prints `biolab 0.0.1`. To disambiguate another package with
the same name, use `brew install --cask biolab-systems/biolab/biolab`.

See the [release instructions](https://github.com/BioLab-Systems/biolab-cli-releases)
for manual verification and test environment limitations. Use `--test` and
synthetic data for API evaluation.
