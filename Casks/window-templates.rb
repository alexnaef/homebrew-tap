cask "window-templates" do
  version "0.1.0"
  sha256 "32648a4f1ec3199bd3216d091c875c97791efc42ed863f159837d0500119b30a"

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
