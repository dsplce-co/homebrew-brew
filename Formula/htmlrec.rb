class Htmlrec < Formula
  desc "Render HTML animations to video - frame-perfect, headless and deterministic"
  homepage "https://github.com/dsplce-co/htmlrec"
  url "https://github.com/dsplce-co/htmlrec/releases/download/0.1.1/hrec-aarch64-apple-darwin.tar.gz"
  sha256 "b1ee734d6b9d1812dadd94eec6baba6cc4fd42a07390b51d9d210849273cdcf3"
  version "0.1.1"

  def install
    bin.install "hrec"
  end
end
