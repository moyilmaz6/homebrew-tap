class Kiln < Formula
  desc "Bakes Overture releases into PMTiles of Tessera tiles"
  homepage "https://github.com/moyilmaz6/mosaic"
  version "0.10.0"

  on_macos do
    on_arm do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.10.0/kiln-0.10.0-aarch64-apple-darwin"
      sha256 "447510c9604d135b06ced9a169f5579fa3eadb029390bbcf6d608bd6e8385c67"
    end
    on_intel do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.10.0/kiln-0.10.0-x86_64-apple-darwin"
      sha256 "4c9e13273835e0e01bc9f1e868ddc4f2a69d2ff82bcb3fca94756eb265ad9785"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.10.0/kiln-0.10.0-aarch64-unknown-linux-gnu"
      sha256 "1d85115f6db944f8df887d17a12e766c92b71fa4a898eeb21e313b9eb662d05c"
    end
    on_intel do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.10.0/kiln-0.10.0-x86_64-unknown-linux-gnu"
      sha256 "cc0ba3948bd2ee4cf9088e8459117e239a8fe27ae529952625a2eb3fdc212ada"
    end
  end

  def install
    bin.install Dir["kiln-*"].first => "kiln"
  end
end
