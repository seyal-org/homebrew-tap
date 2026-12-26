cask "seyal@beta" do
  version "0.0.1-beta.3"
  sha256 "26b1b95b2e92f2d827c09c16909ed52b1e0eed362e7df8312482c651716ce0d3"

  url "https://github.com/seyal-org/seyal/releases/download/v0.0.1-beta.3/Seyal-0.0.1-beta.3-darwin-arm64.app.zip"
  name "Seyal"
  desc "Native terminal and agent execution workspace"
  homepage "https://github.com/seyal-org/seyal"

  depends_on macos: ">= :monterey"
  depends_on arch: :arm64

  app "Seyal.app"
  binary "#{appdir}/Seyal.app/Contents/MacOS/seyal-term", target: "seyal"
end
