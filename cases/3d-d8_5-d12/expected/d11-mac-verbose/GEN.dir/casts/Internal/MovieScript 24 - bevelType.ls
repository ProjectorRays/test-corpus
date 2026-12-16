on test24
  set x to the bevelType of member 1
  set the bevelType of member 1 to x
  set x to the bevelType of (member 1).modelResource(5)
  set the bevelType of (member 1).modelResource(5) to x
end
