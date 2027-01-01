cask "snipweave" do
  version "1.0.1,59"
  sha256 "02e43fce4267a60830e6f623b6d6a89169b3a9978a09bf3d2b12269113892e9c"

  url "https://github.com/h8848studio/SnipWeave/releases/download/v#{version.before_comma}/SnipWeave-#{version.before_comma}-arm64.dmg"
  name "SnipWeave"
  desc "Capture, annotate and stitch scrolling screenshots"
  homepage "https://github.com/h8848studio/SnipWeave"

  depends_on arch: :arm64
  depends_on macos: ">= :sonoma"

  app "SnipWeave.app"
end
