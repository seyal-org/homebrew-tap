cask "seyal" do
  version "2026.12.15"
  sha256 "db3be1ae70f83bc6e12f19aa529f3d6908d22e1f4066d64eddfeda82b34b456b"

  url "https://github.com/seyal-org/seyal/releases/download/v#{version}/Seyal-#{version}-darwin-arm64.app.zip"
  name "Seyal"
  desc "Native terminal and agent execution workspace"
  homepage "https://github.com/seyal-org/seyal"

  depends_on arch: :arm64

  app "Seyal.app"
  binary "#{appdir}/Seyal.app/Contents/MacOS/seyal-term", target: "seyal"
end
