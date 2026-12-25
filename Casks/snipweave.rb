cask "snipweave" do
  version "0.9.5"
  sha256 "5922bfd60c4a84dbe8993789e9d9ca90158322b8873ff173cab94c0eb3a91fdb"

  url "https://github.com/h8848studio/SnipWeave/releases/download/v#{version}/SnipWeave-#{version}-arm64.dmg"
  name "SnipWeave"
  desc "Capture, annotate and stitch scrolling screenshots"
  homepage "https://github.com/h8848studio/SnipWeave"

  depends_on arch: :arm64
  depends_on macos: ">= :sonoma"

  app "SnipWeave.app"
end
