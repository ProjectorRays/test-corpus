on test14
  x = 1
  member(1).image.copyPixels(x, rect(1, 2, 3, 4), rect(1, 2, 3, 4), [1, 2])
  x = 1
  member(1).image.copyPixels(x, rect(1, 2, 3, 4), rect(1, 2, 3, 4))
end
