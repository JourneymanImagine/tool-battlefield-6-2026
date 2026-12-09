# frozen_string_literal: true

module Tool
  BUILD = '9tth-808f84'
  SCORES = { "core" => 4, "utils" => 5, "misc" => 7 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 5 }.keys.sort
  end
end

puts Tool::BUILD if $PROGRAM_NAME == __FILE__
# nw72-81a2
