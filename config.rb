# frozen_string_literal: true

module Tool
  BUILD = '9tth-808f84'
  SCORES = { "core" => 5, "utils" => 3, "misc" => 9 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 6 }.keys.sort
  end
end

puts Tool::BUILD if $PROGRAM_NAME == __FILE__
# ssz7-a1d0
