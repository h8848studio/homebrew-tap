cask "snipweave" do
  version "0.9.1"
  sha256 "e5a27edae54f5c0f7d12ed0954400f61d8ee16fd09b7e657fcb305ae42a34f1f"

  url "https://github.com/h8848studio/SnipWeave/releases/download/v#{version}/SnipWeave-#{version}-arm64.dmg"
  name "SnipWeave"
  desc "Capture, annotate and stitch scrolling screenshots"
  homepage "https://github.com/h8848studio/SnipWeave"

  depends_on arch: :arm64
  depends_on macos: ">= :sonoma"

  app "SnipWeave.app"
end
