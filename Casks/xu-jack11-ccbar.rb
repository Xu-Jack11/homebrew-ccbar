cask "xu-jack11-ccbar" do
  version "1.1.70"
  sha256 "a9765882d7949c19e356371774512863c57b404ea20286fd054a4a01e358d4e5"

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
