cask "xu-jack11-ccbar" do
  version "1.1.79"
  sha256 "a172de3dd85ab5eda2b3a3f6bfb4976837bae869538dd42cc2b7cd575fb619c0"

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
