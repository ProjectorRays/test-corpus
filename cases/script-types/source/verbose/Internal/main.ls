on startMovie
  global gTotal
  set gTotal to sumRange(1, 4)
  set the floatPrecision to 2
  set prec to the floatPrecision
end

on sumRange lo, hi
  set total to 0
  repeat with i = lo to hi
    set total to total + i
  end repeat
  return total
end
