on test12
  x = 1
  sprite(1).setCallback("abc", #abc, x)
  x = 1
  setCallback(x, "abc", #abc, x)
end
