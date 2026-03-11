# coding: utf-8
lib = File.expand_path('../lib', __FILE__)
$LOAD_PATH.unshift(lib) unless $LOAD_PATH.include?(lib)
require 'rails-assets-justgage-official/version'

Gem::Specification.new do |spec|
  spec.name          = "rails-assets-justgage-official"
  spec.version       = RailsAssetsJustgageOfficial::VERSION
  spec.authors       = ["rails-assets.org"]
  spec.description   = "JustGage is a handy JavaScript plugin for generating and animating nice & clean gauges. It is based on Rapha\u{eb}l library for vector drawing, so it\u{2019}s completely resolution independent and self-adjusting."
  spec.summary       = "JustGage is a handy JavaScript plugin for generating and animating nice & clean gauges. It is based on Rapha\u{eb}l library for vector drawing, so it\u{2019}s completely resolution independent and self-adjusting."
  spec.homepage      = "https://github.com/toorshia/justgage"
  spec.license       = "MIT"

  spec.files         = `find ./* -type f | cut -b 3-`.split($/)
  spec.require_paths = ["lib"]

  spec.add_dependency "rails-assets-raphael", "~> 2.1.4"
  spec.add_development_dependency "bundler", "~> 1.3"
  spec.add_development_dependency "rake"
end
