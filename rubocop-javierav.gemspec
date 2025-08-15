Gem::Specification.new do |s|
  # Information
  s.name     = "rubocop-javierav"
  s.version  = "0.0.1"
  s.summary  = "Custom Rubocop configuration for all my Ruby / Rails projects"
  s.homepage = "https://github.com/javierav/rubocop-javierav"
  s.license  = "MIT"

  # Ownership
  s.authors = ["Javier Aranda"]
  s.email   = "javier@aranda.dev"

  # Metadata
  s.metadata["homepage_uri"]          = s.homepage
  s.metadata["rubygems_mfa_required"] = "true"

  # Gem
  s.files = Dir["lib/**/*", ".rubocop.yml", "LICENSE", "README.md"]

  # Dependencies
  s.add_dependency "rubocop", ">= 1.72"
  s.add_dependency "rubocop-capybara", ">= 2.22"
  s.add_dependency "rubocop-minitest", ">= 0.37"
  s.add_dependency "rubocop-rails", ">= 2.30"
  s.add_dependency "rubocop-performance", ">= 1.24"
end