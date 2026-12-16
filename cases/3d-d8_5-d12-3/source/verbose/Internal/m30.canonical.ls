on test30
  set x to (member 1).shader("abc").wrapTransformList[5]
  set member(1).shader("abc").wrapTransformList[5] to x
  set x to (member 1).shader[5].wrapTransformList[6]
  set member(1).shader[5].wrapTransformList[6] to x
  set x to member(1).model("abc").shader.wrapTransformList[5]
  set member(1).model("abc").shader.wrapTransformList[5] to x
  set x to (member 1).model("abc").shaderList[5].wrapTransformList[6]
  set member(1).model("abc").shaderList[5].wrapTransformList[6] to x
end
