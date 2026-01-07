def fibs(count)
  return [] if count <= 0

  fib_arr = [0, 1]
  (2...count).each do |n|
    fib_arr << fib_arr[n - 2] + fib_arr[n - 1]
  end
  fib_arr[0...count]
end

def fibs_rec(count)
  return [] if count == 0
  return [0] if count == 1
  return [0, 1] if count == 2

  fibs_arr = fibs_rec(count - 1)
  fibs_arr << fibs_arr[-1] + fibs_arr[-2]
end
