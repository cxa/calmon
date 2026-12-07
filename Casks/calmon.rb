cask "calmon" do
  version "beta.20261207.0"
  sha256 "32cc6425db23c8331d205e2c7f2c57a11968644d9803e2a6ad1a8361522e15af"

  url "https://github.com/cxa/calmon/releases/download/v#{version}/calmon-#{version}.dmg"
  name "Calmon"
  desc "Scrolling tiling window manager for Mac"
  homepage "https://lazyapps.com/calmon/"

  auto_updates true
  depends_on macos: ">= :tahoe"

  app "Calmon.app"
end
