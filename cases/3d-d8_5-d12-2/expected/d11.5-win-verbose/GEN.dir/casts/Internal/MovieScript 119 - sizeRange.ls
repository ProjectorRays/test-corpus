on test119
  set x to the start of the sizeRange of (member 1).modelResource(5)
  set the start of the sizeRange of (member 1).modelResource(5) to x
  set x to the start of the sizeRange of x
  set the start of the sizeRange of x to x
  set x to the end of the sizeRange of (member 1).modelResource(5)
  set the end of the sizeRange of (member 1).modelResource(5) to x
  set x to the end of the sizeRange of x
  set the end of the sizeRange of x to x
end
