def merge_sort(array)
  return array if array.length <= 1

  mid_index = array.length / 2
  left_arr = merge_sort(array[0...mid_index])
  right_arr = merge_sort(array[mid_index...])
  merge(left_arr, right_arr)
end

def merge(left_arr, right_arr)
  merged = []
  until left_arr.empty? || right_arr.empty?
    merged << if left_arr.first <= right_arr.first
                left_arr.shift
              else
                right_arr.shift
              end
  end
  merged + left_arr + right_arr
end
