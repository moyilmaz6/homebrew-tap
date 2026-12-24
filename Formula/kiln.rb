class Kiln < Formula
  desc "Bakes Overture releases into PMTiles of Tessera tiles"
  homepage "https://github.com/moyilmaz6/mosaic"
  version "0.12.0"

  on_macos do
    on_arm do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.12.0/kiln-0.12.0-aarch64-apple-darwin"
      sha256 "75c93b29c42fc45a230713d85f87b32ae1d6c7bfd8ae2ecc4c65090376c11612"
    end
    on_intel do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.12.0/kiln-0.12.0-x86_64-apple-darwin"
      sha256 "7b1bb31d1f9a51ecfc3bbfc26b3fc877cb55663785ad93b41513119ad77a96cd"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.12.0/kiln-0.12.0-aarch64-unknown-linux-gnu"
      sha256 "7edb3186c55ca07f2b9fdd8a0a60f807b0a059cd9b3a99115174b49dbb03dd55"
    end
    on_intel do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.12.0/kiln-0.12.0-x86_64-unknown-linux-gnu"
      sha256 "06370a3dbc9418aabf4aab5d0f800df206a9bff6a94a7aeab1e995a77b1d0eae"
    end
  end

  def install
    bin.install Dir["kiln-*"].first => "kiln"
  end
end
