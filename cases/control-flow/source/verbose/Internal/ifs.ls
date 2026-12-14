on ifs a, b
  if a then set x to 1
  if a then set x to 1
  else set x to 2
  if a then
    set x to 1
  else if b then
    set x to 2
  else
    set x to 3
  end if
  if a then
    if b then
      set x to 1
    end if
  end if
  return x
end
