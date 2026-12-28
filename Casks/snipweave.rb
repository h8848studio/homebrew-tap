cask "snipweave" do
  version "0.9.8"
  sha256 "b1c699b47fc2b3c6c2e14b387e5f8d8aafc7dcb06a3a01d53f852b77947c5d0d"

  url "https://github.com/h8848studio/SnipWeave/releases/download/v#{version}/SnipWeave-#{version}-arm64.dmg"
  name "SnipWeave"
  desc "Capture, annotate and stitch scrolling screenshots"
  homepage "https://github.com/h8848studio/SnipWeave"

  depends_on arch: :arm64
  depends_on macos: ">= :sonoma"

  app "SnipWeave.app"
end
