on test5
  set x to the transparent of (member 1).shader(5)
  set the transparent of (member 1).shader(5) to x
  set x to member(1).model(5).shader.transparent
  set member(1).model(5).shader.transparent to x
  set x to member(1).model(5).shaderList[6].transparent
  set member(1).model(5).shaderList[6].transparent to x
end
