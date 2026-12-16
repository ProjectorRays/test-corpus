on test62
  set x to the colorList of (member 1).modelResource(5)
  set the colorList of (member 1).modelResource(5) to x
  set x to (member 1).modelResource(5).colorList[6]
  set (member 1).modelResource(5).colorList[6] to x
  set x to the colorList of (the meshDeform of (member 1).model(5)).mesh[6]
  set the colorList of (the meshDeform of (member 1).model(5)).mesh[6] to x
  set x to (the meshDeform of (member 1).model(5)).mesh[6].colorList[7]
  set (the meshDeform of (member 1).model(5)).mesh[6].colorList[7] to x
end
