cask "pi" do
  version "1.9.1"

  on_arm do
    url "https://github.com/earendil-works/pi/releases/download/v#{version}/pi-darwin-arm64.tar.gz"
    sha256 "583b9dfb0c676e9737961d992ce5b16bf364d3650b7a313fca023d7cf0529339"
  end

  on_intel do
    url "https://github.com/earendil-works/pi/releases/download/v#{version}/pi-darwin-x64.tar.gz"
    sha256 "4dd2b4211572806b786c0b556cb7a43effd62b007d7235394df1afcc335cc91f"
  end

  name "Pi"
  desc "Minimal terminal coding agent harness"
  homepage "https://pi.dev"

  binary "pi/pi"  # extracted tarball has a pi/ subdirectory containing the binary
end
