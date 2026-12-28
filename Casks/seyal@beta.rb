cask "seyal@beta" do
  version "0.0.1-beta.5"
  sha256 "72c96d42463ebd4089f1ef874626a25d72affa67dded183038e8a258ac544215"

  url "https://github.com/seyal-org/seyal/releases/download/v0.0.1-beta.5/Seyal-0.0.1-beta.5-darwin-arm64.app.zip"
  name "Seyal"
  desc "Native terminal and agent execution workspace"
  homepage "https://github.com/seyal-org/seyal"

  depends_on macos: ">= :monterey"
  depends_on arch: :arm64

  app "Seyal.app"
  binary "#{appdir}/Seyal.app/Contents/MacOS/seyal-term", target: "seyal"
end
