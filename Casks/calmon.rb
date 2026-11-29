cask "calmon" do
  version "beta.20261130.0"
  sha256 "2af3e413d872e52f3a0e71d70c7c4c5cc7f3780852534fa334a6b5af9b0727b5"

  url "https://github.com/cxa/calmon/releases/download/v#{version}/calmon-#{version}.dmg"
  name "Calmon"
  desc "Scrolling tiling window manager for Mac"
  homepage "https://lazyapps.com/calmon/"

  auto_updates true
  depends_on macos: ">= :tahoe"

  app "Calmon.app"
end
