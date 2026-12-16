on test136
  set x to the textureCoordinateList of (member 1).modelResource(5)
  set the textureCoordinateList of (member 1).modelResource(5) to x
  set x to the textureCoordinateList of x
  set the textureCoordinateList of x to x
end
