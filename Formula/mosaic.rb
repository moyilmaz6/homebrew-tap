class Mosaic < Formula
  desc "Checks a Mosaic look and renders map views from Tessera tiles"
  homepage "https://github.com/moyilmaz6/mosaic"
  version "0.7.0"

  on_macos do
    on_arm do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.7.0/mosaic-0.7.0-aarch64-apple-darwin"
      sha256 "1ea8d553ab26b3787ce329fd007cb9a9ca4003dceabadfe40140299809c47c04"
    end
    on_intel do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.7.0/mosaic-0.7.0-x86_64-apple-darwin"
      sha256 "5adbc5fe632683b0e6a53112372fe5ee8b139c68e5bc1421734285d57ef3d51e"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.7.0/mosaic-0.7.0-aarch64-unknown-linux-gnu"
      sha256 "1e83606e57b27f49887efa5b4f98f822f121ed2bcf669de7e7a903cc1fefcb2c"
    end
    on_intel do
      url "https://github.com/moyilmaz6/mosaic/releases/download/v0.7.0/mosaic-0.7.0-x86_64-unknown-linux-gnu"
      sha256 "abda1d6ec07210b875a52a7b23efe245ee394e6d02680d7f4d2569f05e3762ba"
    end
  end

  def install
    bin.install Dir["mosaic-*"].first => "mosaic"
  end
end
