class Kiln < Formula
  desc "Bakes Overture releases into PMTiles of Tessera tiles"
  homepage "https://github.com/moyilmaz6/mosaic"
  version "0.5.1"

  on_macos do
    on_arm do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.5.1/kiln-0.5.1-aarch64-apple-darwin"
      sha256 "79203b0772cb08f532b2034902f81e768c4b4eff280d86513bb748daa5d2b580"
    end
    on_intel do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.5.1/kiln-0.5.1-x86_64-apple-darwin"
      sha256 "d7ef80e444faf226fdb122e6ea275526497b59a88dd4b3c73937cc1d3b7c4b9e"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.5.1/kiln-0.5.1-aarch64-unknown-linux-gnu"
      sha256 "4582a3ad18577a7908f1ba3ecaa30bafb788fb5c375f3655c5fb645d41ffcb9f"
    end
    on_intel do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.5.1/kiln-0.5.1-x86_64-unknown-linux-gnu"
      sha256 "40bfaf356223ec2f922e30c7899dd771bf42a1e5fec12455b86eb7e87c84bf6f"
    end
  end

  def install
    bin.install Dir["kiln-*"].first => "kiln"
  end
end
