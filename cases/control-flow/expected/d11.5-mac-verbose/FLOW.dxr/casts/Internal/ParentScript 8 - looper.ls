property pStep

on sumUp me, l
  set x to 0
  repeat with pStep = 1 to 3
    set x to x + pStep
  end repeat
  repeat with pStep in l
    set x to x + pStep
  end repeat
  return x
end
