cask "snipweave" do
  version "1.0.0"
  sha256 "a0c59775fe7822313e04a6b5cb2e46fe57d4b24568b58be6274c24b3e5765345"

  url "https://github.com/h8848studio/SnipWeave/releases/download/v#{version}/SnipWeave-#{version}-arm64.dmg"
  name "SnipWeave"
  desc "Capture, annotate and stitch scrolling screenshots"
  homepage "https://github.com/h8848studio/SnipWeave"

  depends_on arch: :arm64
  depends_on macos: ">= :sonoma"

  app "SnipWeave.app"
end
