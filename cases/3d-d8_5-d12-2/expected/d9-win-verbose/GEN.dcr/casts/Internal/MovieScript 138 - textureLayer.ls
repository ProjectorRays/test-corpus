on test138
  set x to the count of the textureLayer of (the meshDeform of (member 1).model(5)).mesh[6]
  set x to (the textureLayer of (the meshDeform of (member 1).model(5)).mesh[6]).add()
  set x to the textureCoordinateList of (the meshDeform of (member 1).model(5)).mesh[6].textureLayer[6]
  set the textureCoordinateList of (the meshDeform of (member 1).model(5)).mesh[6].textureLayer[6] to x
end
