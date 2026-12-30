cask "snipweave" do
  version "0.9.9"
  sha256 "18b63a366d009481bfb4a6710b28bab4d35414cd7137acbe1921541398a1dad2"

  url "https://github.com/h8848studio/SnipWeave/releases/download/v#{version}/SnipWeave-#{version}-arm64.dmg"
  name "SnipWeave"
  desc "Capture, annotate and stitch scrolling screenshots"
  homepage "https://github.com/h8848studio/SnipWeave"

  depends_on arch: :arm64
  depends_on macos: ">= :sonoma"

  app "SnipWeave.app"
end
