on test23
  set x to the bevelDepth of member 1
  set the bevelDepth of member 1 to x
  set x to the bevelDepth of (member 1).modelResource(5)
  set the bevelDepth of (member 1).modelResource(5) to x
end
