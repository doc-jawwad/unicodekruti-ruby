Gem::Specification.new do |spec|
  spec.name = "unicodekruti"
  spec.version = "0.1.0"
  spec.authors = ["Jawwad Ahmad"]
  spec.summary = "Convert Hindi text between Unicode and KrutiDev 010"
  spec.description = "Helper for Unicode and KrutiDev 010 Hindi font conversion. Free online converter at https://unicodekruti.com/"
  spec.homepage = "https://unicodekruti.com/"
  spec.license = "MIT"
  spec.required_ruby_version = ">= 2.6"
  spec.files = ["lib/unicodekruti.rb", "README.md"]
  spec.require_paths = ["lib"]
  spec.metadata = {
    "homepage_uri" => "https://unicodekruti.com/",
    "source_code_uri" => "https://github.com/doc-jawwad/unicodekruti-ruby"
  }
end
