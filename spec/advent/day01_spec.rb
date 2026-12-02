# frozen_string_literal: true

RSpec.describe Advent::Day01 do
  subject(:solver) { described_class.new(Advent.input(1, "sample")) }

  describe "#find_duplicates" do
    it "returns the duplicates" do
      expect(solver.find_duplicates).to include(699, 227, 916)
    end
  end

  describe "#top_3_duplicates" do
    it "returns the product of the top 3 duplicates" do
      expect(solver.top_3_duplicates).to eq(145344468)
    end
  end

  describe "#bottom_3_duplicates" do
    it "returns the product of the bottom 3 duplicates" do
      expect(solver.bottom_3_duplicates).to eq(11290448)
    end
  end
end
