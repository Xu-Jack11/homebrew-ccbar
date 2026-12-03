cask "xu-jack11-ccbar" do
  version "1.1.65"
  sha256 "b2a3e9297f1730dbf488a6bea92f2bf555551b02cb031792049c4151dc1f0bbd"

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
