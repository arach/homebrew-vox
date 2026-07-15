cask "minivox" do
  version "0.4.5"
  sha256 "4182ee7541426f7fea59cd62f4ad9a1f4ee479f904239ff60e6cd8e060306d2c"

  url "https://github.com/arach/vox/releases/download/v#{version}/Minivox.dmg",
      verified: "github.com/arach/vox/"
  name "Minivox"
  desc "Tiny local dictation from the menu bar"
  homepage "https://voxd.cc/minivox/"

  depends_on macos: :sonoma

  app "Minivox.app"
  binary "#{appdir}/Minivox.app/Contents/MacOS/MinivoxCommand", target: "minivox"

  zap trash: "~/Library/Preferences/cc.voxd.minivox.plist"
end
