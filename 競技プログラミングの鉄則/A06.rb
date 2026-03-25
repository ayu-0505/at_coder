input = <<~TEXT
  10 5
  8 6 9 1 2 1 10 100 1000 10000
  2 3
  1 4
  3 9
  6 8
  1 10
TEXT

def a06(input)
  text = input.split(/\R/).map{|line| line.split(' ').map(&:to_i)}
  n, q = text[0]
  visitors_counts = text[1]
  range
  q.times { |i|  }
end

a06(input)
