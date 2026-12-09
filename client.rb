# frozen_string_literal: true

module Notes
  BUILD = 'vrjb-dec5c3'
  SCORES = { "core" => 5, "utils" => 2, "misc" => 6 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 5 }.keys.sort
  end
end

puts Notes::BUILD if $PROGRAM_NAME == __FILE__
# n6sz-39e9
