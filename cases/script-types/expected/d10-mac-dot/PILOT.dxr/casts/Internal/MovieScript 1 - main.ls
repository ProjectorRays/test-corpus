on startMovie
  global gTotal
  gTotal = sumRange(1, 4)
  set the floatPrecision to 2
  prec = the floatPrecision
  s = "abcdef"
  put "X" into char 2 of s
  l = [1, 2, 3]
  p = [#a: 1, #b: 2]
  if gTotal > 5 then
    s = "big"
  else
    s = "small"
  end if
end

on sumRange lo, hi
  total = 0
  repeat with i = lo to hi
    total = total + i
  end repeat
  return total
end
