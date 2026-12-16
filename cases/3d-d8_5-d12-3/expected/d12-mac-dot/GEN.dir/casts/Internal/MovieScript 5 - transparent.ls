on test5
  x = member(1).shader(5).transparent
  member(1).shader(5).transparent = x
  x = member(1).model(5).shader.transparent
  member(1).model(5).shader.transparent = x
  x = member(1).model(5).shaderList[6].transparent
  member(1).model(5).shaderList[6].transparent = x
end
