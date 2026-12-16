on test141
  set x to member(1).shader(5).textureModeList
  set member(1).shader(5).textureModeList to x
  set x to member(1).shader(5).textureModeList[6]
  set member(1).shader(5).textureModeList[6] to x
  set x to member(1).model(5).shader.textureModeList
  set member(1).model(5).shader.textureModeList to x
  set x to member(1).model(5).shader.textureModeList["abc"]
  set member(1).model(5).shader.textureModeList["abc"] to x
end
