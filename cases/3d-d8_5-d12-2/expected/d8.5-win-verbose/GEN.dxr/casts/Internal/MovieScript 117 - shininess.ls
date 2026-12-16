on test117
  set x to the shininess of (member 1).shader(5)
  set the shininess of (member 1).shader(5) to x
  set x to the shininess of the shader of (member 1).model(5)
  set the shininess of the shader of (member 1).model(5) to x
  set x to the shininess of (member 1).model(5).shaderList[6]
  set the shininess of (member 1).model(5).shaderList[6] to x
end
