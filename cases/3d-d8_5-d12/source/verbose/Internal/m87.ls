on test87
  set x to member(1).shader(5).diffuse
  set member(1).shader(5).diffuse to x
  set x to member(1).model(5).shader.diffuse
  set member(1).model(5).shader.diffuse to x
  set x to member(1).model(5).shaderList[6].diffuse
  set member(1).model(5).shaderList[6].diffuse to x
  set x to member(1).model(5).shaderList.diffuse
  set member(1).model(5).shaderList.diffuse to x
end
