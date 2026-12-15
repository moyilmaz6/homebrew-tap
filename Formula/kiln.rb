class Kiln < Formula
  desc "Bakes Overture releases into PMTiles of Tessera tiles"
  homepage "https://github.com/moyilmaz6/mosaic"
  version "0.5.0"

  on_macos do
    on_arm do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.5.0/kiln-0.5.0-aarch64-apple-darwin"
      sha256 "ebf47128ecdd8e681d68a50ecb88d9afee59e3fd5bf607884c65d9302d592813"
    end
    on_intel do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.5.0/kiln-0.5.0-x86_64-apple-darwin"
      sha256 "bacef19daf7041249731171d23305643bdba824fa046d5c7cb52084cf59d9a34"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.5.0/kiln-0.5.0-aarch64-unknown-linux-gnu"
      sha256 "8357db1ad56290f36eabfadcbdcaf55d689aadcc7654de9ef6e5822a29c7e79b"
    end
    on_intel do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.5.0/kiln-0.5.0-x86_64-unknown-linux-gnu"
      sha256 "cb379bce39c032d6b1c64c1f03c030841b02b3dd02592a3e2494752e22001f0e"
    end
  end

  def install
    bin.install Dir["kiln-*"].first => "kiln"
  end
end
