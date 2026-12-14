cask "xu-jack11-ccbar" do
  version "1.1.77"
  sha256 "c9bc8893ee0f2e5f47d3588ccf1ae48cc3c02b612529cd1322533df5f98f150d"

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
