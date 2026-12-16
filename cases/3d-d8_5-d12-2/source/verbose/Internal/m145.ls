on test145
  set x to member(1).shader(5).textureTransform
  set member(1).shader(5).textureTransform to x
  set x to member(1).model(5).shader.textureTransform
  set member(1).model(5).shader.textureTransform to x
  set x to member(1).model(5).shaderList[6].textureTransform
  set member(1).model(5).shaderList[6].textureTransform to x
  set x to member(1).model(5).shaderList.textureTransform
  set member(1).model(5).shaderList.textureTransform to x
end
