# frozen_string_literal: true

module Tool
  BUILD = '9tth-808f84'
  SCORES = { "core" => 3, "utils" => 4, "misc" => 6 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 4 }.keys.sort
  end
end

puts Tool::BUILD if $PROGRAM_NAME == __FILE__
# 9pbg-0fcb
