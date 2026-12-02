# frozen_string_literal: true

module Advent
  class Day01
    def initialize(input)
      @lines = input.lines(chomp: true)
    end

    def parse_lines
      input = File.readlines("inputs/day01.txt", chomp: true)

      sorted = input.map(&:to_i).tally.select { |value, count| count > 1 }
      top_3 = sorted.sort_by { |value, count| count }.reverse.take(3)
      remove_count = top_3.map { |value| value[0] }

      remove_count
    end

    def product
      parse_lines.reduce(:*)
    end
  end
end
