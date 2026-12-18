cask "xu-jack11-ccbar" do
  version "1.1.80"
  sha256 "8a83bab15f9a1f45165c0831a8d17bc1dc0fab48504590df4b264c941ac70eb9"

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
