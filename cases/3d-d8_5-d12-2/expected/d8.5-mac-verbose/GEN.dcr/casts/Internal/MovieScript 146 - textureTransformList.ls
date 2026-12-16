on test146
  set x to x.textureTransformList[5]
  set x.textureTransformList[5] to x
  set x to (member 1).shader("abc").textureTransformList[5]
  set (member 1).shader("abc").textureTransformList[5] to x
  set x to (member 1).shader[5].textureTransformList[6]
  set (member 1).shader[5].textureTransformList[6] to x
  set x to (the shader of (member 1).model("abc")).textureTransformList[5]
  set (the shader of (member 1).model("abc")).textureTransformList[5] to x
  set x to (member 1).model("abc").shaderList[5].textureTransformList[6]
  set (member 1).model("abc").shaderList[5].textureTransformList[6] to x
end
