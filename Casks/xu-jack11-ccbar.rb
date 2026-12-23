cask "xu-jack11-ccbar" do
  version "1.1.84"
  sha256 "b09ab905d7ec0778e0317166833bdbd686482216038e97d3dcf6cf8470a4430e"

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
