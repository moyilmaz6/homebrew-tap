class Kiln < Formula
  desc "Bakes Overture releases into PMTiles of Tessera tiles"
  homepage "https://github.com/moyilmaz6/mosaic"
  version "0.9.0"

  on_macos do
    on_arm do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.9.0/kiln-0.9.0-aarch64-apple-darwin"
      sha256 "994226339ac9266c31108795ddba26539cd45f79da18cd70994892917aab9ece"
    end
    on_intel do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.9.0/kiln-0.9.0-x86_64-apple-darwin"
      sha256 "a84855b2b6e5d024078762b63a3d7c484e73273055c8881afe6e2d7d91546dee"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.9.0/kiln-0.9.0-aarch64-unknown-linux-gnu"
      sha256 "4b02738344c9752826f9384c5038c2b5e607f174749826c2d35b647dd625f5eb"
    end
    on_intel do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.9.0/kiln-0.9.0-x86_64-unknown-linux-gnu"
      sha256 "d1ec188fd17d41d1fd75f07b9932205f5e88bcdd63892bdc7a465e526f1b70ea"
    end
  end

  def install
    bin.install Dir["kiln-*"].first => "kiln"
  end
end
