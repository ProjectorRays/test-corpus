on test137
  set x to member(1).modelResource(5).face[6].textureCoordinates
  set member(1).modelResource(5).face[6].textureCoordinates to x
  set x to x.face[5].textureCoordinates
  set x.face[5].textureCoordinates to x
end
