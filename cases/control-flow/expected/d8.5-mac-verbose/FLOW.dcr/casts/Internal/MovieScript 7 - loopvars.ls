on loopVars n, l
  global gI
  set x to 0
  repeat with gI = 1 to 3
    set x to x + gI
  end repeat
  repeat with n = 1 to 3
    set x to x + n
  end repeat
  repeat with gI in l
    set x to x + gI
  end repeat
  return x
end
