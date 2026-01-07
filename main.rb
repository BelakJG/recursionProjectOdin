require_relative 'lib/fibonacci'
require_relative 'lib/mergesort'

puts 'fibonacci using iteration'
p fibs(15)
puts 'fibonacci using recursion'
p fibs_rec(15)

puts ''
puts 'merge sort'
p merge_sort([])
p merge_sort([3, 2, 1, 13, 8, 5, 0, 1])
p merge_sort([105, 79, 100, 110])

test_arr = []
15.times { test_arr << rand(150) }
p test_arr
p merge_sort(test_arr)
