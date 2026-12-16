on test5
  set x to the transparent of (member 1).shader(5)
  set the transparent of (member 1).shader(5) to x
  set x to the transparent of the shader of (member 1).model(5)
  set the transparent of the shader of (member 1).model(5) to x
  set x to the transparent of (member 1).model(5).shaderList[6]
  set the transparent of (member 1).model(5).shaderList[6] to x
end
