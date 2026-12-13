property total

on new me
  set total = 0
  return me
end

on bump me
  set total = total + 1
  return total
end
