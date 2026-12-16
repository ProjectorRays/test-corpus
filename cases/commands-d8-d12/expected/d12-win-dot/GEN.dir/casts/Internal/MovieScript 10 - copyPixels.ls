on test10
  x = 1
  x.copyPixels(x, rect(1, 2, 3, 4), rect(1, 2, 3, 4), [1, 2])
  x = 1
  x.copyPixels(x, rect(1, 2, 3, 4), rect(1, 2, 3, 4))
  x = 1
  x.copyPixels(x, 5, rect(1, 2, 3, 4), [1, 2])
  x = 1
  x.copyPixels(x, 5, rect(1, 2, 3, 4))
end
