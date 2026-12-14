on loopVars n, l
  global gI
  x = 0
  repeat with gI = 1 to 3
    x = x + gI
  end repeat
  repeat with n = 1 to 3
    x = x + n
  end repeat
  repeat with gI in l
    x = x + gI
  end repeat
  return x
end
