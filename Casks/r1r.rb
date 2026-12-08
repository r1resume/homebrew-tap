cask "r1r" do
  version "0.2.0"
  sha256 "ba6d8ea0e8dc11a8526fbd6bad4a39b3c95771d5fda4e2c8b2c449913c79957f"

  url "https://github.com/r1resume/r1resume-cli/releases/download/v#{version}/r1r_#{version}_darwin_arm64.tar.gz"
  name "r1r"
  desc "Command-line tool for finding jobs, tailoring resumes, and managing applications"
  homepage "https://github.com/r1resume/r1resume-cli"

  depends_on arch: :arm64

  binary "r1r"
end
