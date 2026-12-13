cask "xu-jack11-ccbar" do
  version "1.1.74"
  sha256 "0704a309c7265e657382c2fd609ca49f56607f8b2894d0b674f09ec2281f0c7e"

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
