on test14
  set x to 1
  (the image of member 1).copyPixels(x, rect(1, 2, 3, 4), rect(1, 2, 3, 4), [1, 2])
  set x to 1
  (the image of member 1).copyPixels(x, rect(1, 2, 3, 4), rect(1, 2, 3, 4))
end
