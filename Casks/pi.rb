cask "pi" do
  version "1.9.0"

  on_arm do
    url "https://github.com/earendil-works/pi/releases/download/v#{version}/pi-darwin-arm64.tar.gz"
    sha256 "44f7e12c56ab2e444014dfc1ac5356be074f035d581da2b308514216aa2d38b9"
  end

  on_intel do
    url "https://github.com/earendil-works/pi/releases/download/v#{version}/pi-darwin-x64.tar.gz"
    sha256 "e19cb8c6e05d7278af059d715027355962b886bea9d56b5f828a77d8df7a04b5"
  end

  name "Pi"
  desc "Minimal terminal coding agent harness"
  homepage "https://pi.dev"

  binary "pi/pi"  # extracted tarball has a pi/ subdirectory containing the binary
end
