on test128
  set x to member(1).model(5).toon.highlightPercentage
  set member(1).model(5).toon.highlightPercentage to x
  set x to member(1).model(5).shader.highlightPercentage
  set member(1).model(5).shader.highlightPercentage to x
  set x to the highlightPercentage of (member 1).shader(5)
  set the highlightPercentage of (member 1).shader(5) to x
end
