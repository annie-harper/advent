# frozen_string_literal: true

guard :rspec, cmd: "bundle exec rspec" do
  watch(%r{^spec/.+_spec\.rb$})
  watch(%r{^lib/advent/(.+)\.rb$}) { |m| "spec/advent/#{m[1]}_spec.rb" }
  watch("lib/advent.rb") { "spec" }
  watch("spec/spec_helper.rb") { "spec" }
end
