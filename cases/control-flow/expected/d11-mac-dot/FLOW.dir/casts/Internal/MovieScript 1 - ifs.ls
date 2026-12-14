on ifs a, b
  if a then
    x = 1
  end if
  if a then
    x = 1
  else
    x = 2
  end if
  if a then
    x = 1
  else
    if b then
      x = 2
    else
      x = 3
    end if
  end if
  if a then
    if b then
      x = 1
    end if
  end if
  return x
end
