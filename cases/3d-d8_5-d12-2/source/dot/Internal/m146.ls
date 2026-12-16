on test146
  x = x .textureTransformList[5]
  x .textureTransformList[5] = x
  x = member(1).shader("abc").textureTransformList[5]
  member(1).shader("abc").textureTransformList[5] = x
  x = member(1).shader[5].textureTransformList[6]
  member(1).shader[5].textureTransformList[6] = x
  x = member(1).model("abc").shader.textureTransformList[5]
  member(1).model("abc").shader.textureTransformList[5] = x
  x = member(1).model("abc").shaderList[5].textureTransformList[6]
  member(1).model("abc").shaderList[5].textureTransformList[6] = x
end
