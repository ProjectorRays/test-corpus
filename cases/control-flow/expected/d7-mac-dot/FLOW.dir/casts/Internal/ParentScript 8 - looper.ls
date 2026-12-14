property pStep

on sumUp me, l
  x = 0
  repeat with pStep = 1 to 3
    x = x + pStep
  end repeat
  repeat with pStep in l
    x = x + pStep
  end repeat
  return x
end
