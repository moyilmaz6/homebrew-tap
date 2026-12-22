class Kiln < Formula
  desc "Bakes Overture releases into PMTiles of Tessera tiles"
  homepage "https://github.com/moyilmaz6/mosaic"
  version "0.11.0"

  on_macos do
    on_arm do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.11.0/kiln-0.11.0-aarch64-apple-darwin"
      sha256 "1feeffdb0ae54abcc9d5410e243e621e8f62afa3ccfe085f9569bd8614d30263"
    end
    on_intel do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.11.0/kiln-0.11.0-x86_64-apple-darwin"
      sha256 "0206f0f4709ac0635ad6a603738f0b1dbd6f4accd48042c921774213a3512677"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.11.0/kiln-0.11.0-aarch64-unknown-linux-gnu"
      sha256 "c818bee43b2cc700bc306c8a1d74ed56f19c6a65523d67e852596107092c034e"
    end
    on_intel do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.11.0/kiln-0.11.0-x86_64-unknown-linux-gnu"
      sha256 "e1175faab9bd399dec6575c9a8fb22484ebfab0ffa1dcfd4da2f9dd098b946ea"
    end
  end

  def install
    bin.install Dir["kiln-*"].first => "kiln"
  end
end
