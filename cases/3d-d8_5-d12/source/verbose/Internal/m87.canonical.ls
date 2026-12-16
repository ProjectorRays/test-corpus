on test87
  set x to the diffuse of (member 1).shader(5)
  set the diffuse of (member 1).shader(5) to x
  set x to member(1).model(5).shader.diffuse
  set member(1).model(5).shader.diffuse to x
  set x to member(1).model(5).shaderList[6].diffuse
  set member(1).model(5).shaderList[6].diffuse to x
  set x to member(1).model(5).shaderList.diffuse
  set member(1).model(5).shaderList.diffuse to x
end
