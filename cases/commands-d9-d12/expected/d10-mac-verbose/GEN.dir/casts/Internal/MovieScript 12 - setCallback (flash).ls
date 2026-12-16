on test12
  set x to 1
  sprite(1).setCallback("abc", #abc, x)
  set x to 1
  setCallback(x, "abc", #abc, x)
end
