on test115
  set x to member(1).model(5).toon.shadowPercentage
  set member(1).model(5).toon.shadowPercentage to x
  set x to member(1).model(5).shader.shadowPercentage
  set member(1).model(5).shader.shadowPercentage to x
  set x to the shadowPercentage of (member 1).shader(5)
  set the shadowPercentage of (member 1).shader(5) to x
end
