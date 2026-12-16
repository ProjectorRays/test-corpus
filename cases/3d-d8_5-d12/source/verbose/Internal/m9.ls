on test9
  set x to member(1).shader(5).ambient
  set member(1).shader(5).ambient to x
  set x to member(1).model(5).shader.ambient
  set member(1).model(5).shader.ambient to x
  set x to member(1).model(5).shaderList[6].ambient
  set member(1).model(5).shaderList[6].ambient to x
  set x to member(1).model(5).shaderList.ambient
  set member(1).model(5).shaderList.ambient to x
end
