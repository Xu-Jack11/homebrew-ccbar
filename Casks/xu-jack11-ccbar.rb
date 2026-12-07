cask "xu-jack11-ccbar" do
  version "1.1.68"
  sha256 "33fba1517006944be8f17256e7996c2f93eaf8fe1f7af708b84aa3a494686246"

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
