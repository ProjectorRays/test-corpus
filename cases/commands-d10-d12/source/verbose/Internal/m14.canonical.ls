on test14
  set x to 1
  (member 1).image.copyPixels(x, rect(1, 2, 3, 4), rect(1, 2, 3, 4), [1, 2])
  set x to 1
  (member 1).image.copyPixels(x, rect(1, 2, 3, 4), rect(1, 2, 3, 4))
end
