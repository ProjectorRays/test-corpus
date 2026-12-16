on test123
  set x to member(1).shader(5).glossMap
  set member(1).shader(5).glossMap to x
  set x to member(1).model(5).shader.glossMap
  set member(1).model(5).shader.glossMap to x
  set x to member(1).model(5).shaderList[6].glossMap
  set member(1).model(5).shaderList[6].glossMap to x
  set x to member(1).model(5).shaderList.glossMap
  set member(1).model(5).shaderList.glossMap to x
end
