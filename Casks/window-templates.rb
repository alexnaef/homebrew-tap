cask "window-templates" do
  version "0.1.1"
  sha256 "9ac1ebf2f3d75b28ecbd4a7609421d6c181a9ec67ea2187c22b5e4ec50dd396d"

  url "https://github.com/alexnaef/claudetism/releases/download/v#{version}/WindowTemplates.zip"
  name "Window Templates"
  desc "Menu bar app for saving and restoring window layouts on macOS"
  homepage "https://github.com/alexnaef/claudetism"

  depends_on macos: ">= :sonoma"

  app "Window Templates.app"

  zap trash: [
    "~/Library/Application Support/WindowTemplates",
  ]
end
