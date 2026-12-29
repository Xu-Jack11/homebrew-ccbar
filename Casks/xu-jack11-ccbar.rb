cask "xu-jack11-ccbar" do
  version "1.1.88"
  sha256 "f4e750d5fe27dfc371f97955443b3625734a446e4170f9d739b5e79dcb1b4c71"

  url "https://github.com/nanvon/cc-bar/releases/download/v#{version}/CCBar.app.zip"
  name "CCBar"
  desc "Menu bar monitor for AI subscription quotas and local usage"
  homepage "https://github.com/nanvon/cc-bar"

  livecheck do
    url :url
    strategy :github_latest
  end

  depends_on macos: :sonoma

  app "CCBar.app"
end
