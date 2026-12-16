on test132
  set x to member(1).model(5).toon.style
  set member(1).model(5).toon.style to x
  set x to member(1).model(5).shader.style
  set member(1).model(5).shader.style to x
  set x to the style of (member 1).shader(5)
  set the style of (member 1).shader(5) to x
end
