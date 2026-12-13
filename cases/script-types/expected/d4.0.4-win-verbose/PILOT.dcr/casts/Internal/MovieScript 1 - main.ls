on startMovie
  global gTotal
  set gTotal to sumRange(1, 4)
  set the floatPrecision to 2
  set prec to the floatPrecision
  set s to "abcdef"
  put "X" into char 2 of s
  set l to [1, 2, 3]
  set p to [#a: 1, #b: 2]
  if gTotal > 5 then
    set s to "big"
  else
    set s to "small"
  end if
end

on sumRange lo, hi
  set total to 0
  repeat with i = lo to hi
    set total to total + i
  end repeat
  return total
end
