dictionary = ["below","down","go","going","horn","how","howdy","it","i","low","own","part","partner","sit"]

def substrings(string ,dict)
  arr =string.split("")
  hash =Hash.new(0)
 (0...arr.length -1).each do |idx|
    key += arr[i]
    dict.each do |d|
      if d ==key 
        hash[d]+=1
      end
    end
  end
  p hash
end

substrings("below", dictionary)
      