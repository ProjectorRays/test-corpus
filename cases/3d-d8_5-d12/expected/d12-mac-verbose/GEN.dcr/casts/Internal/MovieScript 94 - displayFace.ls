on test94
  set x to the displayFace of member 1
  set the displayFace of member 1 to x
  set x to the displayFace of (member 1).modelResource(5)
  set the displayFace of (member 1).modelResource(5) to x
end
