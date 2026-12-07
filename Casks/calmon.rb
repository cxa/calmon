cask "calmon" do
  version "beta.20261207.1"
  sha256 "804ba92bf274994778d3bf4e9075ce1ad91bcea2c425f91083548a4dd9507109"

  url "https://github.com/cxa/calmon/releases/download/v#{version}/calmon-#{version}.dmg"
  name "Calmon"
  desc "Scrolling tiling window manager for Mac"
  homepage "https://lazyapps.com/calmon/"

  auto_updates true
  depends_on macos: ">= :tahoe"

  app "Calmon.app"
end
