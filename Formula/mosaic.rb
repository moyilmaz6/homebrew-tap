class Mosaic < Formula
  desc "Checks a Mosaic look and renders map views from Tessera tiles"
  homepage "https://github.com/moyilmaz6/mosaic"
  version "0.10.1"

  on_macos do
    on_arm do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.10.1/mosaic-0.10.1-aarch64-apple-darwin"
      sha256 "05c44889c91793c8d1d43159a93bd4e5f6babdb6d758b3ec986a7ab6046abe8e"
    end
    on_intel do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.10.1/mosaic-0.10.1-x86_64-apple-darwin"
      sha256 "b35b6df1d0e31fcfe478eccaeef3e9b41a9a1f1052c3201eb8f82315b7ada560"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.10.1/mosaic-0.10.1-aarch64-unknown-linux-gnu"
      sha256 "c22d06190817ac59b60ab40e1063cc0b874f80270bbce84b0530a4807a7b87ea"
    end
    on_intel do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.10.1/mosaic-0.10.1-x86_64-unknown-linux-gnu"
      sha256 "58391fc417702412be45e0b308abad005ae4e1e15ec38ba3673a0157e0cce34b"
    end
  end

  def install
    bin.install Dir["mosaic-*"].first => "mosaic"
  end
end
