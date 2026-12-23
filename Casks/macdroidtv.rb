cask "macdroidtv" do
  version "1.2.6"
  sha256 "2afbc4486b1afd333e717b189010aef6417b066d782d5579e6e97f2521e85491"

  url "https://github.com/frankt2012/MacDroidTV/releases/download/v1.2.6/MacDroidTV-#{version}.dmg"
  name "MacDroid TV"
  desc "Native macOS menu bar app and desktop widget for Google TV / Android TV"
  homepage "https://github.com/frankt2012/MacDroidTV"

  depends_on macos: :sonoma

  app "MacDroid TV.app"

  caveats <<~EOS
    MacDroid TV is signed for local development and is not notarized.
    On first launch, right-click the app in Applications and choose Open,
    or allow it in System Settings → Privacy & Security.
  EOS
end
