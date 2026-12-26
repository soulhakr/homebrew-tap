cask "pi" do
  version "1.12.0"

  on_arm do
    url "https://github.com/earendil-works/pi/releases/download/v#{version}/pi-darwin-arm64.tar.gz"
    sha256 "fbf4a8baf545d3f020c75f69bc4a4222ccad5c30a526c17d54716d7c7069f208"
  end

  on_intel do
    url "https://github.com/earendil-works/pi/releases/download/v#{version}/pi-darwin-x64.tar.gz"
    sha256 "9f80ba641a765dbc97279397f41b635e0a2888094fca70031c132852756e6bcb"
  end

  name "Pi"
  desc "Minimal terminal coding agent harness"
  homepage "https://pi.dev"

  binary "pi/pi"  # extracted tarball has a pi/ subdirectory containing the binary
end
