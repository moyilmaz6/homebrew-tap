class Mosaic < Formula
  desc "Checks a Mosaic look and renders map views from Tessera tiles"
  homepage "https://github.com/moyilmaz6/mosaic"
  version "0.10.0"

  on_macos do
    on_arm do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.10.0/mosaic-0.10.0-aarch64-apple-darwin"
      sha256 "d76eb1b91d43d2eca4ef052b7fab81e26761f8243985e1042fc0c76141976ae8"
    end
    on_intel do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.10.0/mosaic-0.10.0-x86_64-apple-darwin"
      sha256 "16ea0ec5cec1465ffb4596384721935d12a8d7b2fede42bd92b5a4a07775671c"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.10.0/mosaic-0.10.0-aarch64-unknown-linux-gnu"
      sha256 "b484e9e254758961e87295e0d1248159a97bac20cdfae326f24dc8fbb509567f"
    end
    on_intel do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.10.0/mosaic-0.10.0-x86_64-unknown-linux-gnu"
      sha256 "596d4c1a25ec81f9b90cc98dd9833709d6d6f1afaa8f4ffeb1972bb32aeb7cdf"
    end
  end

  def install
    bin.install Dir["mosaic-*"].first => "mosaic"
  end
end
