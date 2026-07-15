cask "minivox" do
  version "0.4.4"
  sha256 "e6cd3e73c403af8bca96a6de10dbf4f013664769f2b897d1d3a724800066b779"

  url "https://github.com/arach/vox/releases/download/v#{version}/Minivox.dmg",
      verified: "github.com/arach/vox/"
  name "Minivox"
  desc "Tiny local dictation from the menu bar"
  homepage "https://voxd.cc/minivox/"

  depends_on macos: :sonoma

  app "Minivox.app"

  zap trash: "~/Library/Preferences/cc.voxd.minivox.plist"
end
