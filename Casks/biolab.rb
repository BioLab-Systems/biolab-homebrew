cask "biolab" do
  version "0.0.1-preview.edc0344"
  sha256 "0d91e57331615aaa96a3adfc18561b06535e2639414f227433b0a6865155c364"

  url "https://github.com/BioLab-Systems/biolab-cli-releases/releases/download/v#{version}/biolab-#{version}-macos-arm64.dmg"
  name "BioLab CLI"
  desc "Command-line client for BioLab.run"
  homepage "https://biolab.run/cli"

  depends_on arch: :arm64
  depends_on macos: :big_sur

  binary "biolab"

  caveats <<~EOS
    Apple silicon preview. Use --test and synthetic data for API evaluation.
    Third-party notices: https://github.com/BioLab-Systems/biolab-cli-releases/releases/download/v#{version}/THIRD-PARTY-NOTICES.txt
  EOS
end
