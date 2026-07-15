cask "minivox" do
  version "0.4.0"
  sha256 "dc3f2eed1bc4ade904887feff7f260330ad28e9d564dd6ebb487733e017bfa79"

  url "https://github.com/arach/vox/releases/download/v#{version}/Minivox.dmg",
      verified: "github.com/arach/vox/"
  name "Minivox"
  desc "Tiny local dictation from the menu bar"
  homepage "https://voxd.cc/minivox/"

  depends_on macos: :sonoma

  app "Minivox.app"

  zap trash: "~/Library/Preferences/cc.voxd.minivox.plist"
end
