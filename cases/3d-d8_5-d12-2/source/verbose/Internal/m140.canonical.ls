on test140
  set x to the textureMode of (member 1).shader(5)
  set the textureMode of (member 1).shader(5) to x
  set x to member(1).model(5).shader.textureMode
  set member(1).model(5).shader.textureMode to x
  set x to member(1).model(5).shaderList[6].textureMode
  set member(1).model(5).shaderList[6].textureMode to x
  set x to member(1).model(5).shaderList.textureMode
  set member(1).model(5).shaderList.textureMode to x
end
