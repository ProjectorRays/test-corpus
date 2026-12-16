on test145
  set x to the textureTransform of (member 1).shader(5)
  set the textureTransform of (member 1).shader(5) to x
  set x to member(1).model(5).shader.textureTransform
  set member(1).model(5).shader.textureTransform to x
  set x to member(1).model(5).shaderList[6].textureTransform
  set member(1).model(5).shaderList[6].textureTransform to x
  set x to member(1).model(5).shaderList.textureTransform
  set member(1).model(5).shaderList.textureTransform to x
end
