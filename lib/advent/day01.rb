# frozen_string_literal: true

module Advent
  class Day01
    def initialize(input)
      @lines = input.lines(chomp: true)
    end

    def find_duplicates
      input = File.readlines("inputs/day01.txt", chomp: true)

      sorted = input.map(&:to_i).tally.select { |value, count| count >= 1 }
    end

    def top_3_duplicates
      top_duplicates = find_duplicates.sort_by { |value| value[1] }.reverse.take(3)
      product(top_duplicates)
    end

    def bottom_3_duplicates
      bottom_duplicates = find_duplicates.sort_by { |value| value[1] }.take(3)
      puts "Bottom duplicates: #{bottom_duplicates}"
      product(bottom_duplicates)
    end

    def product(duplicates)
      duplicates.map { |value| value[0] }.reduce(:*)
    end
  end
end
