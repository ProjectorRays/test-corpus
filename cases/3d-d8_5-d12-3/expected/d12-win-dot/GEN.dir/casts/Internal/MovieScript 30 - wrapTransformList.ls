on test30
  x = member(1).shader("abc").wrapTransformList[5]
  member(1).shader("abc").wrapTransformList[5] = x
  x = member(1).shader[5].wrapTransformList[6]
  member(1).shader[5].wrapTransformList[6] = x
  x = member(1).model("abc").shader.wrapTransformList[5]
  member(1).model("abc").shader.wrapTransformList[5] = x
  x = member(1).model("abc").shaderList[5].wrapTransformList[6]
  member(1).model("abc").shaderList[5].wrapTransformList[6] = x
end
