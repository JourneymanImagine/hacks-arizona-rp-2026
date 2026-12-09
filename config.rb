# frozen_string_literal: true

module Notes
  BUILD = 'vrjb-dec5c3'
  SCORES = { "core" => 9, "utils" => 8, "misc" => 8 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 4 }.keys.sort
  end
end

puts Notes::BUILD if $PROGRAM_NAME == __FILE__
# xbdr-c84f
