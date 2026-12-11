# frozen_string_literal: true

module Rocket
  BUILD = 'qk72-f99161'
  SCORES = { "core" => 7, "utils" => 9, "misc" => 9 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 6 }.keys.sort
  end
end

puts Rocket::BUILD if $PROGRAM_NAME == __FILE__
# jhk9-b608
