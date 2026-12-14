on ifs a, b
  if a then set x to 1
  if a then set x to 1
  else set x to 2
  if a then
    x = 1
  else if b then
    x = 2
  else
    x = 3
  end if
  if a then
    if b then
      x = 1
    end if
  end if
  return x
end
