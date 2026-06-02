class SupabasePlus < Formula
  desc "An extra set of tools for managing Supabase projects going beyond the possibilities of regular Supabase CLI"
  homepage "https://github.com/dsplce-co/supabase-plus"
  url "https://github.com/dsplce-co/supabase-plus/releases/download/0.9.0/sbp-aarch64-apple-darwin.tar.gz"
  sha256 "0dfd24ed86278ba31a7aca5b766aef651d3889be453f41781791e0faf6726137"
  version "0.9.0"

  def install
    bin.install "sbp"
  end
end

