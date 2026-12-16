on test20
  set x to the axisAngle of the transform of (member 1).model(5)
  set the axisAngle of the transform of (member 1).model(5) to x
  set x to the axisAngle of the transform of (member 1).camera(5)
  set the axisAngle of the transform of (member 1).camera(5) to x
  set x to the axisAngle of the transform of (member 1).light(5)
  set the axisAngle of the transform of (member 1).light(5) to x
  set x to the axisAngle of the transform of (member 1).group(5)
  set the axisAngle of the transform of (member 1).group(5) to x
  set x to the axisAngle of x
  set the axisAngle of x to x
end
