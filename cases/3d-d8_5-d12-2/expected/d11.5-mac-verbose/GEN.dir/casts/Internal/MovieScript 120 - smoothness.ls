on test120
  set x to the smoothness of member 1
  set the smoothness of member 1 to x
  set x to the smoothness of (member 1).modelResource(5)
  set the smoothness of (member 1).modelResource(5) to x
end
