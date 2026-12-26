class Kiln < Formula
  desc "Bakes Overture releases into PMTiles of Tessera tiles"
  homepage "https://github.com/moyilmaz6/mosaic"
  version "0.12.1"

  on_macos do
    on_arm do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.12.1/kiln-0.12.1-aarch64-apple-darwin"
      sha256 "307d6a25e036c7c986a82488b9383027925fcca1748512c84d7fb8387afbb231"
    end
    on_intel do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.12.1/kiln-0.12.1-x86_64-apple-darwin"
      sha256 "30289e4e68ccee75f7270e423b14ac59064ca998349df8e262cf7daee3054aee"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.12.1/kiln-0.12.1-aarch64-unknown-linux-gnu"
      sha256 "709aded8c54951bfaa3844b15ef0e9b9283c0cbb0305b8ce4a3caad2a355817f"
    end
    on_intel do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.12.1/kiln-0.12.1-x86_64-unknown-linux-gnu"
      sha256 "b117de851a84b8ae279216f0fb252863ea75cdb40ed0e4fe391487f8f135763c"
    end
  end

  def install
    bin.install Dir["kiln-*"].first => "kiln"
  end
end
