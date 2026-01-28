class Leap
  def self.leap?(year)
    return false if year % 400 != 0 && year % 100 == 0
    year % 4 == 0
  end
end
