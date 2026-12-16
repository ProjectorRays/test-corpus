on test40
  set x to the normalList of (member 1).modelResource(5)
  set the normalList of (member 1).modelResource(5) to x
  set x to the normalList of (the meshDeform of x).mesh[5]
  set the normalList of (the meshDeform of x).mesh[5] to x
end
