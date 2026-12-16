on test116
  set x to member(1).model(5).toon.shadowStrength
  set member(1).model(5).toon.shadowStrength to x
  set x to member(1).model(5).shader.shadowStrength
  set member(1).model(5).shader.shadowStrength to x
  set x to the shadowStrength of (member 1).shader(5)
  set the shadowStrength of (member 1).shader(5) to x
end
