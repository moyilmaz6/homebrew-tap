class Kiln < Formula
  desc "Bakes Overture releases into PMTiles of Tessera tiles"
  homepage "https://github.com/moyilmaz6/mosaic"
  version "0.2.0"

  on_macos do
    on_arm do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.2.0/kiln-0.2.0-aarch64-apple-darwin"
      sha256 "40397d31eb097aed2b070692d81ea0c15f26e616c861be7119123e3c8142d609"
    end
    on_intel do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.2.0/kiln-0.2.0-x86_64-apple-darwin"
      sha256 "93cb5599f7f067fe954e164b24ca07ee5062e00545c297500d2ca546b8a45418"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.2.0/kiln-0.2.0-aarch64-unknown-linux-gnu"
      sha256 "e26810313fc83f3f3ac6584ed4a09ec0af43aaffa18d00931172889f37e4c91d"
    end
    on_intel do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.2.0/kiln-0.2.0-x86_64-unknown-linux-gnu"
      sha256 "17b17bc7e1c53c81f511fd62e0d7a8e842a016bee5e131fc6ad0fbc9820cf433"
    end
  end

  def install
    bin.install Dir["kiln-*"].first => "kiln"
  end
end
