on test129
  set x to member(1).model(5).toon.highlightStrength
  set member(1).model(5).toon.highlightStrength to x
  set x to member(1).model(5).shader.highlightStrength
  set member(1).model(5).shader.highlightStrength to x
  set x to the highlightStrength of (member 1).shader(5)
  set the highlightStrength of (member 1).shader(5) to x
end
