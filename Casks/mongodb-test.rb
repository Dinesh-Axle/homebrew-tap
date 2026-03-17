cask "mongodb-test" do
  version "1.0.0"
  sha256 "365dbc70e465c037cc6ad4aba621e2f2087130bbd96ddbfdff20fefdfabb3cb7"

  url "https://github.com/Dinesh-Axle/homebrew-tap/releases/download/v#{version}/mongodb_test.dmg"
  name "mongodb_test"
  desc "macOS app distributed via DMG"
  homepage "https://github.com/Dinesh-Axle/homebrew-tap"

  app "mongodb_test.app"
end
