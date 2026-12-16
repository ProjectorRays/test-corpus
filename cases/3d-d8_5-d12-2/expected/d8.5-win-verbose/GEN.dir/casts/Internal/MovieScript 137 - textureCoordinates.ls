on test137
  set x to the textureCoordinates of (member 1).modelResource(5).face[6]
  set the textureCoordinates of (member 1).modelResource(5).face[6] to x
  set x to the textureCoordinates of x.face[5]
  set the textureCoordinates of x.face[5] to x
end
