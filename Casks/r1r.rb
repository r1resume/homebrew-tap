cask "r1r" do
  version "0.1.0"
  sha256 "45c77c6c0fb7c5663b38cd76352d981182c494a6e5c44635f2b200302f42f834"

  url "https://github.com/r1resume/r1resume-cli/releases/download/v#{version}/r1r_#{version}_darwin_arm64_rebuild.tar.gz"
  name "r1r"
  desc "Command-line tool for finding jobs, tailoring resumes, and managing applications"
  homepage "https://github.com/r1resume/r1resume-cli"

  depends_on arch: :arm64

  binary "r1r"
end
