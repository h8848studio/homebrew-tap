cask "snipweave" do
  version "0.9.6"
  sha256 "f1685c6ba5b37a7d4fb65669e1c663dd54dd7a473ed208c45c1391123cc69423"

  url "https://github.com/h8848studio/SnipWeave/releases/download/v#{version}/SnipWeave-#{version}-arm64.dmg"
  name "SnipWeave"
  desc "Capture, annotate and stitch scrolling screenshots"
  homepage "https://github.com/h8848studio/SnipWeave"

  depends_on arch: :arm64
  depends_on macos: ">= :sonoma"

  app "SnipWeave.app"
end
