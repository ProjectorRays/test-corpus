on jumps a, b
  repeat while a > 0
    if a = 5 then
      exit repeat
    end if
    a = a - 1
  end repeat
  repeat with i = 1 to 10
    if i = a then
      exit repeat
    end if
  end repeat
  repeat while a > 0
    a = a - 1
    if a = 5 then
      next repeat
    end if
    b = b + 1
  end repeat
  repeat with i = 1 to 10
    if i = a then
      next repeat
    end if
    b = b + i
  end repeat
  repeat with i = 1 to 3
    repeat with j = 1 to 3
      if j = i then
        exit repeat
      end if
    end repeat
  end repeat
  return b
end
