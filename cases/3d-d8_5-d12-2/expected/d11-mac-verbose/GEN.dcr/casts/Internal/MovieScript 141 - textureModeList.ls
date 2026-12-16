on test141
  set x to the textureModeList of (member 1).shader(5)
  set the textureModeList of (member 1).shader(5) to x
  set x to (member 1).shader(5).textureModeList[6]
  set (member 1).shader(5).textureModeList[6] to x
  set x to the textureModeList of the shader of (member 1).model(5)
  set the textureModeList of the shader of (member 1).model(5) to x
  set x to (the shader of (member 1).model(5)).textureModeList["abc"]
  set (the shader of (member 1).model(5)).textureModeList["abc"] to x
end
