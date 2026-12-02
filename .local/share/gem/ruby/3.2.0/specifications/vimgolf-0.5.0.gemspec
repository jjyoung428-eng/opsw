# -*- encoding: utf-8 -*-
# stub: vimgolf 0.5.0 ruby lib

Gem::Specification.new do |s|
  s.name = "vimgolf".freeze
  s.version = "0.5.0"

  s.required_rubygems_version = Gem::Requirement.new(">= 0".freeze) if s.respond_to? :required_rubygems_version=
  s.require_paths = ["lib".freeze]
  s.authors = ["Ilya Grigorik".freeze]
  s.date = "2021-05-28"
  s.description = "Real Vim ninjas count every keystroke - do you? Pick a challenge on vimgolf.com, fire up Vim, and show us what you got.".freeze
  s.email = ["ilya@igvita.com".freeze]
  s.executables = ["vimgolf".freeze]
  s.files = ["bin/vimgolf".freeze]
  s.homepage = "http://github.com/igrigorik/vimgolf".freeze
  s.licenses = ["MIT".freeze]
  s.post_install_message = "\n------------------------------------------------------------------------------\nThank you for installing vimgolf-0.5.0.\n\n0.1.3: custom vimgolf .vimrc file to help level the playing field\n0.2.0: proxy support, custom diffs + proper vimscript parser/scoring\n0.3.0: improve windows support, switch to YAML to remove c-ext dependency\n0.4.0: improved diff/retry CLI, emacs support: http://bit.ly/yHgOPF\n\n*NOTE*: please re-run \"vimgolf setup\" prior to playing!\n\nFor more information, rules & updates: http://vimgolf.com/about\n------------------------------------------------------------------------------\n".freeze
  s.required_ruby_version = Gem::Requirement.new(">= 2.0".freeze)
  s.rubygems_version = "3.4.20".freeze
  s.summary = "CLI client for vimgolf.com".freeze

  s.installed_by_version = "3.4.20" if s.respond_to? :installed_by_version

  s.specification_version = 4

  s.add_runtime_dependency(%q<thor>.freeze, ["~> 1.0", ">= 1.0.1"])
  s.add_runtime_dependency(%q<json_pure>.freeze, ["~> 2.3", ">= 2.3.1"])
  s.add_runtime_dependency(%q<highline>.freeze, ["~> 2.0", ">= 2.0.3"])
  s.add_development_dependency(%q<rspec>.freeze, [">= 3.7.0", "~> 3.7"])
  s.add_development_dependency(%q<rake>.freeze, ["~> 12.3", ">= 12.3.1"])
  s.add_development_dependency(%q<climate_control>.freeze, ["~> 0.2"])
  s.add_development_dependency(%q<rexml>.freeze, ["~> 3.1.9"])
  s.add_development_dependency(%q<webmock>.freeze, ["~> 3.13"])
end
