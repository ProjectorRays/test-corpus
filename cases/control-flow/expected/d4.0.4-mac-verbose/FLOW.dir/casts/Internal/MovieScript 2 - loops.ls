on loops a, l
  repeat while a > 0
    set a to a - 1
  end repeat
  repeat with i = 10 down to 1
    set a to a + i
  end repeat
  repeat with x in l
    set a to a + x
  end repeat
  return a
end
