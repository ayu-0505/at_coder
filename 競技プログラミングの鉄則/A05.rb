input1 = '3 6'
input2 = '3000 4000'

def a05(input)
  n, k = input.split.map(&:to_i)
  a = 1
  result = 0
  while a <= n
    b = 1
    while b <= n
      c = 1
      while c <= n
        result += 1 if a + b + c == k
        c += 1
      end
      b += 1
    end
    a += 1
  end
  puts result
end

def a05_2(input)
  n, k = input.split.map(&:to_i)
  count = 0

  (1..n).each do |red|
    (1..n).each do |blue|
      white = k - red - blue
      count += 1 if 0 < white && white <= n
    end
  end
  puts count
end

a05_2(input1)
a05_2(input2)
