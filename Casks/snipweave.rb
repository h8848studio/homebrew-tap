cask "snipweave" do
  version "0.9.3"
  sha256 "2d56b8f6574cfea7440605ead77805b58986869d13c21251c6ab54f21c7a7e35"

  url "https://github.com/h8848studio/SnipWeave/releases/download/v#{version}/SnipWeave-#{version}-arm64.dmg"
  name "SnipWeave"
  desc "Capture, annotate and stitch scrolling screenshots"
  homepage "https://github.com/h8848studio/SnipWeave"

  depends_on arch: :arm64
  depends_on macos: ">= :sonoma"

  app "SnipWeave.app"
end
