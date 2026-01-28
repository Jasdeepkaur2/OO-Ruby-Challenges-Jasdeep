class Bob
  def hey(remark)
    remark = remark.strip

    return 'Fine. Be that way!' if remark.empty?
    return 'Calm down, I know what I\'m doing!' if shouting?(remark) && question?(remark)
    return 'Whoa, chill out!' if shouting?(remark)
    return 'Sure.' if question?(remark)

    'Whatever.'
  end

  def shouting?(remark)
    remark.match?(/[A-Z]/) && remark == remark.upcase
  end

  def question?(remark)
    remark.end_with?('?')
  end
end
