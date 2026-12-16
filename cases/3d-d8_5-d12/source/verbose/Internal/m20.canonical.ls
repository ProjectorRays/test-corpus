on test20
  set x to member(1).model(5).transform.axisAngle
  set member(1).model(5).transform.axisAngle to x
  set x to member(1).camera(5).transform.axisAngle
  set member(1).camera(5).transform.axisAngle to x
  set x to member(1).light(5).transform.axisAngle
  set member(1).light(5).transform.axisAngle to x
  set x to member(1).group(5).transform.axisAngle
  set member(1).group(5).transform.axisAngle to x
  set x to the axisAngle of x
  set the axisAngle of x to x
end
