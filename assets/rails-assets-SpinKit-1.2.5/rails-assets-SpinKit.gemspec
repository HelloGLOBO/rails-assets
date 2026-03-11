# coding: utf-8
lib = File.expand_path('../lib', __FILE__)
$LOAD_PATH.unshift(lib) unless $LOAD_PATH.include?(lib)
require 'rails-assets-SpinKit/version'

Gem::Specification.new do |spec|
  spec.name          = "rails-assets-SpinKit"
  spec.version       = RailsAssetsSpinkit::VERSION
  spec.authors       = ["rails-assets.org"]
  spec.description   = "A collection of loading indicators animated with CSS"
  spec.summary       = "A collection of loading indicators animated with CSS"
  spec.homepage      = "https://github.com/tobiasahlin/SpinKit"
  spec.license       = "MIT"

  spec.files         = `find ./* -type f | cut -b 3-`.split($/)
  spec.require_paths = ["lib"]

  spec.add_development_dependency "bundler", "~> 1.3"
  spec.add_development_dependency "rake"
end
