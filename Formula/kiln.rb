class Kiln < Formula
  desc "Bakes Overture releases into PMTiles of Tessera tiles"
  homepage "https://github.com/moyilmaz6/mosaic"
  version "0.1.0"

  on_macos do
    on_arm do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.1.0/kiln-0.1.0-aarch64-apple-darwin"
      sha256 "45dbc2e9207165f84e51c21eeeefbf6664f626f395201878bfdf4fe9042f2c24"
    end
    on_intel do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.1.0/kiln-0.1.0-x86_64-apple-darwin"
      sha256 "f0de17f41f019bf7ed352e5568c258b4ee63a1f4cdd2633f47b83e24cffe8163"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.1.0/kiln-0.1.0-aarch64-unknown-linux-gnu"
      sha256 "c743aa92e3d0456e81782341252317a317bd26665712d94d0145a2cc36739201"
    end
    on_intel do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.1.0/kiln-0.1.0-x86_64-unknown-linux-gnu"
      sha256 "b506c24f6cf08f1d866d6e3be322c25aca98c19dad086b4f6f42d1e549fd664b"
    end
  end

  def install
    bin.install Dir["kiln-*"].first => "kiln"
  end
end
