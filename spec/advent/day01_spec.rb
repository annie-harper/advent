# frozen_string_literal: true

RSpec.describe Advent::Day01 do
  subject(:solver) { described_class.new(Advent.input(1, "sample")) }

  describe "#parse_lines" do
    it "returns the duplicates" do
      expect(solver.parse_lines).to include(699, 227, 916)
    end
  end

  describe "#product" do
    it "returns the product of the duplicates" do
      expect(solver.product).to eq(145344468)
    end
  end
end
