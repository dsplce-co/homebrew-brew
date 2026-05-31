class Htmlrec < Formula
  desc "Render HTML animations to video - frame-perfect, headless and deterministic"
  homepage "https://github.com/dsplce-co/htmlrec"
  url "https://github.com/dsplce-co/htmlrec/releases/download/0.1.0/hrec-aarch64-apple-darwin.tar.gz"
  sha256 "0000000000000000000000000000000000000000000000000000000000000000"
  version "0.1.0"

  def install
    bin.install "hrec"
  end
end
