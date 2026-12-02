# advent

Advent of Code 2026 solutions in Ruby.

## Setup

```bash
asdf install       # Ruby version from .tool-versions
bundle install
```

## Layout

- `lib/advent/dayNN.rb`: one class per day (`Advent::DayNN`) with `part1` and `part2`
- `spec/advent/dayNN_spec.rb`: specs, run against the sample input
- `inputs/dayNN.txt`, `inputs/dayNN-sample.txt`: puzzle inputs (gitignored; Advent of Code asks that inputs aren't published)

## Usage

```bash
bin/run 1          # both parts for day 1
bin/run 1 2        # part 2 only
bundle exec rspec  # specs
bundle exec rake   # specs + RuboCop
bundle exec guard  # rerun specs on save
```

## Solutions
- `Day 1`: `Part 1` - 145344468
- `Day 1`: `Part 2` - 11290448
