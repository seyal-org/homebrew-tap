cask "seyal" do
  version "2026.12.16"
  sha256 "f2685f61499d6aa223e1fd45fbd638283223fd5c81a8d36be7b4db405a2d5437"

  url "https://github.com/seyal-org/seyal/releases/download/v#{version}/Seyal-#{version}-darwin-arm64.app.zip"
  name "Seyal"
  desc "Native terminal and agent execution workspace"
  homepage "https://github.com/seyal-org/seyal"

  depends_on arch: :arm64

  app "Seyal.app"
  binary "#{appdir}/Seyal.app/Contents/MacOS/seyal-term", target: "seyal"
end
