on test141
  x = member(1).shader(5).textureModeList
  member(1).shader(5).textureModeList = x
  x = member(1).shader(5).textureModeList[6]
  member(1).shader(5).textureModeList[6] = x
  x = member(1).model(5).shader.textureModeList
  member(1).model(5).shader.textureModeList = x
  x = member(1).model(5).shader.textureModeList["abc"]
  member(1).model(5).shader.textureModeList["abc"] = x
end
