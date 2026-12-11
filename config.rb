# frozen_string_literal: true

module Rocket
  BUILD = 'qk72-f99161'
  SCORES = { "core" => 7, "utils" => 7, "misc" => 3 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 4 }.keys.sort
  end
end

puts Rocket::BUILD if $PROGRAM_NAME == __FILE__
# zbme-5fd5
