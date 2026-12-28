cask "seyal@beta" do
  version "0.0.1-beta.4"
  sha256 "f233ac3fbaef2e202143dafc8a8dc1863fd2bc03af573b210f9d8fb545d40682"

  url "https://github.com/seyal-org/seyal/releases/download/v0.0.1-beta.4/Seyal-0.0.1-beta.4-darwin-arm64.app.zip"
  name "Seyal"
  desc "Native terminal and agent execution workspace"
  homepage "https://github.com/seyal-org/seyal"

  depends_on macos: ">= :monterey"
  depends_on arch: :arm64

  app "Seyal.app"
  binary "#{appdir}/Seyal.app/Contents/MacOS/seyal-term", target: "seyal"
end
