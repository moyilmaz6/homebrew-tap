class Kiln < Formula
  desc "Bakes Overture releases into PMTiles of Tessera tiles"
  homepage "https://github.com/moyilmaz6/mosaic"
  version "0.3.0"

  on_macos do
    on_arm do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.3.0/kiln-0.3.0-aarch64-apple-darwin"
      sha256 "c3896422488b346ea9f5f5aaa2c1eae4111605b54f721bbaa40bae535839b37c"
    end
    on_intel do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.3.0/kiln-0.3.0-x86_64-apple-darwin"
      sha256 "c798cce81560be9ed3e22e309c12f082c9a1a5a56cadf09ecd234499c9d4ae18"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.3.0/kiln-0.3.0-aarch64-unknown-linux-gnu"
      sha256 "38fa59b6549423032b88171e20438f1b311619d76ef11b975199352b8cb41ec9"
    end
    on_intel do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.3.0/kiln-0.3.0-x86_64-unknown-linux-gnu"
      sha256 "0eddc05fcbb74f8a712dc2abf9a7b0f58b380d938e8465194b2c94180296a447"
    end
  end

  def install
    bin.install Dir["kiln-*"].first => "kiln"
  end
end
