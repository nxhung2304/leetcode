# Given an integer n, return a string array answer (1-indexed) where:
#
# answer[i] == "FizzBuzz" if i is divisible by 3 and 5.
# answer[i] == "Fizz" if i is divisible by 3.
# answer[i] == "Buzz" if i is divisible by 5.
# answer[i] == i (as a string) if none of the above conditions are true.
#
#
# Example 1:
#
# Input: n = 3
# Output: ["1","2","Fizz"]
# Example 2:
#
# Input: n = 5
# Output: ["1","2","Fizz","4","Buzz"]
# Example 3:
#
# Input: n = 15
# Output: ["1","2","Fizz","4","Buzz","Fizz","7","8","Fizz","Buzz","11","Fizz","13","14","FizzBuzz"]
#
#
# Constraints:
#
# 1 <= n <= 104

# @param {Integer} n
# @return {String[]}
def fizz_buzz(n)
  # (1..n).map do |i|
  #   fizz = i % 3 == 0
  #   buzz = i % 5 == 0
  #
  #   if fizz && buzz
  #     'FizzBuzz'
  #   elsif fizz
  #     'Fizz'
  #   elsif buzz
  #     'Buzz'
  #   else
  #     i.to_s
  #   end
  # end

  # (1..n).map do |i|
  #   out = ''
  #   out << 'Fizz' if i % 3 == 0
  #   out << 'Bizz' if i % 5 == 0
  #
  #   out.empty? ? i.to_s : out
  # end

  # if (f = (i % 3 == 0 ? 'Fizz' : '') + (i % 5 == 0 ? 'Buzz' : '')).empty?
  #   i.to_s
  # else
  #   f
  # end

  (1..n).map do |i|
    if i % 15 == 0
      'FizzBuzz'
    elsif i % 3 == 0
      'Fizz'
    elsif i % 5 == 0
      'Fizz'
    else
      i.to_s
    end
  end
end

puts fizz_buzz(15)
