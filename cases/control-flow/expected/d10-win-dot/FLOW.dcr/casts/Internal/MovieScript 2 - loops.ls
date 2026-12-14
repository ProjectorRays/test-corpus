on loops a, l
  repeat while a > 0
    a = a - 1
  end repeat
  repeat with i = 10 down to 1
    a = a + i
  end repeat
  repeat with x in l
    a = a + x
  end repeat
  return a
end
