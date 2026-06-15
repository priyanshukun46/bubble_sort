
def stock_picker(arr)
    n = arr.size
    high =0
    idx=0
    low =0
    new_arr =[]
    (1...n-1).each do |i|
        if arr[i] > high
          high = arr[i]
          idx = i
        end
    end
    min_idx =0
    temp = arr.slice(0,idx)
    temp.each_with_index do |val ,i|
      if val ==temp.min 
        min_idx = i
      end
    end
    
    

  
   new_arr.push(min_idx)
   new_arr.push(idx)
    
   p new_arr
 end

stock_picker([17,3,6,9,15,8,6,1,10])