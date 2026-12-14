on startMovie
  global gTotal
  gTotal = sumRange(1, 4)
  set the floatPrecision to 2
  prec = the floatPrecision
end

on sumRange lo, hi
  total = 0
  repeat with i = lo to hi
    total = total + i
  end repeat
  return total
end
