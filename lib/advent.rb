# frozen_string_literal: true

module Advent
  INPUTS_DIR = File.expand_path("../inputs", __dir__)

  def self.input(day, suffix = nil)
    name = format("day%02d", day)
    name = "#{name}-#{suffix}" if suffix
    File.read(File.join(INPUTS_DIR, "#{name}.txt"))
  end
end

Dir[File.join(__dir__, "advent", "day*.rb")].each { |file| require file }
