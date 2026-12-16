on test10
  set x to 1
  x.copyPixels(x, rect(1, 2, 3, 4), rect(1, 2, 3, 4), [1, 2])
  set x to 1
  x.copyPixels(x, rect(1, 2, 3, 4), rect(1, 2, 3, 4))
  set x to 1
  x.copyPixels(x, 5, rect(1, 2, 3, 4), [1, 2])
  set x to 1
  x.copyPixels(x, 5, rect(1, 2, 3, 4))
end
