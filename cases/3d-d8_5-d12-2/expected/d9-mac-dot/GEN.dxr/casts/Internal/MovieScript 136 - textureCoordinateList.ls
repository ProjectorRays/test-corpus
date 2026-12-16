on test136
  x = member(1).modelResource(5).textureCoordinateList
  member(1).modelResource(5).textureCoordinateList = x
  x = x.textureCoordinateList
  x.textureCoordinateList = x
end
