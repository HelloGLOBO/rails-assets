# coding: utf-8
lib = File.expand_path('../lib', __FILE__)
$LOAD_PATH.unshift(lib) unless $LOAD_PATH.include?(lib)
require 'rails-assets-jqnotifybar/version'

Gem::Specification.new do |spec|
  spec.name          = "rails-assets-jqnotifybar"
  spec.version       = RailsAssetsJqnotifybar::VERSION
  spec.authors       = ["rails-assets.org"]
  spec.description   = "Small widget, which notifies user about event from top or bottom of the page."
  spec.summary       = "Small widget, which notifies user about event from top or bottom of the page."
  spec.homepage      = "http://www.whoop.ee/posts/2013/04/05/the-resurrection-of-jquery-notify-bar.html"
  spec.license       = "MIT"

  spec.files         = `find ./* -type f | cut -b 3-`.split($/)
  spec.require_paths = ["lib"]

  spec.add_dependency "rails-assets-jquery", ">= 1.7.1"
  spec.add_development_dependency "bundler", "~> 1.3"
  spec.add_development_dependency "rake"
end
