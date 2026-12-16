on test36
  set x to the count of the bone of (member 1).modelResource(5)
  set x to the transform of (the bonesPlayer of (member 1).model(5)).bone[6]
  set the transform of (the bonesPlayer of (member 1).model(5)).bone[6] to x
  set x to the worldTransform of (the bonesPlayer of (member 1).model(5)).bone[6]
  set the worldTransform of (the bonesPlayer of (member 1).model(5)).bone[6] to x
end
