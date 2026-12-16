on test64
  set x to member(1).model(5).toon.colorSteps
  set member(1).model(5).toon.colorSteps to x
  set x to member(1).model(5).shader.colorSteps
  set member(1).model(5).shader.colorSteps to x
  set x to the colorSteps of (member 1).shader(5)
  set the colorSteps of (member 1).shader(5) to x
end
