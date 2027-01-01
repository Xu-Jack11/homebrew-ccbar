cask "xu-jack11-ccbar" do
  version "1.1.92"
  sha256 "4284173e438c1cd0adc37e1c689776dc846730c0cb88dc1b31f1f85eb8a87211"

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
