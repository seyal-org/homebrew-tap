cask "seyal@beta" do
  version "0.0.1-beta.1"
  sha256 "af4a6d752a28a16798682e802acbf4b4661dbcb4807afccef92b28951d60c421"

  url "https://github.com/seyal-org/seyal/releases/download/v0.0.1-beta.1/Seyal-0.0.1-beta.1-darwin-arm64.app.zip"
  name "Seyal"
  desc "Native terminal and agent execution workspace"
  homepage "https://github.com/seyal-org/seyal"

  depends_on macos: ">= :monterey"
  depends_on arch: :arm64

  app "Seyal.app"
  binary "#{appdir}/Seyal.app/Contents/MacOS/seyal-term", target: "seyal"
end
