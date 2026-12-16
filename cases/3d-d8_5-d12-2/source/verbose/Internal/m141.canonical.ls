on test141
  set x to the textureModeList of (member 1).shader(5)
  set the textureModeList of (member 1).shader(5) to x
  set x to (member 1).shader(5).textureModeList[6]
  set member(1).shader(5).textureModeList[6] to x
  set x to member(1).model(5).shader.textureModeList
  set member(1).model(5).shader.textureModeList to x
  set x to member(1).model(5).shader.textureModeList["abc"]
  set member(1).model(5).shader.textureModeList["abc"] to x
end
