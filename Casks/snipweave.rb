cask "snipweave" do
  version "1.0.0,58"
  sha256 "bd39165b4a2365246678b0e27a6825f0443a443b102a91e42fa67f5347f0e0de"

  url "https://github.com/h8848studio/SnipWeave/releases/download/v#{version.before_comma}/SnipWeave-#{version.before_comma}-build#{version.after_comma}-arm64.dmg"
  name "SnipWeave"
  desc "Capture, annotate and stitch scrolling screenshots"
  homepage "https://github.com/h8848studio/SnipWeave"

  depends_on arch: :arm64
  depends_on macos: ">= :sonoma"

  app "SnipWeave.app"
end
