class Pangram
  def self.is_pangram?(sentence)
    letters = sentence.downcase.scan(/[a-z]/).uniq
    letters.length == 26
  end
end
