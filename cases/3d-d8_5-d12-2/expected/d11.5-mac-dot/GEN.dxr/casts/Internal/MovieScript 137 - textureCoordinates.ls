on test137
  x = member(1).modelResource(5).face[6].textureCoordinates
  member(1).modelResource(5).face[6].textureCoordinates = x
  x = x.face[5].textureCoordinates
  x.face[5].textureCoordinates = x
end
