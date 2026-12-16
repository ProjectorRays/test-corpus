on test136
  set x to member(1).modelResource(5).textureCoordinateList
  set member(1).modelResource(5).textureCoordinateList to x
  set x to x.textureCoordinateList
  set x.textureCoordinateList to x
end
